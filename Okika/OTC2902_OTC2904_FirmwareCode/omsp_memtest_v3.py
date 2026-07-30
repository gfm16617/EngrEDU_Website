#!/usr/bin/env python3
"""
Standalone openMSP430 WriteMemQuick / ReadMemQuick test -- no Scilab, no Tcl.

Faithful re-implementation of WriteMemQuick/ReadMemQuick from
dbg_functions.tcl and dbg_burst_tx/dbg_burst_rx from dbg_uart_generic.tcl.

Protocol note: a burst transfer is NOT "N normal register writes/reads".
It's: (1) a normal, command-byte-prefixed write to MEM_CNT, MEM_ADDR, then
MEM_CTL to trigger the burst, then (2) the payload words stream as RAW,
unprefixed bytes (LSB then MSB per word) with no command byte in front of
each one. Mixing up that sequencing is a direct route to a desync.

Usage: python3 omsp_memtest.py [device] [baudrate] [addr_hex] [num_words] [timeout_s] [chunk_size] [max_retries]
  device      : serial device (default /dev/rasp30)
  baudrate    : UART speed (default 115200)
  addr_hex    : SRAM start address to test, e.g. 0x5500 (default 0x5500,
                the same scratch address the real switch-programming path
                uses -- known safe on this board)
  num_words   : number of 16-bit words to write+read+verify (default 50)
  timeout_s   : per-read timeout in seconds (default 1.0, same as
                dbg_utils.tcl's fixed 1000ms)
  chunk_size  : max words per single burst (default 128). Empirically,
                single WriteMemQuick/ReadMemQuick bursts on this board are
                reliable up to ~150-159 words and become corrupted/hang
                at 160+. This splits any larger transfer into multiple
                safe-sized bursts instead of one oversized one.
  max_retries : per-chunk retry budget on verify failure (default 3).
                Even a safely-sized chunk can occasionally get hit by a
                random dropped byte (observed directly during testing).
                Since that desyncs the byte stream, every chunk after the
                bad one would otherwise come out corrupted too -- so each
                chunk is written, read back, and compared immediately;
                on mismatch the link is resynced and that chunk retried
                before moving on.

Compatible with Python 3.4.1 (no f-strings, no other 3.5+-only syntax).
"""

import sys
import time
import serial

DEVICE = sys.argv[1] if len(sys.argv) > 1 else "/dev/rasp30"
BAUD = int(sys.argv[2]) if len(sys.argv) > 2 else 115200
START_ADDR = int(sys.argv[3], 16) if len(sys.argv) > 3 else 0x5500
NUM_WORDS = int(sys.argv[4]) if len(sys.argv) > 4 else 50
READ_TIMEOUT = float(sys.argv[5]) if len(sys.argv) > 5 else 1.0
CHUNK_SIZE = int(sys.argv[6]) if len(sys.argv) > 6 else 128
MAX_RETRIES = int(sys.argv[7]) if len(sys.argv) > 7 else 3

# Debug register table: name -> (address, is_byte_format)
# Mirrors dbg_format_cmd in dbg_uart_generic.tcl.
REGISTERS = {
    "CPU_ID_LO": (0x00, False),
    "CPU_ID_HI": (0x01, False),
    "CPU_CTL":   (0x02, True),
    "CPU_STAT":  (0x03, True),
    "MEM_CTL":   (0x04, True),
    "MEM_ADDR":  (0x05, False),
    "MEM_DATA":  (0x06, False),
    "MEM_CNT":   (0x07, False),
    "CPU_NR":    (0x18, False),
}

RD = 0x00
WR = 0x80
FORMAT_BYTE = 0x40


def sync(ser):
    """Send the openMSP430 sync frame, same as uart_generic::dbg_connect."""
    ser.write(bytes([0x80]))
    ser.flush()
    time.sleep(0.1)
    ser.write(bytes([0xC0, 0x00]))
    ser.flush()


def dbg_rd(ser, reg_name):
    """Read one debug register and return its integer value."""
    addr, is_byte = REGISTERS[reg_name]
    cmd = RD | (FORMAT_BYTE if is_byte else 0x00) | addr
    ser.write(bytes([cmd]))
    ser.flush()

    length = 1 if is_byte else 2
    data = ser.read(length)
    if len(data) < length:
        raise TimeoutError("{0}: expected {1} byte(s), got {2} (read timed out)".format(
            reg_name, length, len(data)))

    value = 0
    for i, b in enumerate(data):
        value |= b << (8 * i)
    return value


def dbg_wr(ser, reg_name, data):
    """Write one debug register."""
    addr, is_byte = REGISTERS[reg_name]
    cmd = WR | (FORMAT_BYTE if is_byte else 0x00) | addr
    ser.write(bytes([cmd]))

    lsb = data & 0xff
    if is_byte:
        ser.write(bytes([lsb]))
    else:
        msb = (data >> 8) & 0xff
        ser.write(bytes([lsb, msb]))
    ser.flush()


def dbg_burst_tx(ser, data_list):
    """Stream raw word payload after a burst write has been triggered via MEM_CTL."""
    payload = bytearray()
    for word in data_list:
        payload.append(word & 0xff)          # LSB first
        payload.append((word >> 8) & 0xff)   # then MSB
    ser.write(bytes(payload))
    ser.flush()


def dbg_burst_rx(ser, num_words):
    """Read raw word payload after a burst read has been triggered via MEM_CTL."""
    length = num_words * 2
    data = ser.read(length)
    if len(data) < length:
        raise TimeoutError("burst read: expected {0} bytes, got {1} (read timed out)".format(
            length, len(data)))
    words = []
    for i in range(0, length, 2):
        words.append(data[i] | (data[i + 1] << 8))
    return words


def write_mem_quick(ser, start_addr, data_list):
    """Mirror of WriteMemQuick in dbg_functions.tcl."""
    if len(data_list) == 1:
        dbg_wr(ser, "MEM_ADDR", start_addr)
        dbg_wr(ser, "MEM_DATA", data_list[0])
        dbg_wr(ser, "MEM_CTL", 0x0003)
    else:
        dbg_wr(ser, "MEM_CNT", len(data_list) - 1)
        dbg_wr(ser, "MEM_ADDR", start_addr)
        dbg_wr(ser, "MEM_CTL", 0x0003)
        dbg_burst_tx(ser, data_list)


def read_mem_quick(ser, start_addr, length):
    """Mirror of ReadMemQuick in dbg_functions.tcl."""
    if length == 1:
        dbg_wr(ser, "MEM_ADDR", start_addr)
        dbg_wr(ser, "MEM_CTL", 0x0001)
        return [dbg_rd(ser, "MEM_DATA")]
    else:
        dbg_wr(ser, "MEM_CNT", length - 1)
        dbg_wr(ser, "MEM_ADDR", start_addr)
        dbg_wr(ser, "MEM_CTL", 0x0001)
        return dbg_burst_rx(ser, length)


def write_mem_quick_verified(ser, start_addr, data_list, max_retries):
    """Write one chunk, read it back, and compare. On mismatch, resync
    (a dropped byte desyncs the byte stream, not just the one chunk) and
    retry, up to max_retries times. Returns True if verified correct."""
    for attempt in range(max_retries + 1):
        write_mem_quick(ser, start_addr, data_list)
        readback = read_mem_quick(ser, start_addr, len(data_list))
        if readback == data_list:
            return True
        print("    chunk at 0x{0:04x} failed verification (attempt {1}/{2}), resyncing and retrying...".format(
            start_addr, attempt + 1, max_retries + 1))
        sync(ser)
    return False


def chunked_write_mem_quick(ser, start_addr, data_list, chunk_size, max_retries=0):
    """Write an arbitrarily large word list as a series of safe-sized
    WriteMemQuick bursts, since a single burst above ~150-159 words has
    been shown to corrupt or hang on this board. Each chunk is verified
    by immediate readback; on mismatch it's resynced and retried up to
    max_retries times. Returns a list of chunk start offsets (in words)
    that still failed verification after exhausting retries."""
    failed_chunks = []
    for offset in range(0, len(data_list), chunk_size):
        chunk = data_list[offset:offset + chunk_size]
        ok = write_mem_quick_verified(ser, start_addr + offset * 2, chunk, max_retries)
        if not ok:
            failed_chunks.append(offset)
    return failed_chunks


def chunked_read_mem_quick(ser, start_addr, length, chunk_size):
    """Read an arbitrarily large word count as a series of safe-sized
    ReadMemQuick bursts."""
    result = []
    for offset in range(0, length, chunk_size):
        n = min(chunk_size, length - offset)
        result.extend(read_mem_quick(ser, start_addr + offset * 2, n))
    return result


def halt_cpu(ser):
    """Set the halt bit in CPU_CTL, same as HaltCPU in dbg_functions.tcl."""
    cur = dbg_rd(ser, "CPU_CTL")
    dbg_wr(ser, "CPU_CTL", cur | 0x01)


def main():
    print("Opening {0} at {1} baud (read timeout {2}s)...".format(DEVICE, BAUD, READ_TIMEOUT))
    ser = serial.Serial(
        DEVICE,
        baudrate=BAUD,
        bytesize=serial.EIGHTBITS,
        parity=serial.PARITY_NONE,
        stopbits=serial.STOPBITS_ONE,
        timeout=READ_TIMEOUT,
    )

    print("Sending sync frame...")
    sync(ser)

    print("Halting CPU before touching memory...")
    halt_cpu(ser)

    test_words = [(0x1000 + i) & 0xffff for i in range(NUM_WORDS)]

    print("")
    print("Writing {0} words to 0x{1:04x} in chunks of {2} (verified, up to {3} retries/chunk)...".format(
        NUM_WORDS, START_ADDR, CHUNK_SIZE, MAX_RETRIES))
    t0 = time.time()
    failed_chunks = chunked_write_mem_quick(ser, START_ADDR, test_words, CHUNK_SIZE, MAX_RETRIES)
    t1 = time.time()
    print("  done in {0:.2f}s".format(t1 - t0))
    if failed_chunks:
        print("  WARNING: {0} chunk(s) never verified correctly, at word offsets: {1}".format(
            len(failed_chunks), failed_chunks))

    print("Reading {0} words back from 0x{1:04x} in chunks of {2}...".format(
        NUM_WORDS, START_ADDR, CHUNK_SIZE))
    t0 = time.time()
    read_words = chunked_read_mem_quick(ser, START_ADDR, NUM_WORDS, CHUNK_SIZE)
    t1 = time.time()
    print("  done in {0:.2f}s".format(t1 - t0))

    mismatches = []
    for i in range(NUM_WORDS):
        if test_words[i] != read_words[i]:
            mismatches.append((i, test_words[i], read_words[i]))

    print("")
    if not mismatches:
        print("RESULT: OK -- all {0} words verified correctly.".format(NUM_WORDS))
    else:
        print("RESULT: MISMATCH -- {0} of {1} words wrong:".format(len(mismatches), NUM_WORDS))
        for i, expected, got in mismatches[:20]:
            print("  word[{0}] (addr 0x{1:04x}): wrote 0x{2:04x}, read back 0x{3:04x}".format(
                i, START_ADDR + i * 2, expected, got))
        if len(mismatches) > 20:
            print("  ... and {0} more".format(len(mismatches) - 20))

    ser.close()


if __name__ == "__main__":
    main()
