# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99c80ec301c9b0a21f005037c184d0b40f8ba0261df2d9a400953b7a2f9adcee
# target_byte_sha256: e02b7186917357f148682c3028d0c71d691988d9e2a9139df9062ce235131a60
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 148996 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025654 <.data>:
    70025654:	27bdffb8 	addiu	sp,sp,-72
    70025658:	e7ac0048 	swc1	$f12,72(sp)
    7002565c:	afa60050 	sw	a2,80(sp)
    70025660:	c7a40050 	lwc1	$f4,80(sp)
    70025664:	c7a60048 	lwc1	$f6,72(sp)
    70025668:	e7ae004c 	swc1	$f14,76(sp)
    7002566c:	afa70054 	sw	a3,84(sp)
    70025670:	46062081 	sub.s	$f2,$f4,$f6
    70025674:	c7a80054 	lwc1	$f8,84(sp)
    70025678:	c7aa004c 	lwc1	$f10,76(sp)
    7002567c:	afbf0014 	sw	ra,20(sp)
    70025680:	46021482 	mul.s	$f18,$f2,$f2
    70025684:	460a4401 	sub.s	$f16,$f8,$f10
    70025688:	e7a20020 	swc1	$f2,32(sp)
    7002568c:	46108102 	mul.s	$f4,$f16,$f16
    70025690:	e7b0001c 	swc1	$f16,28(sp)
    70025694:	0c012974 	jal	0x7004a5d0
    70025698:	46049300 	add.s	$f12,$f18,$f4
    7002569c:	44803000 	mtc1	zero,$f6
    700256a0:	c7a20020 	lwc1	$f2,32(sp)
    700256a4:	c7b0001c 	lwc1	$f16,28(sp)
    700256a8:	46060032 	c.eq.s	$f0,$f6
    700256ac:	46000306 	mov.s	$f12,$f0
    700256b0:	c7a80058 	lwc1	$f8,88(sp)
    700256b4:	c7aa0058 	lwc1	$f10,88(sp)
    700256b8:	4500000d 	bc1f	0x700256f0
    700256bc:	c7b20048 	lwc1	$f18,72(sp)
    700256c0:	c7aa0050 	lwc1	$f10,80(sp)
    700256c4:	c7b2005c 	lwc1	$f18,92(sp)
    700256c8:	c7a40054 	lwc1	$f4,84(sp)
    700256cc:	460a4001 	sub.s	$f0,$f8,$f10
    700256d0:	46049081 	sub.s	$f2,$f18,$f4
    700256d4:	46000182 	mul.s	$f6,$f0,$f0
    700256d8:	00000000 	nop
    700256dc:	46021202 	mul.s	$f8,$f2,$f2
    700256e0:	0c012974 	jal	0x7004a5d0
    700256e4:	46083300 	add.s	$f12,$f6,$f8
    700256e8:	1000000b 	b	0x70025718
    700256ec:	8fbf0014 	lw	ra,20(sp)
    700256f0:	46125101 	sub.s	$f4,$f10,$f18
    700256f4:	c7aa004c 	lwc1	$f10,76(sp)
    700256f8:	c7a8005c 	lwc1	$f8,92(sp)
    700256fc:	46102182 	mul.s	$f6,$f4,$f16
    70025700:	460a4481 	sub.s	$f18,$f8,$f10
    70025704:	46001107 	neg.s	$f4,$f2
    70025708:	46122202 	mul.s	$f8,$f4,$f18
    7002570c:	46083280 	add.s	$f10,$f6,$f8
    70025710:	460c5003 	div.s	$f0,$f10,$f12
    70025714:	8fbf0014 	lw	ra,20(sp)
    70025718:	27bd0048 	addiu	sp,sp,72
    7002571c:	03e00008 	jr	ra
    70025720:	00000000 	nop
