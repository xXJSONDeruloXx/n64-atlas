# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69298a8c9a59c8f055c920a84b99bfd2525a27e68fe382aa8e7bf5e16d8b5020
# target_byte_sha256: 0043086ea6850a6de7f6e06093942d86015fc84fdb20d0900eccae58b57dd0da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 389752 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f278 <.data>:
    7f05f278:	3c03800a 	lui	v1,0x800a
    7f05f27c:	24639fc0 	addiu	v1,v1,-24640
    7f05f280:	8c6e0434 	lw	t6,1076(v1)
    7f05f284:	8c6f0438 	lw	t7,1080(v1)
    7f05f288:	27bdffe0 	addiu	sp,sp,-32
    7f05f28c:	afbf0014 	sw	ra,20(sp)
    7f05f290:	01cfc021 	addu	t8,t6,t7
    7f05f294:	0fc5a227 	jal	0x7f16889c
    7f05f298:	afb8001c 	sw	t8,28(sp)
    7f05f29c:	3c03800a 	lui	v1,0x800a
    7f05f2a0:	1440000a 	bnez	v0,0x7f05f2cc
    7f05f2a4:	24639fc0 	addiu	v1,v1,-24640
    7f05f2a8:	8fb9001c 	lw	t9,28(sp)
    7f05f2ac:	8c640434 	lw	a0,1076(v1)
    7f05f2b0:	8c650438 	lw	a1,1080(v1)
    7f05f2b4:	0fc13583 	jal	0x7f04d60c
    7f05f2b8:	93260002 	lbu	a2,2(t9)
    7f05f2bc:	3c03800a 	lui	v1,0x800a
    7f05f2c0:	24639fc0 	addiu	v1,v1,-24640
    7f05f2c4:	10000004 	b	0x7f05f2d8
    7f05f2c8:	ac620438 	sw	v0,1080(v1)
    7f05f2cc:	8c680438 	lw	t0,1080(v1)
    7f05f2d0:	25090003 	addiu	t1,t0,3
    7f05f2d4:	ac690438 	sw	t1,1080(v1)
    7f05f2d8:	8fbf0014 	lw	ra,20(sp)
    7f05f2dc:	27bd0020 	addiu	sp,sp,32
    7f05f2e0:	00001025 	move	v0,zero
    7f05f2e4:	03e00008 	jr	ra
    7f05f2e8:	00000000 	nop
