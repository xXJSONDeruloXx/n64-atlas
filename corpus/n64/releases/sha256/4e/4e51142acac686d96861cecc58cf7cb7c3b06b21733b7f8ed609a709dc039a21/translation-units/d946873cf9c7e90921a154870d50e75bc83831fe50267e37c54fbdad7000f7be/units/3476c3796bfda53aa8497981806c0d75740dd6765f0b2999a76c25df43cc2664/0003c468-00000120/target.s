# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d3efbe939a59e259318b08992131edd320d9dee5cd34d9cc4d4e94a5a32d8027
# target_byte_sha256: 0ff12ee7a7936a08373bb7e38d81631497d83f209ae904cfdc776a0a958e4f0b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 246888 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d4b8 <.data>:
    7003d4b8:	27bdffd0 	addiu	sp,sp,-48
    7003d4bc:	afbf0014 	sw	ra,20(sp)
    7003d4c0:	afa40030 	sw	a0,48(sp)
    7003d4c4:	afa50034 	sw	a1,52(sp)
    7003d4c8:	afa60038 	sw	a2,56(sp)
    7003d4cc:	afa00020 	sw	zero,32(sp)
    7003d4d0:	240e0001 	li	t6,1
    7003d4d4:	a3ae001f 	sb	t6,31(sp)
    7003d4d8:	8faf0030 	lw	t7,48(sp)
    7003d4dc:	8df80050 	lw	t8,80(t7)
    7003d4e0:	afb8002c 	sw	t8,44(sp)
    7003d4e4:	8fb9002c 	lw	t9,44(sp)
    7003d4e8:	13200033 	beqz	t9,0x7003d5b8
    7003d4ec:	00000000 	nop
    7003d4f0:	8fa8002c 	lw	t0,44(sp)
    7003d4f4:	8d090000 	lw	t1,0(t0)
    7003d4f8:	afa90028 	sw	t1,40(sp)
    7003d4fc:	8faa002c 	lw	t2,44(sp)
    7003d500:	afaa0024 	sw	t2,36(sp)
    7003d504:	8fac0024 	lw	t4,36(sp)
    7003d508:	8fab0020 	lw	t3,32(sp)
    7003d50c:	8d8d0008 	lw	t5,8(t4)
    7003d510:	016d7021 	addu	t6,t3,t5
    7003d514:	afae0020 	sw	t6,32(sp)
    7003d518:	8faf0024 	lw	t7,36(sp)
    7003d51c:	24010005 	li	at,5
    7003d520:	85f8000c 	lh	t8,12(t7)
    7003d524:	1701001f 	bne	t8,at,0x7003d5a4
    7003d528:	00000000 	nop
    7003d52c:	8fb90024 	lw	t9,36(sp)
    7003d530:	8fa90034 	lw	t1,52(sp)
    7003d534:	8f280010 	lw	t0,16(t9)
    7003d538:	1509001a 	bne	t0,t1,0x7003d5a4
    7003d53c:	00000000 	nop
    7003d540:	8faa0020 	lw	t2,32(sp)
    7003d544:	8fac0038 	lw	t4,56(sp)
    7003d548:	018a082a 	slt	at,t4,t2
    7003d54c:	10200012 	beqz	at,0x7003d598
    7003d550:	00000000 	nop
    7003d554:	8fab0028 	lw	t3,40(sp)
    7003d558:	11600007 	beqz	t3,0x7003d578
    7003d55c:	00000000 	nop
    7003d560:	8fad0028 	lw	t5,40(sp)
    7003d564:	8faf0024 	lw	t7,36(sp)
    7003d568:	8dae0008 	lw	t6,8(t5)
    7003d56c:	8df80008 	lw	t8,8(t7)
    7003d570:	01d8c821 	addu	t9,t6,t8
    7003d574:	adb90008 	sw	t9,8(t5)
    7003d578:	0c00c5e9 	jal	0x700317a4
    7003d57c:	8fa4002c 	lw	a0,44(sp)
    7003d580:	8fa50030 	lw	a1,48(sp)
    7003d584:	8fa4002c 	lw	a0,44(sp)
    7003d588:	0c00c5dc 	jal	0x70031770
    7003d58c:	24a50048 	addiu	a1,a1,72
    7003d590:	10000002 	b	0x7003d59c
    7003d594:	00000000 	nop
    7003d598:	a3a0001f 	sb	zero,31(sp)
    7003d59c:	10000006 	b	0x7003d5b8
    7003d5a0:	00000000 	nop
    7003d5a4:	8fa80028 	lw	t0,40(sp)
    7003d5a8:	afa8002c 	sw	t0,44(sp)
    7003d5ac:	8fa9002c 	lw	t1,44(sp)
    7003d5b0:	1520ffcf 	bnez	t1,0x7003d4f0
    7003d5b4:	00000000 	nop
    7003d5b8:	10000003 	b	0x7003d5c8
    7003d5bc:	93a2001f 	lbu	v0,31(sp)
    7003d5c0:	10000001 	b	0x7003d5c8
    7003d5c4:	00000000 	nop
    7003d5c8:	8fbf0014 	lw	ra,20(sp)
    7003d5cc:	27bd0030 	addiu	sp,sp,48
    7003d5d0:	03e00008 	jr	ra
    7003d5d4:	00000000 	nop
