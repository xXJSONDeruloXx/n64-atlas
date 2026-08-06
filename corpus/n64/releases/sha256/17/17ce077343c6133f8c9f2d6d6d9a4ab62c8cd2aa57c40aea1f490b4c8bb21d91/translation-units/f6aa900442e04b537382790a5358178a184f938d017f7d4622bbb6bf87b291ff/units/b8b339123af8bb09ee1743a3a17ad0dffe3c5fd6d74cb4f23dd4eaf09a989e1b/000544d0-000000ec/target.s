# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74ee98e940bf7451512ecf8b8151911fa9845d86ec78a2f6554e1c2f6546b609
# target_byte_sha256: 8f71eada5e08bbdc760d170cac044a78d2b3b317af2353f0748497c98f4b40ac
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345296 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a4d0 <.data>:
    8029a4d0:	27bdffe8 	addiu	sp,sp,-24
    8029a4d4:	afbf0014 	sw	ra,20(sp)
    8029a4d8:	afa40018 	sw	a0,24(sp)
    8029a4dc:	3c018034 	lui	at,0x8034
    8029a4e0:	c424c5b0 	lwc1	$f4,-14928(at)
    8029a4e4:	44803000 	mtc1	zero,$f6
    8029a4e8:	00000000 	nop
    8029a4ec:	46062032 	c.eq.s	$f4,$f6
    8029a4f0:	00000000 	nop
    8029a4f4:	45010029 	bc1t	0x8029a59c
    8029a4f8:	00000000 	nop
    8029a4fc:	3c0e8034 	lui	t6,0x8034
    8029a500:	95cec5b4 	lhu	t6,-14924(t6)
    8029a504:	3c018038 	lui	at,0x8038
    8029a508:	000e7903 	sra	t7,t6,0x4
    8029a50c:	000fc080 	sll	t8,t7,0x2
    8029a510:	00380821 	addu	at,at,t8
    8029a514:	c4287000 	lwc1	$f8,28672(at)
    8029a518:	3c018034 	lui	at,0x8034
    8029a51c:	c42ac5b0 	lwc1	$f10,-14928(at)
    8029a520:	3c014380 	lui	at,0x4380
    8029a524:	44819000 	mtc1	at,$f18
    8029a528:	460a4402 	mul.s	$f16,$f8,$f10
    8029a52c:	3c018034 	lui	at,0x8034
    8029a530:	46128103 	div.s	$f4,$f16,$f18
    8029a534:	e424c5a8 	swc1	$f4,-14936(at)
    8029a538:	3c198034 	lui	t9,0x8034
    8029a53c:	3c088034 	lui	t0,0x8034
    8029a540:	8508c5b6 	lh	t0,-14922(t0)
    8029a544:	8739c5b4 	lh	t9,-14924(t9)
    8029a548:	3c018034 	lui	at,0x8034
    8029a54c:	03284821 	addu	t1,t9,t0
    8029a550:	a429c5b4 	sh	t1,-14924(at)
    8029a554:	3c0a8034 	lui	t2,0x8034
    8029a558:	854ac5b8 	lh	t2,-14920(t2)
    8029a55c:	3c048034 	lui	a0,0x8034
    8029a560:	2484c5a0 	addiu	a0,a0,-14944
    8029a564:	448a3000 	mtc1	t2,$f6
    8029a568:	24840010 	addiu	a0,a0,16
    8029a56c:	24050000 	li	a1,0
    8029a570:	468031a0 	cvt.s.w	$f6,$f6
    8029a574:	44063000 	mfc1	a2,$f6
    8029a578:	0c0a2673 	jal	0x802899cc
    8029a57c:	00000000 	nop
    8029a580:	8fab0018 	lw	t3,24(sp)
    8029a584:	3c018034 	lui	at,0x8034
    8029a588:	c42ac5a8 	lwc1	$f10,-14936(at)
    8029a58c:	c568001c 	lwc1	$f8,28(t3)
    8029a590:	460a4400 	add.s	$f16,$f8,$f10
    8029a594:	10000003 	b	0x8029a5a4
    8029a598:	e570001c 	swc1	$f16,28(t3)
    8029a59c:	3c018034 	lui	at,0x8034
    8029a5a0:	a420c5b4 	sh	zero,-14924(at)
    8029a5a4:	10000001 	b	0x8029a5ac
    8029a5a8:	00000000 	nop
    8029a5ac:	8fbf0014 	lw	ra,20(sp)
    8029a5b0:	27bd0018 	addiu	sp,sp,24
    8029a5b4:	03e00008 	jr	ra
    8029a5b8:	00000000 	nop
