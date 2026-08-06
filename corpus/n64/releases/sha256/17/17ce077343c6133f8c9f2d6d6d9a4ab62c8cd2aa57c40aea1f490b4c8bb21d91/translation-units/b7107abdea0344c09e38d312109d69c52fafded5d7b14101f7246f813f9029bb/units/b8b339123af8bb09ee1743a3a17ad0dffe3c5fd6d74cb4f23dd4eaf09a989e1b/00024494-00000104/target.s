# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e240cb8d4d1fb1099d117953675510429c817655297e253063efc33db7dcca4
# target_byte_sha256: ecae152d6c959faeabb25a6dfa18de0b169b001649191819b8d3c39fcd716c18
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 148628 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a494 <.data>:
    8026a494:	27bdfff0 	addiu	sp,sp,-16
    8026a498:	8c8e0090 	lw	t6,144(a0)
    8026a49c:	95cf0002 	lhu	t7,2(t6)
    8026a4a0:	31f80007 	andi	t8,t7,0x7
    8026a4a4:	afb8000c 	sw	t8,12(sp)
    8026a4a8:	8c990068 	lw	t9,104(a0)
    8026a4ac:	afb90008 	sw	t9,8(sp)
    8026a4b0:	8fa80008 	lw	t0,8(sp)
    8026a4b4:	81090004 	lb	t1,4(t0)
    8026a4b8:	afa90004 	sw	t1,4(sp)
    8026a4bc:	8faa0008 	lw	t2,8(sp)
    8026a4c0:	854b0000 	lh	t3,0(t2)
    8026a4c4:	afab0000 	sw	t3,0(sp)
    8026a4c8:	8fac0008 	lw	t4,8(sp)
    8026a4cc:	1180002c 	beqz	t4,0x8026a580
    8026a4d0:	00000000 	nop
    8026a4d4:	8fad000c 	lw	t5,12(sp)
    8026a4d8:	24010002 	li	at,2
    8026a4dc:	11a10004 	beq	t5,at,0x8026a4f0
    8026a4e0:	00000000 	nop
    8026a4e4:	24010003 	li	at,3
    8026a4e8:	15a10025 	bne	t5,at,0x8026a580
    8026a4ec:	00000000 	nop
    8026a4f0:	8fae0000 	lw	t6,0(sp)
    8026a4f4:	24010001 	li	at,1
    8026a4f8:	11c10021 	beq	t6,at,0x8026a580
    8026a4fc:	00000000 	nop
    8026a500:	24010030 	li	at,48
    8026a504:	11c1001e 	beq	t6,at,0x8026a580
    8026a508:	00000000 	nop
    8026a50c:	29c10035 	slti	at,t6,53
    8026a510:	14200004 	bnez	at,0x8026a524
    8026a514:	00000000 	nop
    8026a518:	29c10038 	slti	at,t6,56
    8026a51c:	14200018 	bnez	at,0x8026a580
    8026a520:	00000000 	nop
    8026a524:	8faf0004 	lw	t7,4(sp)
    8026a528:	31f80001 	andi	t8,t7,0x1
    8026a52c:	17000014 	bnez	t8,0x8026a580
    8026a530:	00000000 	nop
    8026a534:	c48400bc 	lwc1	$f4,188(a0)
    8026a538:	c4860040 	lwc1	$f6,64(a0)
    8026a53c:	3c01447a 	lui	at,0x447a
    8026a540:	44815000 	mtc1	at,$f10
    8026a544:	46062201 	sub.s	$f8,$f4,$f6
    8026a548:	4608503c 	c.lt.s	$f10,$f8
    8026a54c:	00000000 	nop
    8026a550:	4500000b 	bc1f	0x8026a580
    8026a554:	00000000 	nop
    8026a558:	8fb90008 	lw	t9,8(sp)
    8026a55c:	3c018033 	lui	at,0x8033
    8026a560:	c4326c0c 	lwc1	$f18,27660(at)
    8026a564:	c7300020 	lwc1	$f16,32(t9)
    8026a568:	4610903e 	c.le.s	$f18,$f16
    8026a56c:	00000000 	nop
    8026a570:	45000003 	bc1f	0x8026a580
    8026a574:	00000000 	nop
    8026a578:	10000005 	b	0x8026a590
    8026a57c:	24020001 	li	v0,1
    8026a580:	10000003 	b	0x8026a590
    8026a584:	00001025 	move	v0,zero
    8026a588:	10000001 	b	0x8026a590
    8026a58c:	00000000 	nop
    8026a590:	03e00008 	jr	ra
    8026a594:	27bd0010 	addiu	sp,sp,16
