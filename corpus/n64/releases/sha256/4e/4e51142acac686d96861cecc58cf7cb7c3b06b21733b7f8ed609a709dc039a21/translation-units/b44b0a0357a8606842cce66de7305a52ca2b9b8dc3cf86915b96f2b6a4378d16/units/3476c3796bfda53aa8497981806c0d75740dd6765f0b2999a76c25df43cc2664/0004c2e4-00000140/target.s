# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9028d4f327ece66182cb6ef85e756b04c041fce5e01cb521bab8014aa86cb00c
# target_byte_sha256: 4492bb6606c9fe8a54fa2c0f54833817604e9688d99286b81a25844a419d74fa
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 312036 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004d334 <.data>:
    7004d334:	27bdfff0 	addiu	sp,sp,-16
    7004d338:	afb00008 	sw	s0,8(sp)
    7004d33c:	93b00023 	lbu	s0,35(sp)
    7004d340:	afb1000c 	sw	s1,12(sp)
    7004d344:	00c08825 	move	s1,a2
    7004d348:	1a000003 	blez	s0,0x7004d358
    7004d34c:	240b0080 	li	t3,128
    7004d350:	10000002 	b	0x7004d35c
    7004d354:	24020001 	li	v0,1
    7004d358:	8c820060 	lw	v0,96(a0)
    7004d35c:	28410080 	slti	at,v0,128
    7004d360:	1020000a 	beqz	at,0x7004d38c
    7004d364:	00401825 	move	v1,v0
    7004d368:	00027040 	sll	t6,v0,0x1
    7004d36c:	00ae1021 	addu	v0,a1,t6
    7004d370:	240a0003 	li	t2,3
    7004d374:	944f0000 	lhu	t7,0(v0)
    7004d378:	514f0005 	beql	t2,t7,0x7004d390
    7004d37c:	240b0080 	li	t3,128
    7004d380:	24630001 	addiu	v1,v1,1
    7004d384:	146bfffb 	bne	v1,t3,0x7004d374
    7004d388:	24420002 	addiu	v0,v0,2
    7004d38c:	240b0080 	li	t3,128
    7004d390:	146b0005 	bne	v1,t3,0x7004d3a8
    7004d394:	240a0003 	li	t2,3
    7004d398:	2418ffff 	li	t8,-1
    7004d39c:	acf80000 	sw	t8,0(a3)
    7004d3a0:	10000030 	b	0x7004d464
    7004d3a4:	00001025 	move	v0,zero
    7004d3a8:	8fa60024 	lw	a2,36(sp)
    7004d3ac:	00602025 	move	a0,v1
    7004d3b0:	24190001 	li	t9,1
    7004d3b4:	00604025 	move	t0,v1
    7004d3b8:	2a210002 	slti	at,s1,2
    7004d3bc:	24630001 	addiu	v1,v1,1
    7004d3c0:	14200018 	bnez	at,0x7004d424
    7004d3c4:	acd90000 	sw	t9,0(a2)
    7004d3c8:	28610080 	slti	at,v1,128
    7004d3cc:	10200015 	beqz	at,0x7004d424
    7004d3d0:	00036040 	sll	t4,v1,0x1
    7004d3d4:	00ac1021 	addu	v0,a1,t4
    7004d3d8:	944d0000 	lhu	t5,0(v0)
    7004d3dc:	00087040 	sll	t6,t0,0x1
    7004d3e0:	00ae4821 	addu	t1,a1,t6
    7004d3e4:	554d0008 	bnel	t2,t5,0x7004d408
    7004d3e8:	8cd90000 	lw	t9,0(a2)
    7004d3ec:	a1300000 	sb	s0,0(t1)
    7004d3f0:	a1230001 	sb	v1,1(t1)
    7004d3f4:	8ccf0000 	lw	t7,0(a2)
    7004d3f8:	00604025 	move	t0,v1
    7004d3fc:	25f80001 	addiu	t8,t7,1
    7004d400:	acd80000 	sw	t8,0(a2)
    7004d404:	8cd90000 	lw	t9,0(a2)
    7004d408:	24630001 	addiu	v1,v1,1
    7004d40c:	24420002 	addiu	v0,v0,2
    7004d410:	0331082a 	slt	at,t9,s1
    7004d414:	10200003 	beqz	at,0x7004d424
    7004d418:	28610080 	slti	at,v1,128
    7004d41c:	5420ffef 	bnezl	at,0x7004d3dc
    7004d420:	944d0000 	lhu	t5,0(v0)
    7004d424:	146b0008 	bne	v1,t3,0x7004d448
    7004d428:	ace40000 	sw	a0,0(a3)
    7004d42c:	8ccc0000 	lw	t4,0(a2)
    7004d430:	8fad0028 	lw	t5,40(sp)
    7004d434:	0191082a 	slt	at,t4,s1
    7004d438:	50200004 	beqzl	at,0x7004d44c
    7004d43c:	00087840 	sll	t7,t0,0x1
    7004d440:	10000007 	b	0x7004d460
    7004d444:	ada80000 	sw	t0,0(t5)
    7004d448:	00087840 	sll	t7,t0,0x1
    7004d44c:	00afc021 	addu	t8,a1,t7
    7004d450:	240e0001 	li	t6,1
    7004d454:	a70e0000 	sh	t6,0(t8)
    7004d458:	8fb90028 	lw	t9,40(sp)
    7004d45c:	af200000 	sw	zero,0(t9)
    7004d460:	00001025 	move	v0,zero
    7004d464:	8fb00008 	lw	s0,8(sp)
    7004d468:	8fb1000c 	lw	s1,12(sp)
    7004d46c:	03e00008 	jr	ra
    7004d470:	27bd0010 	addiu	sp,sp,16
