# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:265eed223701742c43156d723ad7e78b77195e0c3612cbed8b2a00ae838f7822
# target_byte_sha256: e873be2322034eb618834009f2826103b6f5fef3b97bcc541583515ce1df888f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324636 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f41c <.data>:
    7f04f41c:	27bdffe8 	addiu	sp,sp,-24
    7f04f420:	3c03800a 	lui	v1,0x800a
    7f04f424:	24639fc0 	addiu	v1,v1,-24640
    7f04f428:	afbf0014 	sw	ra,20(sp)
    7f04f42c:	8c640424 	lw	a0,1060(v1)
    7f04f430:	0fc0ea8e 	jal	0x7f03aa38
    7f04f434:	00002825 	move	a1,zero
    7f04f438:	3c03800a 	lui	v1,0x800a
    7f04f43c:	1040000a 	beqz	v0,0x7f04f468
    7f04f440:	24639fc0 	addiu	v1,v1,-24640
    7f04f444:	8c640434 	lw	a0,1076(v1)
    7f04f448:	8c650438 	lw	a1,1080(v1)
    7f04f44c:	00851021 	addu	v0,a0,a1
    7f04f450:	0fc13583 	jal	0x7f04d60c
    7f04f454:	90460002 	lbu	a2,2(v0)
    7f04f458:	3c03800a 	lui	v1,0x800a
    7f04f45c:	24639fc0 	addiu	v1,v1,-24640
    7f04f460:	10000004 	b	0x7f04f474
    7f04f464:	ac620438 	sw	v0,1080(v1)
    7f04f468:	8c6e0438 	lw	t6,1080(v1)
    7f04f46c:	25cf0003 	addiu	t7,t6,3
    7f04f470:	ac6f0438 	sw	t7,1080(v1)
    7f04f474:	8fbf0014 	lw	ra,20(sp)
    7f04f478:	27bd0018 	addiu	sp,sp,24
    7f04f47c:	00001025 	move	v0,zero
    7f04f480:	03e00008 	jr	ra
    7f04f484:	00000000 	nop
