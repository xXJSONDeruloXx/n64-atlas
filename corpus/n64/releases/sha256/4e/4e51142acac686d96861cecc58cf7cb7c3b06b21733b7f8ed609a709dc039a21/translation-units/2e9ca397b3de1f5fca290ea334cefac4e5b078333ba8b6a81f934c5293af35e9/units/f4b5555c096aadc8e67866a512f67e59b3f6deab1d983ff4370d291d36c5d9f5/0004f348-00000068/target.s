# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:949394137764582f5d6768c152e89875e07e20c55f43f6deaf4aa16357d1de83
# target_byte_sha256: bdc95cf6944c207ac99634fe149fe98fabccc825904594911cbb20fed3abfe02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 324424 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04f348 <.data>:
    7f04f348:	27bdffe8 	addiu	sp,sp,-24
    7f04f34c:	3c03800a 	lui	v1,0x800a
    7f04f350:	24639fc0 	addiu	v1,v1,-24640
    7f04f354:	afbf0014 	sw	ra,20(sp)
    7f04f358:	0fc0ebeb 	jal	0x7f03afac
    7f04f35c:	8c640424 	lw	a0,1060(v1)
    7f04f360:	3c03800a 	lui	v1,0x800a
    7f04f364:	1040000a 	beqz	v0,0x7f04f390
    7f04f368:	24639fc0 	addiu	v1,v1,-24640
    7f04f36c:	8c640434 	lw	a0,1076(v1)
    7f04f370:	8c650438 	lw	a1,1080(v1)
    7f04f374:	00851021 	addu	v0,a0,a1
    7f04f378:	0fc13583 	jal	0x7f04d60c
    7f04f37c:	90460002 	lbu	a2,2(v0)
    7f04f380:	3c03800a 	lui	v1,0x800a
    7f04f384:	24639fc0 	addiu	v1,v1,-24640
    7f04f388:	10000004 	b	0x7f04f39c
    7f04f38c:	ac620438 	sw	v0,1080(v1)
    7f04f390:	8c6e0438 	lw	t6,1080(v1)
    7f04f394:	25cf0003 	addiu	t7,t6,3
    7f04f398:	ac6f0438 	sw	t7,1080(v1)
    7f04f39c:	8fbf0014 	lw	ra,20(sp)
    7f04f3a0:	27bd0018 	addiu	sp,sp,24
    7f04f3a4:	00001025 	move	v0,zero
    7f04f3a8:	03e00008 	jr	ra
    7f04f3ac:	00000000 	nop
