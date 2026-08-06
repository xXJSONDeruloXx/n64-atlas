# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36dc3011b206ca35c007c5e18bd872c0a4cc88b77136c44a4013f5a35ca80f05
# target_byte_sha256: 9c65192f36bdbc65cd9571acef77c405f5f9b3685ce89c6be5e03bb30cc4a9cf
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 910432 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324460 <.data>:
    80324460:	27bdffd8 	addiu	sp,sp,-40
    80324464:	3c0e8033 	lui	t6,0x8033
    80324468:	8dce58f0 	lw	t6,22768(t6)
    8032446c:	afbf001c 	sw	ra,28(sp)
    80324470:	afa40028 	sw	a0,40(sp)
    80324474:	afa5002c 	sw	a1,44(sp)
    80324478:	afa60030 	sw	a2,48(sp)
    8032447c:	afa70034 	sw	a3,52(sp)
    80324480:	afb10018 	sw	s1,24(sp)
    80324484:	15c00003 	bnez	t6,0x80324494
    80324488:	afb00014 	sw	s0,20(sp)
    8032448c:	10000030 	b	0x80324550
    80324490:	2402ffff 	li	v0,-1
    80324494:	8faf0030 	lw	t7,48(sp)
    80324498:	15e00005 	bnez	t7,0x803244b0
    8032449c:	00000000 	nop
    803244a0:	8fb90028 	lw	t9,40(sp)
    803244a4:	2418000b 	li	t8,11
    803244a8:	10000004 	b	0x803244bc
    803244ac:	a7380000 	sh	t8,0(t9)
    803244b0:	8fa90028 	lw	t1,40(sp)
    803244b4:	2408000c 	li	t0,12
    803244b8:	a5280000 	sh	t0,0(t1)
    803244bc:	8faa002c 	lw	t2,44(sp)
    803244c0:	8fab0028 	lw	t3,40(sp)
    803244c4:	24010001 	li	at,1
    803244c8:	a16a0002 	sb	t2,2(t3)
    803244cc:	8fad0028 	lw	t5,40(sp)
    803244d0:	8fac0040 	lw	t4,64(sp)
    803244d4:	adac0004 	sw	t4,4(t5)
    803244d8:	8faf0028 	lw	t7,40(sp)
    803244dc:	8fae0038 	lw	t6,56(sp)
    803244e0:	adee0008 	sw	t6,8(t7)
    803244e4:	8fb90028 	lw	t9,40(sp)
    803244e8:	8fb80034 	lw	t8,52(sp)
    803244ec:	af38000c 	sw	t8,12(t9)
    803244f0:	8fa90028 	lw	t1,40(sp)
    803244f4:	8fa8003c 	lw	t0,60(sp)
    803244f8:	ad280010 	sw	t0,16(t1)
    803244fc:	8faa002c 	lw	t2,44(sp)
    80324500:	1541000a 	bne	t2,at,0x8032452c
    80324504:	00000000 	nop
    80324508:	0c0ca448 	jal	0x80329120
    8032450c:	00000000 	nop
    80324510:	00408825 	move	s1,v0
    80324514:	02202025 	move	a0,s1
    80324518:	8fa50028 	lw	a1,40(sp)
    8032451c:	0c0ca3f4 	jal	0x80328fd0
    80324520:	00003025 	move	a2,zero
    80324524:	10000009 	b	0x8032454c
    80324528:	00408025 	move	s0,v0
    8032452c:	0c0ca448 	jal	0x80329120
    80324530:	00000000 	nop
    80324534:	00408825 	move	s1,v0
    80324538:	02202025 	move	a0,s1
    8032453c:	8fa50028 	lw	a1,40(sp)
    80324540:	0c0c8b08 	jal	0x80322c20
    80324544:	00003025 	move	a2,zero
    80324548:	00408025 	move	s0,v0
    8032454c:	02001025 	move	v0,s0
    80324550:	8fbf001c 	lw	ra,28(sp)
    80324554:	8fb00014 	lw	s0,20(sp)
    80324558:	8fb10018 	lw	s1,24(sp)
    8032455c:	03e00008 	jr	ra
    80324560:	27bd0028 	addiu	sp,sp,40
