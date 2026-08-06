# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e2b1c696780e7376874680b75b53291827978e23fa41c086489c6444be16670
# target_byte_sha256: 1a4123d74d202f8d710bb2c1c7d58abb9a192bb5e32a412a8f13def61b48129e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 476248 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba458 <.data>:
    802ba458:	27bdffe0 	addiu	sp,sp,-32
    802ba45c:	afbf0014 	sw	ra,20(sp)
    802ba460:	3c0e8036 	lui	t6,0x8036
    802ba464:	8dce1160 	lw	t6,4448(t6)
    802ba468:	85cf0040 	lh	t7,64(t6)
    802ba46c:	afaf001c 	sw	t7,28(sp)
    802ba470:	0c0a7d2d 	jal	0x8029f4b4
    802ba474:	24040001 	li	a0,1
    802ba478:	8fb8001c 	lw	t8,28(sp)
    802ba47c:	2b010026 	slti	at,t8,38
    802ba480:	10200007 	beqz	at,0x802ba4a0
    802ba484:	00000000 	nop
    802ba488:	3c018033 	lui	at,0x8033
    802ba48c:	3c198036 	lui	t9,0x8036
    802ba490:	8f391160 	lw	t9,4448(t9)
    802ba494:	c4247be0 	lwc1	$f4,31712(at)
    802ba498:	10000039 	b	0x802ba580
    802ba49c:	e72400f4 	swc1	$f4,244(t9)
    802ba4a0:	8fa8001c 	lw	t0,28(sp)
    802ba4a4:	29010034 	slti	at,t0,52
    802ba4a8:	10200011 	beqz	at,0x802ba4f0
    802ba4ac:	00000000 	nop
    802ba4b0:	8fa9001c 	lw	t1,28(sp)
    802ba4b4:	3c018033 	lui	at,0x8033
    802ba4b8:	c42a7be4 	lwc1	$f10,31716(at)
    802ba4bc:	252affd6 	addiu	t2,t1,-42
    802ba4c0:	448a3000 	mtc1	t2,$f6
    802ba4c4:	3c018033 	lui	at,0x8033
    802ba4c8:	d4247be8 	ldc1	$f4,31720(at)
    802ba4cc:	46803220 	cvt.s.w	$f8,$f6
    802ba4d0:	3c0b8036 	lui	t3,0x8036
    802ba4d4:	8d6b1160 	lw	t3,4448(t3)
    802ba4d8:	460a4402 	mul.s	$f16,$f8,$f10
    802ba4dc:	460084a1 	cvt.d.s	$f18,$f16
    802ba4e0:	46249180 	add.d	$f6,$f18,$f4
    802ba4e4:	46203220 	cvt.s.d	$f8,$f6
    802ba4e8:	10000025 	b	0x802ba580
    802ba4ec:	e56800f4 	swc1	$f8,244(t3)
    802ba4f0:	8fac001c 	lw	t4,28(sp)
    802ba4f4:	2981005e 	slti	at,t4,94
    802ba4f8:	10200007 	beqz	at,0x802ba518
    802ba4fc:	00000000 	nop
    802ba500:	3c018033 	lui	at,0x8033
    802ba504:	3c0d8036 	lui	t5,0x8036
    802ba508:	8dad1160 	lw	t5,4448(t5)
    802ba50c:	c42a7bf0 	lwc1	$f10,31728(at)
    802ba510:	1000001b 	b	0x802ba580
    802ba514:	e5aa00f4 	swc1	$f10,244(t5)
    802ba518:	8fae001c 	lw	t6,28(sp)
    802ba51c:	29c10065 	slti	at,t6,101
    802ba520:	10200012 	beqz	at,0x802ba56c
    802ba524:	00000000 	nop
    802ba528:	8faf001c 	lw	t7,28(sp)
    802ba52c:	24180065 	li	t8,101
    802ba530:	3c018033 	lui	at,0x8033
    802ba534:	030fc823 	subu	t9,t8,t7
    802ba538:	44998000 	mtc1	t9,$f16
    802ba53c:	c4247bf4 	lwc1	$f4,31732(at)
    802ba540:	3c018033 	lui	at,0x8033
    802ba544:	468084a0 	cvt.s.w	$f18,$f16
    802ba548:	d42a7bf8 	ldc1	$f10,31736(at)
    802ba54c:	3c088036 	lui	t0,0x8036
    802ba550:	8d081160 	lw	t0,4448(t0)
    802ba554:	46049182 	mul.s	$f6,$f18,$f4
    802ba558:	46003221 	cvt.d.s	$f8,$f6
    802ba55c:	462a4400 	add.d	$f16,$f8,$f10
    802ba560:	462084a0 	cvt.s.d	$f18,$f16
    802ba564:	10000006 	b	0x802ba580
    802ba568:	e51200f4 	swc1	$f18,244(t0)
    802ba56c:	3c018033 	lui	at,0x8033
    802ba570:	3c098036 	lui	t1,0x8036
    802ba574:	8d291160 	lw	t1,4448(t1)
    802ba578:	c4247c00 	lwc1	$f4,31744(at)
    802ba57c:	e52400f4 	swc1	$f4,244(t1)
    802ba580:	3c0a8036 	lui	t2,0x8036
    802ba584:	8d4a1160 	lw	t2,4448(t2)
    802ba588:	8d4b0154 	lw	t3,340(t2)
    802ba58c:	2961008b 	slti	at,t3,139
    802ba590:	14200004 	bnez	at,0x802ba5a4
    802ba594:	00000000 	nop
    802ba598:	3c048036 	lui	a0,0x8036
    802ba59c:	0c0a815a 	jal	0x802a0568
    802ba5a0:	8c841160 	lw	a0,4448(a0)
    802ba5a4:	10000001 	b	0x802ba5ac
    802ba5a8:	00000000 	nop
    802ba5ac:	8fbf0014 	lw	ra,20(sp)
    802ba5b0:	27bd0020 	addiu	sp,sp,32
    802ba5b4:	03e00008 	jr	ra
    802ba5b8:	00000000 	nop
