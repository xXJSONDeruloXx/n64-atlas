# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a82593ef141bb741b3a45a644e44823b7f6381ceb3f62d8995fd61f71a32e96
# target_byte_sha256: d356741befda6587e01357d1f08cc4f0e5225f6bed61896ff7755a1b6a132e92
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 238368 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b370 <.data>:
    7003b370:	27bdffc8 	addiu	sp,sp,-56
    7003b374:	afbf0014 	sw	ra,20(sp)
    7003b378:	afa40038 	sw	a0,56(sp)
    7003b37c:	afa5003c 	sw	a1,60(sp)
    7003b380:	afa60040 	sw	a2,64(sp)
    7003b384:	afa70044 	sw	a3,68(sp)
    7003b388:	8fae0048 	lw	t6,72(sp)
    7003b38c:	afae0034 	sw	t6,52(sp)
    7003b390:	8faf0038 	lw	t7,56(sp)
    7003b394:	8fb8003c 	lw	t8,60(sp)
    7003b398:	8dea0000 	lw	t2,0(t7)
    7003b39c:	0018c880 	sll	t9,t8,0x2
    7003b3a0:	01f94021 	addu	t0,t7,t9
    7003b3a4:	8d090020 	lw	t1,32(t0)
    7003b3a8:	000a5840 	sll	t3,t2,0x1
    7003b3ac:	012b6021 	addu	t4,t1,t3
    7003b3b0:	afac0024 	sw	t4,36(sp)
    7003b3b4:	8fb8003c 	lw	t8,60(sp)
    7003b3b8:	8fae0038 	lw	t6,56(sp)
    7003b3bc:	8fad0040 	lw	t5,64(sp)
    7003b3c0:	0018c880 	sll	t9,t8,0x2
    7003b3c4:	01d94021 	addu	t0,t6,t9
    7003b3c8:	8d0f0020 	lw	t7,32(t0)
    7003b3cc:	01af082b 	sltu	at,t5,t7
    7003b3d0:	10200007 	beqz	at,0x7003b3f0
    7003b3d4:	00000000 	nop
    7003b3d8:	8fa90038 	lw	t1,56(sp)
    7003b3dc:	8faa0040 	lw	t2,64(sp)
    7003b3e0:	8d2b0000 	lw	t3,0(t1)
    7003b3e4:	000b6040 	sll	t4,t3,0x1
    7003b3e8:	014cc021 	addu	t8,t2,t4
    7003b3ec:	afb80040 	sw	t8,64(sp)
    7003b3f0:	8fae0040 	lw	t6,64(sp)
    7003b3f4:	25d90170 	addiu	t9,t6,368
    7003b3f8:	afb90028 	sw	t9,40(sp)
    7003b3fc:	8fa80028 	lw	t0,40(sp)
    7003b400:	8fad0024 	lw	t5,36(sp)
    7003b404:	01a8082b 	sltu	at,t5,t0
    7003b408:	1020003a 	beqz	at,0x7003b4f4
    7003b40c:	00000000 	nop
    7003b410:	8faf0028 	lw	t7,40(sp)
    7003b414:	8fa90024 	lw	t1,36(sp)
    7003b418:	01e95823 	subu	t3,t7,t1
    7003b41c:	000b5043 	sra	t2,t3,0x1
    7003b420:	afaa0030 	sw	t2,48(sp)
    7003b424:	8fac0024 	lw	t4,36(sp)
    7003b428:	8fb80040 	lw	t8,64(sp)
    7003b42c:	01987023 	subu	t6,t4,t8
    7003b430:	000ec843 	sra	t9,t6,0x1
    7003b434:	afb9002c 	sw	t9,44(sp)
    7003b438:	8fa80034 	lw	t0,52(sp)
    7003b43c:	250d0008 	addiu	t5,t0,8
    7003b440:	afad0034 	sw	t5,52(sp)
    7003b444:	afa80020 	sw	t0,32(sp)
    7003b448:	8faf002c 	lw	t7,44(sp)
    7003b44c:	8fb80044 	lw	t8,68(sp)
    7003b450:	8fa80020 	lw	t0,32(sp)
    7003b454:	000f4840 	sll	t1,t7,0x1
    7003b458:	312b0fff 	andi	t3,t1,0xfff
    7003b45c:	000b5300 	sll	t2,t3,0xc
    7003b460:	3c010600 	lui	at,0x600
    7003b464:	01416025 	or	t4,t2,at
    7003b468:	330e0fff 	andi	t6,t8,0xfff
    7003b46c:	018ec825 	or	t9,t4,t6
    7003b470:	ad190000 	sw	t9,0(t0)
    7003b474:	0c012d20 	jal	0x7004b480
    7003b478:	8fa40040 	lw	a0,64(sp)
    7003b47c:	8fad0020 	lw	t5,32(sp)
    7003b480:	ada20004 	sw	v0,4(t5)
    7003b484:	8faf0034 	lw	t7,52(sp)
    7003b488:	25e90008 	addiu	t1,t7,8
    7003b48c:	afa90034 	sw	t1,52(sp)
    7003b490:	afaf001c 	sw	t7,28(sp)
    7003b494:	8faa002c 	lw	t2,44(sp)
    7003b498:	8fb90030 	lw	t9,48(sp)
    7003b49c:	8fab0044 	lw	t3,68(sp)
    7003b4a0:	000ac040 	sll	t8,t2,0x1
    7003b4a4:	00194040 	sll	t0,t9,0x1
    7003b4a8:	310d0fff 	andi	t5,t0,0xfff
    7003b4ac:	01786021 	addu	t4,t3,t8
    7003b4b0:	8fab001c 	lw	t3,28(sp)
    7003b4b4:	000d7b00 	sll	t7,t5,0xc
    7003b4b8:	3c010600 	lui	at,0x600
    7003b4bc:	01e14825 	or	t1,t7,at
    7003b4c0:	318e0fff 	andi	t6,t4,0xfff
    7003b4c4:	012e5025 	or	t2,t1,t6
    7003b4c8:	ad6a0000 	sw	t2,0(t3)
    7003b4cc:	8fac003c 	lw	t4,60(sp)
    7003b4d0:	8fb80038 	lw	t8,56(sp)
    7003b4d4:	000cc880 	sll	t9,t4,0x2
    7003b4d8:	03194021 	addu	t0,t8,t9
    7003b4dc:	0c012d20 	jal	0x7004b480
    7003b4e0:	8d040020 	lw	a0,32(t0)
    7003b4e4:	8fad001c 	lw	t5,28(sp)
    7003b4e8:	ada20004 	sw	v0,4(t5)
    7003b4ec:	1000000f 	b	0x7003b52c
    7003b4f0:	00000000 	nop
    7003b4f4:	8faf0034 	lw	t7,52(sp)
    7003b4f8:	25e90008 	addiu	t1,t7,8
    7003b4fc:	afa90034 	sw	t1,52(sp)
    7003b500:	afaf0018 	sw	t7,24(sp)
    7003b504:	8fae0044 	lw	t6,68(sp)
    7003b508:	8fac0018 	lw	t4,24(sp)
    7003b50c:	3c010617 	lui	at,0x617
    7003b510:	31ca0fff 	andi	t2,t6,0xfff
    7003b514:	01415825 	or	t3,t2,at
    7003b518:	ad8b0000 	sw	t3,0(t4)
    7003b51c:	0c012d20 	jal	0x7004b480
    7003b520:	8fa40040 	lw	a0,64(sp)
    7003b524:	8fb80018 	lw	t8,24(sp)
    7003b528:	af020004 	sw	v0,4(t8)
    7003b52c:	10000003 	b	0x7003b53c
    7003b530:	8fa20034 	lw	v0,52(sp)
    7003b534:	10000001 	b	0x7003b53c
    7003b538:	00000000 	nop
    7003b53c:	8fbf0014 	lw	ra,20(sp)
    7003b540:	27bd0038 	addiu	sp,sp,56
    7003b544:	03e00008 	jr	ra
    7003b548:	00000000 	nop
