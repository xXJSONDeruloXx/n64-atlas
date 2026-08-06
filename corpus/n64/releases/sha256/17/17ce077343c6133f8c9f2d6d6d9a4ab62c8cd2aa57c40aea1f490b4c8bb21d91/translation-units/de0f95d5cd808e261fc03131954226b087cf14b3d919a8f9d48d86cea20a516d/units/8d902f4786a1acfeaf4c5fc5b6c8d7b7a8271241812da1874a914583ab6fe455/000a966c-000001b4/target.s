# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:971898d1df398ce3ca110779aacfa93f0e5c59ad7593d7dbbb7c6d524c4d4aab
# target_byte_sha256: 98f2c6027e366c70c239be07b5f36bcf077894f6930aee672e85bb38df4a3ea7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 693868 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef66c <.data>:
    802ef66c:	27bdffe8 	addiu	sp,sp,-24
    802ef670:	afbf0014 	sw	ra,20(sp)
    802ef674:	3c0e8036 	lui	t6,0x8036
    802ef678:	8dce1160 	lw	t6,4448(t6)
    802ef67c:	8dcf0144 	lw	t7,324(t6)
    802ef680:	15e0002b 	bnez	t7,0x802ef730
    802ef684:	00000000 	nop
    802ef688:	3c188036 	lui	t8,0x8036
    802ef68c:	8f181160 	lw	t8,4448(t8)
    802ef690:	3c018038 	lui	at,0x8038
    802ef694:	8f190154 	lw	t9,340(t8)
    802ef698:	8f0c00f4 	lw	t4,244(t8)
    802ef69c:	00194280 	sll	t0,t9,0xa
    802ef6a0:	3109ffff 	andi	t1,t0,0xffff
    802ef6a4:	00095103 	sra	t2,t1,0x4
    802ef6a8:	000a5880 	sll	t3,t2,0x2
    802ef6ac:	002b0821 	addu	at,at,t3
    802ef6b0:	c4246000 	lwc1	$f4,24576(at)
    802ef6b4:	3c014600 	lui	at,0x4600
    802ef6b8:	44813000 	mtc1	at,$f6
    802ef6bc:	448c5000 	mtc1	t4,$f10
    802ef6c0:	46062202 	mul.s	$f8,$f4,$f6
    802ef6c4:	46805420 	cvt.s.w	$f16,$f10
    802ef6c8:	46104480 	add.s	$f18,$f8,$f16
    802ef6cc:	4600910d 	trunc.w.s	$f4,$f18
    802ef6d0:	440e2000 	mfc1	t6,$f4
    802ef6d4:	00000000 	nop
    802ef6d8:	af0e00d4 	sw	t6,212(t8)
    802ef6dc:	3c0f8036 	lui	t7,0x8036
    802ef6e0:	8def1160 	lw	t7,4448(t7)
    802ef6e4:	3c018038 	lui	at,0x8038
    802ef6e8:	8df90154 	lw	t9,340(t7)
    802ef6ec:	8dec00f8 	lw	t4,248(t7)
    802ef6f0:	00194280 	sll	t0,t9,0xa
    802ef6f4:	3109ffff 	andi	t1,t0,0xffff
    802ef6f8:	00095103 	sra	t2,t1,0x4
    802ef6fc:	000a5880 	sll	t3,t2,0x2
    802ef700:	002b0821 	addu	at,at,t3
    802ef704:	c4267000 	lwc1	$f6,28672(at)
    802ef708:	3c014500 	lui	at,0x4500
    802ef70c:	44815000 	mtc1	at,$f10
    802ef710:	448c8000 	mtc1	t4,$f16
    802ef714:	460a3202 	mul.s	$f8,$f6,$f10
    802ef718:	468084a0 	cvt.s.w	$f18,$f16
    802ef71c:	46124100 	add.s	$f4,$f8,$f18
    802ef720:	4600218d 	trunc.w.s	$f6,$f4
    802ef724:	440e3000 	mfc1	t6,$f6
    802ef728:	1000002b 	b	0x802ef7d8
    802ef72c:	adee00d0 	sw	t6,208(t7)
    802ef730:	3c188036 	lui	t8,0x8036
    802ef734:	8f181160 	lw	t8,4448(t8)
    802ef738:	3c018038 	lui	at,0x8038
    802ef73c:	8f190154 	lw	t9,340(t8)
    802ef740:	8f0c00f4 	lw	t4,244(t8)
    802ef744:	00194280 	sll	t0,t9,0xa
    802ef748:	3109ffff 	andi	t1,t0,0xffff
    802ef74c:	00095103 	sra	t2,t1,0x4
    802ef750:	000a5880 	sll	t3,t2,0x2
    802ef754:	002b0821 	addu	at,at,t3
    802ef758:	c42a6000 	lwc1	$f10,24576(at)
    802ef75c:	3c014600 	lui	at,0x4600
    802ef760:	44818000 	mtc1	at,$f16
    802ef764:	448c9000 	mtc1	t4,$f18
    802ef768:	46105202 	mul.s	$f8,$f10,$f16
    802ef76c:	46809120 	cvt.s.w	$f4,$f18
    802ef770:	46082181 	sub.s	$f6,$f4,$f8
    802ef774:	4600328d 	trunc.w.s	$f10,$f6
    802ef778:	440e5000 	mfc1	t6,$f10
    802ef77c:	00000000 	nop
    802ef780:	af0e00d4 	sw	t6,212(t8)
    802ef784:	3c0f8036 	lui	t7,0x8036
    802ef788:	8def1160 	lw	t7,4448(t7)
    802ef78c:	3c018038 	lui	at,0x8038
    802ef790:	8df90154 	lw	t9,340(t7)
    802ef794:	8dec00f8 	lw	t4,248(t7)
    802ef798:	00194280 	sll	t0,t9,0xa
    802ef79c:	3109ffff 	andi	t1,t0,0xffff
    802ef7a0:	00095103 	sra	t2,t1,0x4
    802ef7a4:	000a5880 	sll	t3,t2,0x2
    802ef7a8:	002b0821 	addu	at,at,t3
    802ef7ac:	c4307000 	lwc1	$f16,28672(at)
    802ef7b0:	3c014500 	lui	at,0x4500
    802ef7b4:	44819000 	mtc1	at,$f18
    802ef7b8:	448c4000 	mtc1	t4,$f8
    802ef7bc:	46128102 	mul.s	$f4,$f16,$f18
    802ef7c0:	468041a0 	cvt.s.w	$f6,$f8
    802ef7c4:	46062280 	add.s	$f10,$f4,$f6
    802ef7c8:	4600540d 	trunc.w.s	$f16,$f10
    802ef7cc:	440e8000 	mfc1	t6,$f16
    802ef7d0:	00000000 	nop
    802ef7d4:	adee00d0 	sw	t6,208(t7)
    802ef7d8:	3c188036 	lui	t8,0x8036
    802ef7dc:	8f181160 	lw	t8,4448(t8)
    802ef7e0:	24010040 	li	at,64
    802ef7e4:	8f190154 	lw	t9,340(t8)
    802ef7e8:	17210007 	bne	t9,at,0x802ef808
    802ef7ec:	00000000 	nop
    802ef7f0:	3c043075 	lui	a0,0x3075
    802ef7f4:	0c0b2878 	jal	0x802ca1e0
    802ef7f8:	34840081 	ori	a0,a0,0x81
    802ef7fc:	3c088036 	lui	t0,0x8036
    802ef800:	8d081160 	lw	t0,4448(t0)
    802ef804:	ad000154 	sw	zero,340(t0)
    802ef808:	10000001 	b	0x802ef810
    802ef80c:	00000000 	nop
    802ef810:	8fbf0014 	lw	ra,20(sp)
    802ef814:	27bd0018 	addiu	sp,sp,24
    802ef818:	03e00008 	jr	ra
    802ef81c:	00000000 	nop
