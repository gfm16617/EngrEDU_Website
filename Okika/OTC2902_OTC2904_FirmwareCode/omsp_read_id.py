#!/usr/bin/env python3
"""
Standalone openMSP430 debug-interface probe -- no Scilab, no Tcl.

Talks the same protocol as dbg_uart_generic.tcl / dbg_utils.tcl directly:
one sync byte, then one command byte per register access, no checksum,
no ACK. This just opens the port, syncs, and reads back the debug
registers that identify the core: CPU_ID_LO, CPU_ID_HI, CPU_NR.

Usage: python3 omsp_read_id.py [device] [baudrate]
  device   : serial device (default /dev/rasp30)
  baudrate : UART speed (default 115200)

Compatible with Python 3.4.1 (no f-strings, no other 3.5+-only syntax).
"""

import sys
import time
import serial

DEVICE = sys.argv[1] if len(sys.argv) > 1 else "/dev/rasp30"
BAUD = int(sys.argv[2]) if len(sys.argv) > 2 else 115200

# Debug register table: name -> (address, is_byte_format)
# Mirrors dbg_format_cmd in dbg_uart_generic.tcl. Only the ones needed
# for identification are listed here.
REGISTERS = {
    "CPU_ID_LO": (0x00, False),  # word
    "CPU_ID_HI": (0x01, False),  # word
    "CPU_CTL":   (0x02, True),   # byte
    "CPU_STAT":  (0x03, True),   # byte
    "CPU_NR":    (0x18, False),  # word
}

RD = 0x00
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

    # Little-endian: low byte first, same as uart_rx's byte ordering
    value = 0
    for i, b in enumerate(data):
        value |= b << (8 * i)
    return value


def main():
    print("Opening {0} at {1} baud...".format(DEVICE, BAUD))
    ser = serial.Serial(
        DEVICE,
        baudrate=BAUD,
        bytesize=serial.EIGHTBITS,
        parity=serial.PARITY_NONE,
        stopbits=serial.STOPBITS_ONE,
        timeout=1.0,
    )

    print("Sending sync frame...")
    sync(ser)

    print("")
    for reg in ("CPU_ID_LO", "CPU_ID_HI", "CPU_NR", "CPU_CTL", "CPU_STAT"):
        try:
            val = dbg_rd(ser, reg)
            width = 2 if REGISTERS[reg][1] else 4
            print("  {0:10s} = 0x{1:0{2}x}".format(reg, val, width))
        except TimeoutError as e:
            print("  {0:10s} = READ TIMEOUT ({1})".format(reg, e))

    ser.close()


if __name__ == "__main__":
    main()
