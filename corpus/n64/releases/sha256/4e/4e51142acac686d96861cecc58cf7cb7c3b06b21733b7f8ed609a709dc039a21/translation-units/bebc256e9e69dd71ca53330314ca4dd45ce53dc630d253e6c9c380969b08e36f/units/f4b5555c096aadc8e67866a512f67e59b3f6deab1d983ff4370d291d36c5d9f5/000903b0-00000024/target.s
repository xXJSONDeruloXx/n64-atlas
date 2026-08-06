# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4414bcab46bb22260188993be3d6e29ddd243806a644201b111696b384a3bd1d
# target_byte_sha256: f649c06242ac7e842fe10b46b93651db5cbc515857a5c90382ba962b6ae741d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 590768 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0903b0 <.data>:
    7f0903b0:	3c028007 	lui	v0,0x8007
    7f0903b4:	244298d4 	addiu	v0,v0,-26412
    7f0903b8:	8c4e0000 	lw	t6,0(v0)
    7f0903bc:	240f0001 	li	t7,1
    7f0903c0:	1dc00002 	bgtz	t6,0x7f0903cc
    7f0903c4:	00000000 	nop
    7f0903c8:	ac4f0000 	sw	t7,0(v0)
    7f0903cc:	03e00008 	jr	ra
    7f0903d0:	00000000 	nop
