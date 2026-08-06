# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:376fdd3f2eaa37cd791b910e6f0eb69a0040e1484ef2413a13d4618ca36101c4
# target_byte_sha256: 9b4e130b8f78b32016b7930ca1b2d3a6c215ad7c9ff14f87d883884ba17e1238
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52316 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00cc5c <.data>:
    7f00cc5c:	3c028007 	lui	v0,0x8007
    7f00cc60:	24429928 	addiu	v0,v0,-26328
    7f00cc64:	8c4e0000 	lw	t6,0(v0)
    7f00cc68:	ac8e0010 	sw	t6,16(a0)
    7f00cc6c:	03e00008 	jr	ra
    7f00cc70:	ac440000 	sw	a0,0(v0)
