# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bbb85b2e843de82e7f04c407774566b8e2cca6eeec92c7dcbf4111878ab07ae
# target_byte_sha256: 4ad684c7d8505f4b68952dad465ff505899b78f25b813cfcc5e06c2942c6582a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 390540 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f58c <.data>:
    7f05f58c:	3c03800a 	lui	v1,0x800a
    7f05f590:	24639fc0 	addiu	v1,v1,-24640
    7f05f594:	8c6e0434 	lw	t6,1076(v1)
    7f05f598:	8c6f0438 	lw	t7,1080(v1)
    7f05f59c:	27bdffe8 	addiu	sp,sp,-24
    7f05f5a0:	afbf0014 	sw	ra,20(sp)
    7f05f5a4:	01cf1021 	addu	v0,t6,t7
    7f05f5a8:	90450002 	lbu	a1,2(v0)
    7f05f5ac:	0fc126d1 	jal	0x7f049b44
    7f05f5b0:	8c640424 	lw	a0,1060(v1)
    7f05f5b4:	3c03800a 	lui	v1,0x800a
    7f05f5b8:	24639fc0 	addiu	v1,v1,-24640
    7f05f5bc:	10400005 	beqz	v0,0x7f05f5d4
    7f05f5c0:	00402025 	move	a0,v0
    7f05f5c4:	0fc1352f 	jal	0x7f04d4bc
    7f05f5c8:	00000000 	nop
    7f05f5cc:	3c03800a 	lui	v1,0x800a
    7f05f5d0:	24639fc0 	addiu	v1,v1,-24640
    7f05f5d4:	8c780438 	lw	t8,1080(v1)
    7f05f5d8:	8fbf0014 	lw	ra,20(sp)
    7f05f5dc:	27bd0018 	addiu	sp,sp,24
    7f05f5e0:	27190003 	addiu	t9,t8,3
    7f05f5e4:	ac790438 	sw	t9,1080(v1)
    7f05f5e8:	03e00008 	jr	ra
    7f05f5ec:	00001025 	move	v0,zero
