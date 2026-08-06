# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01e36c4997c097d1fe83985d3b59f5056634c540656ad305cace9549fde51b25
# target_byte_sha256: fe30a12e050ef6577ab89ff4c36555f6fd94f51009d25669b61693289d45f126
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 324512 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700503f0 <.data>:
    700503f0:	27bdffe0 	addiu	sp,sp,-32
    700503f4:	afa7002c 	sw	a3,44(sp)
    700503f8:	8fae002c 	lw	t6,44(sp)
    700503fc:	afbf0014 	sw	ra,20(sp)
    70050400:	afa40020 	sw	a0,32(sp)
    70050404:	afa50024 	sw	a1,36(sp)
    70050408:	afa60028 	sw	a2,40(sp)
    7005040c:	19c00016 	blez	t6,0x70050468
    70050410:	afa0001c 	sw	zero,28(sp)
    70050414:	8fa40020 	lw	a0,32(sp)
    70050418:	93a50027 	lbu	a1,39(sp)
    7005041c:	0c014068 	jal	0x700501a0
    70050420:	8fa60028 	lw	a2,40(sp)
    70050424:	afa2001c 	sw	v0,28(sp)
    70050428:	8faf001c 	lw	t7,28(sp)
    7005042c:	11e00003 	beqz	t7,0x7005043c
    70050430:	00000000 	nop
    70050434:	1000000d 	b	0x7005046c
    70050438:	01e01025 	move	v0,t7
    7005043c:	8fb8002c 	lw	t8,44(sp)
    70050440:	93a80027 	lbu	t0,39(sp)
    70050444:	8faa0028 	lw	t2,40(sp)
    70050448:	2719fff8 	addiu	t9,t8,-8
    7005044c:	afb9002c 	sw	t9,44(sp)
    70050450:	8fac002c 	lw	t4,44(sp)
    70050454:	25090001 	addiu	t1,t0,1
    70050458:	254b0008 	addiu	t3,t2,8
    7005045c:	a3a90027 	sb	t1,39(sp)
    70050460:	1d80ffec 	bgtz	t4,0x70050414
    70050464:	afab0028 	sw	t3,40(sp)
    70050468:	8fa2001c 	lw	v0,28(sp)
    7005046c:	8fbf0014 	lw	ra,20(sp)
    70050470:	27bd0020 	addiu	sp,sp,32
    70050474:	03e00008 	jr	ra
    70050478:	00000000 	nop
