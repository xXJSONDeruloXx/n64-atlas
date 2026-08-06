# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9834127c5df9c47f43671caf97ae3acc46c5438c55041c474c5fdb53667bc01c
# target_byte_sha256: ff5c2f2bcec0c3385b05c16aa128cc40d1cb231d9364b6aef6bedd7d7482234d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 316640 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e530 <.data>:
    7004e530:	27bdffd8 	addiu	sp,sp,-40
    7004e534:	3c0e8006 	lui	t6,0x8006
    7004e538:	8dcecf00 	lw	t6,-12544(t6)
    7004e53c:	afbf001c 	sw	ra,28(sp)
    7004e540:	afa40028 	sw	a0,40(sp)
    7004e544:	afa5002c 	sw	a1,44(sp)
    7004e548:	afa60030 	sw	a2,48(sp)
    7004e54c:	afa70034 	sw	a3,52(sp)
    7004e550:	afb10018 	sw	s1,24(sp)
    7004e554:	15c00003 	bnez	t6,0x7004e564
    7004e558:	afb00014 	sw	s0,20(sp)
    7004e55c:	10000032 	b	0x7004e628
    7004e560:	2402ffff 	li	v0,-1
    7004e564:	8faf0030 	lw	t7,48(sp)
    7004e568:	15e00005 	bnez	t7,0x7004e580
    7004e56c:	00000000 	nop
    7004e570:	8fb90028 	lw	t9,40(sp)
    7004e574:	2418000b 	li	t8,11
    7004e578:	10000004 	b	0x7004e58c
    7004e57c:	a7380000 	sh	t8,0(t9)
    7004e580:	8fa90028 	lw	t1,40(sp)
    7004e584:	2408000c 	li	t0,12
    7004e588:	a5280000 	sh	t0,0(t1)
    7004e58c:	8faa002c 	lw	t2,44(sp)
    7004e590:	8fab0028 	lw	t3,40(sp)
    7004e594:	24010001 	li	at,1
    7004e598:	a16a0002 	sb	t2,2(t3)
    7004e59c:	8fad0028 	lw	t5,40(sp)
    7004e5a0:	8fac0040 	lw	t4,64(sp)
    7004e5a4:	adac0004 	sw	t4,4(t5)
    7004e5a8:	8faf0028 	lw	t7,40(sp)
    7004e5ac:	8fae0038 	lw	t6,56(sp)
    7004e5b0:	adee0008 	sw	t6,8(t7)
    7004e5b4:	8fb90028 	lw	t9,40(sp)
    7004e5b8:	8fb80034 	lw	t8,52(sp)
    7004e5bc:	af38000c 	sw	t8,12(t9)
    7004e5c0:	8fa90028 	lw	t1,40(sp)
    7004e5c4:	8fa8003c 	lw	t0,60(sp)
    7004e5c8:	ad280010 	sw	t0,16(t1)
    7004e5cc:	8faa0028 	lw	t2,40(sp)
    7004e5d0:	ad400014 	sw	zero,20(t2)
    7004e5d4:	8fab002c 	lw	t3,44(sp)
    7004e5d8:	1561000a 	bne	t3,at,0x7004e604
    7004e5dc:	00000000 	nop
    7004e5e0:	0c014810 	jal	0x70052040
    7004e5e4:	00000000 	nop
    7004e5e8:	00408825 	move	s1,v0
    7004e5ec:	02202025 	move	a0,s1
    7004e5f0:	8fa50028 	lw	a1,40(sp)
    7004e5f4:	0c0147bc 	jal	0x70051ef0
    7004e5f8:	00003025 	move	a2,zero
    7004e5fc:	10000009 	b	0x7004e624
    7004e600:	00408025 	move	s0,v0
    7004e604:	0c014810 	jal	0x70052040
    7004e608:	00000000 	nop
    7004e60c:	00408825 	move	s1,v0
    7004e610:	02202025 	move	a0,s1
    7004e614:	8fa50028 	lw	a1,40(sp)
    7004e618:	0c012238 	jal	0x700488e0
    7004e61c:	00003025 	move	a2,zero
    7004e620:	00408025 	move	s0,v0
    7004e624:	02001025 	move	v0,s0
    7004e628:	8fbf001c 	lw	ra,28(sp)
    7004e62c:	8fb00014 	lw	s0,20(sp)
    7004e630:	8fb10018 	lw	s1,24(sp)
    7004e634:	03e00008 	jr	ra
    7004e638:	27bd0028 	addiu	sp,sp,40
