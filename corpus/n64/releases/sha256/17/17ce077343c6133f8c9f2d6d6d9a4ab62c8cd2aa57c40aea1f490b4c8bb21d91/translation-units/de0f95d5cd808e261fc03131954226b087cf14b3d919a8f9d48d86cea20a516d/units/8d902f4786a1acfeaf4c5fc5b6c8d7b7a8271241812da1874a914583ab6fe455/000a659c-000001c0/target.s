# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3c2977aff84dd313a9573fb9fbb83ae75bde10e61b0091676ce5cf24ab7636d9
# target_byte_sha256: 8761fef028bc7e567ddbf3de349824eb60d89ac5283ab8ec350516373d1e1b94
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 681372 size: 448
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec59c <.data>:
    802ec59c:	27bdffd8 	addiu	sp,sp,-40
    802ec5a0:	afbf0014 	sw	ra,20(sp)
    802ec5a4:	3c0e8036 	lui	t6,0x8036
    802ec5a8:	8dce1160 	lw	t6,4448(t6)
    802ec5ac:	3c018034 	lui	at,0x8034
    802ec5b0:	d42a85d8 	ldc1	$f10,-31272(at)
    802ec5b4:	8dcf0154 	lw	t7,340(t6)
    802ec5b8:	3c014008 	lui	at,0x4008
    802ec5bc:	44819800 	mtc1	at,$f19
    802ec5c0:	448f2000 	mtc1	t7,$f4
    802ec5c4:	44809000 	mtc1	zero,$f18
    802ec5c8:	3c013fe0 	lui	at,0x3fe0
    802ec5cc:	468021a0 	cvt.s.w	$f6,$f4
    802ec5d0:	44813800 	mtc1	at,$f7
    802ec5d4:	46003221 	cvt.d.s	$f8,$f6
    802ec5d8:	44803000 	mtc1	zero,$f6
    802ec5dc:	462a4403 	div.d	$f16,$f8,$f10
    802ec5e0:	46328102 	mul.d	$f4,$f16,$f18
    802ec5e4:	46262200 	add.d	$f8,$f4,$f6
    802ec5e8:	462042a0 	cvt.s.d	$f10,$f8
    802ec5ec:	e7aa0024 	swc1	$f10,36(sp)
    802ec5f0:	3c188036 	lui	t8,0x8036
    802ec5f4:	8f181160 	lw	t8,4448(t8)
    802ec5f8:	8f190068 	lw	t9,104(t8)
    802ec5fc:	afb90020 	sw	t9,32(sp)
    802ec600:	8fa80020 	lw	t0,32(sp)
    802ec604:	8d090068 	lw	t1,104(t0)
    802ec608:	afa9001c 	sw	t1,28(sp)
    802ec60c:	3c0a8036 	lui	t2,0x8036
    802ec610:	8d4a1160 	lw	t2,4448(t2)
    802ec614:	8d4b0154 	lw	t3,340(t2)
    802ec618:	296100e2 	slti	at,t3,226
    802ec61c:	1420000f 	bnez	at,0x802ec65c
    802ec620:	00000000 	nop
    802ec624:	3c0c8036 	lui	t4,0x8036
    802ec628:	8d8c1160 	lw	t4,4448(t4)
    802ec62c:	8d8d017c 	lw	t5,380(t4)
    802ec630:	25aefffe 	addiu	t6,t5,-2
    802ec634:	ad8e017c 	sw	t6,380(t4)
    802ec638:	3c0f8036 	lui	t7,0x8036
    802ec63c:	8def1160 	lw	t7,4448(t7)
    802ec640:	8df8017c 	lw	t8,380(t7)
    802ec644:	2b010003 	slti	at,t8,3
    802ec648:	10200004 	beqz	at,0x802ec65c
    802ec64c:	00000000 	nop
    802ec650:	3c198036 	lui	t9,0x8036
    802ec654:	8f391160 	lw	t9,4448(t9)
    802ec658:	a7200074 	sh	zero,116(t9)
    802ec65c:	c7ac0024 	lwc1	$f12,36(sp)
    802ec660:	0c0bb080 	jal	0x802ec200
    802ec664:	8fa5001c 	lw	a1,28(sp)
    802ec668:	0c0bb0f4 	jal	0x802ec3d0
    802ec66c:	c7ac0024 	lwc1	$f12,36(sp)
    802ec670:	3c088036 	lui	t0,0x8036
    802ec674:	8d081160 	lw	t0,4448(t0)
    802ec678:	3c014120 	lui	at,0x4120
    802ec67c:	44819000 	mtc1	at,$f18
    802ec680:	c51000a4 	lwc1	$f16,164(t0)
    802ec684:	46128100 	add.s	$f4,$f16,$f18
    802ec688:	e50400a4 	swc1	$f4,164(t0)
    802ec68c:	3c098036 	lui	t1,0x8036
    802ec690:	8d291160 	lw	t1,4448(t1)
    802ec694:	8d2a00d4 	lw	t2,212(t1)
    802ec698:	254b0100 	addiu	t3,t2,256
    802ec69c:	ad2b00d4 	sw	t3,212(t1)
    802ec6a0:	3c048036 	lui	a0,0x8036
    802ec6a4:	8c841160 	lw	a0,4448(a0)
    802ec6a8:	0c0b94d8 	jal	0x802e5360
    802ec6ac:	24051388 	li	a1,5000
    802ec6b0:	8fad0020 	lw	t5,32(sp)
    802ec6b4:	24010004 	li	at,4
    802ec6b8:	8dae01ac 	lw	t6,428(t5)
    802ec6bc:	15c1001d 	bne	t6,at,0x802ec734
    802ec6c0:	00000000 	nop
    802ec6c4:	8fac001c 	lw	t4,28(sp)
    802ec6c8:	3c198036 	lui	t9,0x8036
    802ec6cc:	8f391160 	lw	t9,4448(t9)
    802ec6d0:	8d8f00f8 	lw	t7,248(t4)
    802ec6d4:	8f280110 	lw	t0,272(t9)
    802ec6d8:	25f80001 	addiu	t8,t7,1
    802ec6dc:	17080015 	bne	t8,t0,0x802ec734
    802ec6e0:	00000000 	nop
    802ec6e4:	3c0a8036 	lui	t2,0x8036
    802ec6e8:	8d4a1160 	lw	t2,4448(t2)
    802ec6ec:	3c018038 	lui	at,0x8038
    802ec6f0:	8d4b0154 	lw	t3,340(t2)
    802ec6f4:	000b4b00 	sll	t1,t3,0xc
    802ec6f8:	312dffff 	andi	t5,t1,0xffff
    802ec6fc:	000d7103 	sra	t6,t5,0x4
    802ec700:	000e6080 	sll	t4,t6,0x2
    802ec704:	002c0821 	addu	at,at,t4
    802ec708:	c4266000 	lwc1	$f6,24576(at)
    802ec70c:	3c014348 	lui	at,0x4348
    802ec710:	44814000 	mtc1	at,$f8
    802ec714:	3c014248 	lui	at,0x4248
    802ec718:	44818000 	mtc1	at,$f16
    802ec71c:	46083282 	mul.s	$f10,$f6,$f8
    802ec720:	46105480 	add.s	$f18,$f10,$f16
    802ec724:	4600910d 	trunc.w.s	$f4,$f18
    802ec728:	44192000 	mfc1	t9,$f4
    802ec72c:	00000000 	nop
    802ec730:	ad59017c 	sw	t9,380(t2)
    802ec734:	3c188036 	lui	t8,0x8036
    802ec738:	8f181160 	lw	t8,4448(t8)
    802ec73c:	c7a60024 	lwc1	$f6,36(sp)
    802ec740:	e70601ac 	swc1	$f6,428(t8)
    802ec744:	10000001 	b	0x802ec74c
    802ec748:	00000000 	nop
    802ec74c:	8fbf0014 	lw	ra,20(sp)
    802ec750:	27bd0028 	addiu	sp,sp,40
    802ec754:	03e00008 	jr	ra
    802ec758:	00000000 	nop
