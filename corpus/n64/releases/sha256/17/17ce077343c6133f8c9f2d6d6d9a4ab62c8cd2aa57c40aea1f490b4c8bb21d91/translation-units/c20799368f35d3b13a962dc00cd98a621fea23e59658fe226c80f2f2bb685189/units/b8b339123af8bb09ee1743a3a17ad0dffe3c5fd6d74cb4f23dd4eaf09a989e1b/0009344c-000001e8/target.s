# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51896a596cf335c7cbbbd641de5cfe8a7f5f5afe726aea9790a8aeb807cd74ea
# target_byte_sha256: 2f062ecdf6849b75ead8c33e06d411ce03b55e77963ead6c1e5e375975484dc1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 603212 size: 488
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d944c <.data>:
    802d944c:	27bdffe0 	addiu	sp,sp,-32
    802d9450:	afbf0014 	sw	ra,20(sp)
    802d9454:	afa40020 	sw	a0,32(sp)
    802d9458:	afa50024 	sw	a1,36(sp)
    802d945c:	3c0e8036 	lui	t6,0x8036
    802d9460:	8dce13f4 	lw	t6,5108(t6)
    802d9464:	2401000a 	li	at,10
    802d9468:	01c1001a 	div	zero,t6,at
    802d946c:	00007812 	mflo	t7
    802d9470:	a3af001f 	sb	t7,31(sp)
    802d9474:	00000000 	nop
    802d9478:	83b9001f 	lb	t9,31(sp)
    802d947c:	3c188036 	lui	t8,0x8036
    802d9480:	8f1813f4 	lw	t8,5108(t8)
    802d9484:	00194080 	sll	t0,t9,0x2
    802d9488:	01194021 	addu	t0,t0,t9
    802d948c:	00084040 	sll	t0,t0,0x1
    802d9490:	03084823 	subu	t1,t8,t0
    802d9494:	a3a9001e 	sb	t1,30(sp)
    802d9498:	83aa001f 	lb	t2,31(sp)
    802d949c:	11400030 	beqz	t2,0x802d9560
    802d94a0:	00000000 	nop
    802d94a4:	8fab0020 	lw	t3,32(sp)
    802d94a8:	24010001 	li	at,1
    802d94ac:	816c0000 	lb	t4,0(t3)
    802d94b0:	11810011 	beq	t4,at,0x802d94f8
    802d94b4:	00000000 	nop
    802d94b8:	8fad0020 	lw	t5,32(sp)
    802d94bc:	3c0f8033 	lui	t7,0x8033
    802d94c0:	25ef1370 	addiu	t7,t7,4976
    802d94c4:	91f9009e 	lbu	t9,158(t7)
    802d94c8:	81ae0000 	lb	t6,0(t5)
    802d94cc:	24040002 	li	a0,2
    802d94d0:	24060000 	li	a2,0
    802d94d4:	01d90019 	multu	t6,t9
    802d94d8:	24070000 	li	a3,0
    802d94dc:	0000c012 	mflo	t8
    802d94e0:	44982000 	mtc1	t8,$f4
    802d94e4:	00000000 	nop
    802d94e8:	46802120 	cvt.s.w	$f4,$f4
    802d94ec:	44052000 	mfc1	a1,$f4
    802d94f0:	0c0b5c1c 	jal	0x802d7070
    802d94f4:	00000000 	nop
    802d94f8:	0c0b5d77 	jal	0x802d75dc
    802d94fc:	83a4001f 	lb	a0,31(sp)
    802d9500:	83a8001f 	lb	t0,31(sp)
    802d9504:	3c098033 	lui	t1,0x8033
    802d9508:	24040002 	li	a0,2
    802d950c:	01284821 	addu	t1,t1,t0
    802d9510:	91291370 	lbu	t1,4976(t1)
    802d9514:	44893000 	mtc1	t1,$f6
    802d9518:	05210005 	bgez	t1,0x802d9530
    802d951c:	468031a0 	cvt.s.w	$f6,$f6
    802d9520:	3c014f80 	lui	at,0x4f80
    802d9524:	44814000 	mtc1	at,$f8
    802d9528:	00000000 	nop
    802d952c:	46083180 	add.s	$f6,$f6,$f8
    802d9530:	44053000 	mfc1	a1,$f6
    802d9534:	24060000 	li	a2,0
    802d9538:	0c0b5c1c 	jal	0x802d7070
    802d953c:	24070000 	li	a3,0
    802d9540:	8fab0020 	lw	t3,32(sp)
    802d9544:	240a0001 	li	t2,1
    802d9548:	a16a0000 	sb	t2,0(t3)
    802d954c:	8fac0024 	lw	t4,36(sp)
    802d9550:	858d0000 	lh	t5,0(t4)
    802d9554:	25af0001 	addiu	t7,t5,1
    802d9558:	10000001 	b	0x802d9560
    802d955c:	a58f0000 	sh	t7,0(t4)
    802d9560:	8fae0020 	lw	t6,32(sp)
    802d9564:	24010001 	li	at,1
    802d9568:	81d90000 	lb	t9,0(t6)
    802d956c:	13210012 	beq	t9,at,0x802d95b8
    802d9570:	00000000 	nop
    802d9574:	8fb80020 	lw	t8,32(sp)
    802d9578:	3c0a8033 	lui	t2,0x8033
    802d957c:	254a1370 	addiu	t2,t2,4976
    802d9580:	83080000 	lb	t0,0(t8)
    802d9584:	914b009e 	lbu	t3,158(t2)
    802d9588:	24040002 	li	a0,2
    802d958c:	2509ffff 	addiu	t1,t0,-1
    802d9590:	012b0019 	multu	t1,t3
    802d9594:	24060000 	li	a2,0
    802d9598:	24070000 	li	a3,0
    802d959c:	00006812 	mflo	t5
    802d95a0:	448d5000 	mtc1	t5,$f10
    802d95a4:	00000000 	nop
    802d95a8:	468052a0 	cvt.s.w	$f10,$f10
    802d95ac:	44055000 	mfc1	a1,$f10
    802d95b0:	0c0b5c1c 	jal	0x802d7070
    802d95b4:	00000000 	nop
    802d95b8:	0c0b5d77 	jal	0x802d75dc
    802d95bc:	83a4001e 	lb	a0,30(sp)
    802d95c0:	83af001e 	lb	t7,30(sp)
    802d95c4:	3c0c8033 	lui	t4,0x8033
    802d95c8:	24040002 	li	a0,2
    802d95cc:	018f6021 	addu	t4,t4,t7
    802d95d0:	918c1370 	lbu	t4,4976(t4)
    802d95d4:	448c8000 	mtc1	t4,$f16
    802d95d8:	05810005 	bgez	t4,0x802d95f0
    802d95dc:	46808420 	cvt.s.w	$f16,$f16
    802d95e0:	3c014f80 	lui	at,0x4f80
    802d95e4:	44819000 	mtc1	at,$f18
    802d95e8:	00000000 	nop
    802d95ec:	46128400 	add.s	$f16,$f16,$f18
    802d95f0:	44058000 	mfc1	a1,$f16
    802d95f4:	24060000 	li	a2,0
    802d95f8:	0c0b5c1c 	jal	0x802d7070
    802d95fc:	24070000 	li	a3,0
    802d9600:	8fae0024 	lw	t6,36(sp)
    802d9604:	85d90000 	lh	t9,0(t6)
    802d9608:	27380001 	addiu	t8,t9,1
    802d960c:	a5d80000 	sh	t8,0(t6)
    802d9610:	8faa0020 	lw	t2,32(sp)
    802d9614:	24080001 	li	t0,1
    802d9618:	a1480000 	sb	t0,0(t2)
    802d961c:	10000001 	b	0x802d9624
    802d9620:	00000000 	nop
    802d9624:	8fbf0014 	lw	ra,20(sp)
    802d9628:	27bd0020 	addiu	sp,sp,32
    802d962c:	03e00008 	jr	ra
    802d9630:	00000000 	nop
