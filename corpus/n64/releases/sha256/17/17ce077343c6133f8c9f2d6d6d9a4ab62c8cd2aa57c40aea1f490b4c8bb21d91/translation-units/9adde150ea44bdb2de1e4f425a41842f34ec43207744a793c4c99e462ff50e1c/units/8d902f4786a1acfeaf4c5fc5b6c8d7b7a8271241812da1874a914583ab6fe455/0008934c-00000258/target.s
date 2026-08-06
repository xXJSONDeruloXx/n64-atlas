# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1866d90ef5d1f8c5c53f8af7e31cd35d565cb9347f6d624c3b889f7b51646e1
# target_byte_sha256: be1b8c3bc7399ea0fde36a846fb7af61ad38cc13a4c5648124041caff49fb838
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 561996 size: 600
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cf34c <.data>:
    802cf34c:	27bdffc8 	addiu	sp,sp,-56
    802cf350:	afbf0024 	sw	ra,36(sp)
    802cf354:	afa60040 	sw	a2,64(sp)
    802cf358:	afa70044 	sw	a3,68(sp)
    802cf35c:	e7ac0038 	swc1	$f12,56(sp)
    802cf360:	e7ae003c 	swc1	$f14,60(sp)
    802cf364:	afb00020 	sw	s0,32(sp)
    802cf368:	afa00034 	sw	zero,52(sp)
    802cf36c:	c7ac0038 	lwc1	$f12,56(sp)
    802cf370:	c7ae003c 	lwc1	$f14,60(sp)
    802cf374:	8fa60040 	lw	a2,64(sp)
    802cf378:	0c0e0640 	jal	0x80381900
    802cf37c:	27a70030 	addiu	a3,sp,48
    802cf380:	3c018036 	lui	at,0x8036
    802cf384:	a02012b4 	sb	zero,4788(at)
    802cf388:	3c018036 	lui	at,0x8036
    802cf38c:	a02012b5 	sb	zero,4789(at)
    802cf390:	3c018036 	lui	at,0x8036
    802cf394:	a02012b0 	sb	zero,4784(at)
    802cf398:	8fae0030 	lw	t6,48(sp)
    802cf39c:	11c0000d 	beqz	t6,0x802cf3d4
    802cf3a0:	00000000 	nop
    802cf3a4:	8faf0030 	lw	t7,48(sp)
    802cf3a8:	2401002e 	li	at,46
    802cf3ac:	85f80000 	lh	t8,0(t7)
    802cf3b0:	17010004 	bne	t8,at,0x802cf3c4
    802cf3b4:	00000000 	nop
    802cf3b8:	24190001 	li	t9,1
    802cf3bc:	3c018036 	lui	at,0x8036
    802cf3c0:	a03912b5 	sb	t9,4789(at)
    802cf3c4:	8fa80030 	lw	t0,48(sp)
    802cf3c8:	3c018036 	lui	at,0x8036
    802cf3cc:	85090000 	lh	t1,0(t0)
    802cf3d0:	a42912b2 	sh	t1,4786(at)
    802cf3d4:	83b0004f 	lb	s0,79(sp)
    802cf3d8:	2a01000d 	slti	at,s0,13
    802cf3dc:	14200006 	bnez	at,0x802cf3f8
    802cf3e0:	00000000 	nop
    802cf3e4:	24010063 	li	at,99
    802cf3e8:	1201004e 	beq	s0,at,0x802cf524
    802cf3ec:	00000000 	nop
    802cf3f0:	10000057 	b	0x802cf550
    802cf3f4:	00000000 	nop
    802cf3f8:	2e01000d 	sltiu	at,s0,13
    802cf3fc:	10200054 	beqz	at,0x802cf550
    802cf400:	00000000 	nop
    802cf404:	00105080 	sll	t2,s0,0x2
    802cf408:	3c018034 	lui	at,0x8034
    802cf40c:	002a0821 	addu	at,at,t2
    802cf410:	8c2a8108 	lw	t2,-32504(at)
    802cf414:	01400008 	jr	t2
    802cf418:	00000000 	nop
    802cf41c:	93ab004b 	lbu	t3,75(sp)
    802cf420:	c7ac0038 	lwc1	$f12,56(sp)
    802cf424:	c7ae003c 	lwc1	$f14,60(sp)
    802cf428:	8fa60040 	lw	a2,64(sp)
    802cf42c:	87a70046 	lh	a3,70(sp)
    802cf430:	0c0b3a74 	jal	0x802ce9d0
    802cf434:	afab0010 	sw	t3,16(sp)
    802cf438:	afa20034 	sw	v0,52(sp)
    802cf43c:	10000050 	b	0x802cf580
    802cf440:	00000000 	nop
    802cf444:	93ac004b 	lbu	t4,75(sp)
    802cf448:	c7ac0038 	lwc1	$f12,56(sp)
    802cf44c:	c7ae003c 	lwc1	$f14,60(sp)
    802cf450:	8fa60040 	lw	a2,64(sp)
    802cf454:	87a70046 	lh	a3,70(sp)
    802cf458:	0c0b3aba 	jal	0x802ceae8
    802cf45c:	afac0010 	sw	t4,16(sp)
    802cf460:	afa20034 	sw	v0,52(sp)
    802cf464:	10000046 	b	0x802cf580
    802cf468:	00000000 	nop
    802cf46c:	93ad004b 	lbu	t5,75(sp)
    802cf470:	c7ac0038 	lwc1	$f12,56(sp)
    802cf474:	c7ae003c 	lwc1	$f14,60(sp)
    802cf478:	8fa60040 	lw	a2,64(sp)
    802cf47c:	87a70046 	lh	a3,70(sp)
    802cf480:	0c0b3b01 	jal	0x802cec04
    802cf484:	afad0010 	sw	t5,16(sp)
    802cf488:	afa20034 	sw	v0,52(sp)
    802cf48c:	1000003c 	b	0x802cf580
    802cf490:	00000000 	nop
    802cf494:	93ae004b 	lbu	t6,75(sp)
    802cf498:	83af004f 	lb	t7,79(sp)
    802cf49c:	c7ac0038 	lwc1	$f12,56(sp)
    802cf4a0:	c7ae003c 	lwc1	$f14,60(sp)
    802cf4a4:	8fa60040 	lw	a2,64(sp)
    802cf4a8:	87a70046 	lh	a3,70(sp)
    802cf4ac:	afae0010 	sw	t6,16(sp)
    802cf4b0:	0c0b3c20 	jal	0x802cf080
    802cf4b4:	afaf0014 	sw	t7,20(sp)
    802cf4b8:	afa20034 	sw	v0,52(sp)
    802cf4bc:	10000030 	b	0x802cf580
    802cf4c0:	00000000 	nop
    802cf4c4:	93b8004b 	lbu	t8,75(sp)
    802cf4c8:	83b9004f 	lb	t9,79(sp)
    802cf4cc:	c7ac0038 	lwc1	$f12,56(sp)
    802cf4d0:	c7ae003c 	lwc1	$f14,60(sp)
    802cf4d4:	8fa60040 	lw	a2,64(sp)
    802cf4d8:	87a70046 	lh	a3,70(sp)
    802cf4dc:	afb80010 	sw	t8,16(sp)
    802cf4e0:	0c0b3c20 	jal	0x802cf080
    802cf4e4:	afb90014 	sw	t9,20(sp)
    802cf4e8:	afa20034 	sw	v0,52(sp)
    802cf4ec:	10000024 	b	0x802cf580
    802cf4f0:	00000000 	nop
    802cf4f4:	93a8004b 	lbu	t0,75(sp)
    802cf4f8:	83a9004f 	lb	t1,79(sp)
    802cf4fc:	c7ac0038 	lwc1	$f12,56(sp)
    802cf500:	c7ae003c 	lwc1	$f14,60(sp)
    802cf504:	8fa60040 	lw	a2,64(sp)
    802cf508:	87a70046 	lh	a3,70(sp)
    802cf50c:	afa80010 	sw	t0,16(sp)
    802cf510:	0c0b3c20 	jal	0x802cf080
    802cf514:	afa90014 	sw	t1,20(sp)
    802cf518:	afa20034 	sw	v0,52(sp)
    802cf51c:	10000018 	b	0x802cf580
    802cf520:	00000000 	nop
    802cf524:	93aa004b 	lbu	t2,75(sp)
    802cf528:	c7ac0038 	lwc1	$f12,56(sp)
    802cf52c:	c7ae003c 	lwc1	$f14,60(sp)
    802cf530:	8fa60040 	lw	a2,64(sp)
    802cf534:	87a70046 	lh	a3,70(sp)
    802cf538:	afa00014 	sw	zero,20(sp)
    802cf53c:	0c0b39e7 	jal	0x802ce79c
    802cf540:	afaa0010 	sw	t2,16(sp)
    802cf544:	afa20034 	sw	v0,52(sp)
    802cf548:	1000000d 	b	0x802cf580
    802cf54c:	00000000 	nop
    802cf550:	93ab004b 	lbu	t3,75(sp)
    802cf554:	83ac004f 	lb	t4,79(sp)
    802cf558:	c7ac0038 	lwc1	$f12,56(sp)
    802cf55c:	c7ae003c 	lwc1	$f14,60(sp)
    802cf560:	8fa60040 	lw	a2,64(sp)
    802cf564:	87a70046 	lh	a3,70(sp)
    802cf568:	afab0010 	sw	t3,16(sp)
    802cf56c:	0c0b3c7c 	jal	0x802cf1f0
    802cf570:	afac0014 	sw	t4,20(sp)
    802cf574:	afa20034 	sw	v0,52(sp)
    802cf578:	10000001 	b	0x802cf580
    802cf57c:	00000000 	nop
    802cf580:	10000003 	b	0x802cf590
    802cf584:	8fa20034 	lw	v0,52(sp)
    802cf588:	10000001 	b	0x802cf590
    802cf58c:	00000000 	nop
    802cf590:	8fbf0024 	lw	ra,36(sp)
    802cf594:	8fb00020 	lw	s0,32(sp)
    802cf598:	27bd0038 	addiu	sp,sp,56
    802cf59c:	03e00008 	jr	ra
    802cf5a0:	00000000 	nop
