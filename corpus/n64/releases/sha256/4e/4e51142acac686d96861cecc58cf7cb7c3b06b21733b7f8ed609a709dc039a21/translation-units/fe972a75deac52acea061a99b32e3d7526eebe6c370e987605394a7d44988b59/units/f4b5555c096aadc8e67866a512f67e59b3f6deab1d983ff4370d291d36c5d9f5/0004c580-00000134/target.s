# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:617368ee37c578856023f12a52c0cd6c2268e6e4cd63bd8b81752c6e5d30af9f
# target_byte_sha256: ea58a336853f367fba5223c69d7f74eff17d820724f42076eae243e8283af0e9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 312704 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c580 <.data>:
    7f04c580:	27bdffc8 	addiu	sp,sp,-56
    7f04c584:	afbf0014 	sw	ra,20(sp)
    7f04c588:	90850290 	lbu	a1,656(a0)
    7f04c58c:	2401003c 	li	at,60
    7f04c590:	24ae0001 	addiu	t6,a1,1
    7f04c594:	01c1001a 	div	zero,t6,at
    7f04c598:	00007810 	mfhi	t7
    7f04c59c:	000fc080 	sll	t8,t7,0x2
    7f04c5a0:	0098c821 	addu	t9,a0,t8
    7f04c5a4:	8f2201a0 	lw	v0,416(t9)
    7f04c5a8:	00054080 	sll	t0,a1,0x2
    7f04c5ac:	00884821 	addu	t1,a0,t0
    7f04c5b0:	00420019 	multu	v0,v0
    7f04c5b4:	8d2301a0 	lw	v1,416(t1)
    7f04c5b8:	afa40038 	sw	a0,56(sp)
    7f04c5bc:	afa50030 	sw	a1,48(sp)
    7f04c5c0:	00005012 	mflo	t2
    7f04c5cc:	00630019 	multu	v1,v1
    7f04c5d0:	00005812 	mflo	t3
    7f04c5d4:	014b6021 	addu	t4,t2,t3
    7f04c5d8:	448c2000 	mtc1	t4,$f4
    7f04c5dc:	0c012974 	jal	0x7004a5d0
    7f04c5e0:	46802320 	cvt.s.w	$f12,$f4
    7f04c5e4:	8fa50030 	lw	a1,48(sp)
    7f04c5e8:	2407003c 	li	a3,60
    7f04c5ec:	4600018d 	trunc.w.s	$f6,$f0
    7f04c5f0:	24af003b 	addiu	t7,a1,59
    7f04c5f4:	01e7001a 	div	zero,t7,a3
    7f04c5f8:	0000c010 	mfhi	t8
    7f04c5fc:	24a9003a 	addiu	t1,a1,58
    7f04c600:	8fa60038 	lw	a2,56(sp)
    7f04c604:	0127001a 	div	zero,t1,a3
    7f04c608:	440e3000 	mfc1	t6,$f6
    7f04c60c:	0018c880 	sll	t9,t8,0x2
    7f04c610:	24c201a0 	addiu	v0,a2,416
    7f04c614:	00594021 	addu	t0,v0,t9
    7f04c618:	afae001c 	sw	t6,28(sp)
    7f04c61c:	8d030000 	lw	v1,0(t0)
    7f04c620:	00005010 	mfhi	t2
    7f04c624:	000a5880 	sll	t3,t2,0x2
    7f04c628:	004b6021 	addu	t4,v0,t3
    7f04c62c:	00630019 	multu	v1,v1
    7f04c630:	8d840000 	lw	a0,0(t4)
    7f04c634:	14e00002 	bnez	a3,0x7f04c640
    7f04c638:	00000000 	nop
    7f04c63c:	0007000d 	break	0x7
    7f04c640:	2401ffff 	li	at,-1
    7f04c644:	14e10004 	bne	a3,at,0x7f04c658
    7f04c648:	3c018000 	lui	at,0x8000
    7f04c64c:	15e10002 	bne	t7,at,0x7f04c658
    7f04c650:	00000000 	nop
    7f04c654:	0006000d 	break	0x6
    7f04c658:	00006812 	mflo	t5
    7f04c65c:	14e00002 	bnez	a3,0x7f04c668
    7f04c660:	00000000 	nop
    7f04c664:	0007000d 	break	0x7
    7f04c668:	2401ffff 	li	at,-1
    7f04c66c:	14e10004 	bne	a3,at,0x7f04c680
    7f04c670:	3c018000 	lui	at,0x8000
    7f04c674:	15210002 	bne	t1,at,0x7f04c680
    7f04c678:	00000000 	nop
    7f04c67c:	0006000d 	break	0x6
    7f04c680:	00840019 	multu	a0,a0
    7f04c684:	00007012 	mflo	t6
    7f04c688:	01ae7821 	addu	t7,t5,t6
    7f04c68c:	448f4000 	mtc1	t7,$f8
    7f04c690:	0c012974 	jal	0x7004a5d0
    7f04c694:	46804320 	cvt.s.w	$f12,$f8
    7f04c698:	4600028d 	trunc.w.s	$f10,$f0
    7f04c69c:	8fbf0014 	lw	ra,20(sp)
    7f04c6a0:	8fa8001c 	lw	t0,28(sp)
    7f04c6a4:	27bd0038 	addiu	sp,sp,56
    7f04c6a8:	44195000 	mfc1	t9,$f10
    7f04c6ac:	03e00008 	jr	ra
    7f04c6b0:	03281023 	subu	v0,t9,t0
