# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d4142485890f74270c81a952a08d2412f24544611833bf60ab1aa6cdcff69d9
# target_byte_sha256: ba2eb53d195b9c663ba84ed1df8d63e2b32250a31c92777ae53036488c7548c9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324744 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f488 <.data>:
    7f04f488:	27bdffe8 	addiu	sp,sp,-24
    7f04f48c:	3c03800a 	lui	v1,0x800a
    7f04f490:	24639fc0 	addiu	v1,v1,-24640
    7f04f494:	afbf0014 	sw	ra,20(sp)
    7f04f498:	8c640424 	lw	a0,1060(v1)
    7f04f49c:	0fc0ea8e 	jal	0x7f03aa38
    7f04f4a0:	24050002 	li	a1,2
    7f04f4a4:	3c03800a 	lui	v1,0x800a
    7f04f4a8:	1040000a 	beqz	v0,0x7f04f4d4
    7f04f4ac:	24639fc0 	addiu	v1,v1,-24640
    7f04f4b0:	8c640434 	lw	a0,1076(v1)
    7f04f4b4:	8c650438 	lw	a1,1080(v1)
    7f04f4b8:	00851021 	addu	v0,a0,a1
    7f04f4bc:	0fc13583 	jal	0x7f04d60c
    7f04f4c0:	90460002 	lbu	a2,2(v0)
    7f04f4c4:	3c03800a 	lui	v1,0x800a
    7f04f4c8:	24639fc0 	addiu	v1,v1,-24640
    7f04f4cc:	10000004 	b	0x7f04f4e0
    7f04f4d0:	ac620438 	sw	v0,1080(v1)
    7f04f4d4:	8c6e0438 	lw	t6,1080(v1)
    7f04f4d8:	25cf0003 	addiu	t7,t6,3
    7f04f4dc:	ac6f0438 	sw	t7,1080(v1)
    7f04f4e0:	8fbf0014 	lw	ra,20(sp)
    7f04f4e4:	27bd0018 	addiu	sp,sp,24
    7f04f4e8:	00001025 	move	v0,zero
    7f04f4ec:	03e00008 	jr	ra
    7f04f4f0:	00000000 	nop
