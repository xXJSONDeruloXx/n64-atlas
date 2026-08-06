# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4225483c65ce26e9c1cbc4ff32c55bea69643d23b9b0be6d91842bf073aa377
# target_byte_sha256: c570f0f316394db0eaa391bd7024e1d2dc58a415f995bfd8df6d3199a69d6067
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 52244 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00cc14 <.data>:
    7f00cc14:	3c028007 	lui	v0,0x8007
    7f00cc18:	2442991c 	addiu	v0,v0,-26340
    7f00cc1c:	8c4e0000 	lw	t6,0(v0)
    7f00cc20:	ac8e000c 	sw	t6,12(a0)
    7f00cc24:	03e00008 	jr	ra
    7f00cc28:	ac440000 	sw	a0,0(v0)
