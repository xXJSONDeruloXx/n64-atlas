# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7bd3cf6958f81e5c85d3bcac0c953bcabc2ba9cec6f2ceed91ee4a7f0e0a1ed
# target_byte_sha256: bee6b9460342bdea5751ea65624c39c1929b3febbc47d9e4434737b3e56d6746
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126200 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112f38 <.data>:
    7f112f38:	3c02800a 	lui	v0,0x800a
    7f112f3c:	24429fc0 	addiu	v0,v0,-24640
    7f112f40:	8c4e02b8 	lw	t6,696(v0)
    7f112f44:	ac8e0020 	sw	t6,32(a0)
    7f112f48:	03e00008 	jr	ra
    7f112f4c:	ac4402b8 	sw	a0,696(v0)
