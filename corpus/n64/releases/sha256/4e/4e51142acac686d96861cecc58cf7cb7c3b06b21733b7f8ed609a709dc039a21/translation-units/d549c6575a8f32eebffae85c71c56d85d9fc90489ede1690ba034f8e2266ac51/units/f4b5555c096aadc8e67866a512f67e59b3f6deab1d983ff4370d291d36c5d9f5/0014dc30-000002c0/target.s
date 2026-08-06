# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:123bcf3249d2382aeb98de15c3b5051a208ae58f5a4e06c21071404dc04c1631
# target_byte_sha256: dd77c712f691b506f766e31515949cbd89a6a1a6cc75a202a9c932c354ed3e40
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1367088 size: 704
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14dc30 <.data>:
    7f14dc30:	27bdff78 	addiu	sp,sp,-136
    7f14dc34:	afbf003c 	sw	ra,60(sp)
    7f14dc38:	afb00038 	sw	s0,56(sp)
    7f14dc3c:	00a08025 	move	s0,a1
    7f14dc40:	f7ba0030 	sdc1	$f26,48(sp)
    7f14dc44:	f7b80028 	sdc1	$f24,40(sp)
    7f14dc48:	f7b60020 	sdc1	$f22,32(sp)
    7f14dc4c:	f7b40018 	sdc1	$f20,24(sp)
    7f14dc50:	0fc52a61 	jal	0x7f14a984
    7f14dc54:	afa40088 	sw	a0,136(sp)
    7f14dc58:	244eff80 	addiu	t6,v0,-128
    7f14dc5c:	448e2000 	mtc1	t6,$f4
    7f14dc60:	8fa40088 	lw	a0,136(sp)
    7f14dc64:	0fc5281b 	jal	0x7f14a06c
    7f14dc68:	468026a0 	cvt.s.w	$f26,$f4
    7f14dc6c:	8c4f03f4 	lw	t7,1012(v0)
    7f14dc70:	00403825 	move	a3,v0
    7f14dc74:	00002025 	move	a0,zero
    7f14dc78:	000fc880 	sll	t9,t7,0x2
    7f14dc7c:	07210008 	bgez	t9,0x7f14dca0
    7f14dc80:	27a50080 	addiu	a1,sp,128
    7f14dc84:	27a6007c 	addiu	a2,sp,124
    7f14dc88:	0fc5392b 	jal	0x7f14e4ac
    7f14dc8c:	afa20070 	sw	v0,112(sp)
    7f14dc90:	44808000 	mtc1	zero,$f16
    7f14dc94:	8fa70070 	lw	a3,112(sp)
    7f14dc98:	10000004 	b	0x7f14dcac
    7f14dc9c:	46000586 	mov.s	$f22,$f0
    7f14dca0:	44808000 	mtc1	zero,$f16
    7f14dca4:	00000000 	nop
    7f14dca8:	46008586 	mov.s	$f22,$f16
    7f14dcac:	3c01bf80 	lui	at,0xbf80
    7f14dcb0:	4481c000 	mtc1	at,$f24
    7f14dcb4:	3c01437f 	lui	at,0x437f
    7f14dcb8:	4481a000 	mtc1	at,$f20
    7f14dcbc:	3c013f80 	lui	at,0x3f80
    7f14dcc0:	3c0a8008 	lui	t2,0x8008
    7f14dcc4:	44819000 	mtc1	at,$f18
    7f14dcc8:	254af8dc 	addiu	t2,t2,-1828
    7f14dccc:	00005825 	move	t3,zero
    7f14dcd0:	00004025 	move	t0,zero
    7f14dcd4:	24090040 	li	t1,64
    7f14dcd8:	240c003f 	li	t4,63
    7f14dcdc:	018b1023 	subu	v0,t4,t3
    7f14dce0:	30450001 	andi	a1,v0,0x1
    7f14dce4:	00023180 	sll	a2,v0,0x6
    7f14dce8:	00002025 	move	a0,zero
    7f14dcec:	8ced001c 	lw	t5,28(a3)
    7f14dcf0:	3c014f80 	lui	at,0x4f80
    7f14dcf4:	00001825 	move	v1,zero
    7f14dcf8:	01a87021 	addu	t6,t5,t0
    7f14dcfc:	01c47821 	addu	t7,t6,a0
    7f14dd00:	91f80000 	lbu	t8,0(t7)
    7f14dd04:	44983000 	mtc1	t8,$f6
    7f14dd08:	07010004 	bgez	t8,0x7f14dd1c
    7f14dd0c:	468033a0 	cvt.s.w	$f14,$f6
    7f14dd10:	44814000 	mtc1	at,$f8
    7f14dd14:	00000000 	nop
    7f14dd18:	46087380 	add.s	$f14,$f14,$f8
    7f14dd1c:	5200002c 	beqzl	s0,0x7f14ddd0
    7f14dd20:	46008006 	mov.s	$f0,$f16
    7f14dd24:	8cf903f4 	lw	t9,1012(a3)
    7f14dd28:	8fae007c 	lw	t6,124(sp)
    7f14dd2c:	00196880 	sll	t5,t9,0x2
    7f14dd30:	05a30027 	bgezl	t5,0x7f14ddd0
    7f14dd34:	46008006 	mov.s	$f0,$f16
    7f14dd38:	11c00024 	beqz	t6,0x7f14ddcc
    7f14dd3c:	8faf0080 	lw	t7,128(sp)
    7f14dd40:	01e4c023 	subu	t8,t7,a0
    7f14dd44:	44985000 	mtc1	t8,$f10
    7f14dd48:	8fb9007c 	lw	t9,124(sp)
    7f14dd4c:	46805020 	cvt.s.w	$f0,$f10
    7f14dd50:	44992000 	mtc1	t9,$f4
    7f14dd54:	00000000 	nop
    7f14dd58:	468021a0 	cvt.s.w	$f6,$f4
    7f14dd5c:	4600803c 	c.lt.s	$f16,$f0
    7f14dd60:	00000000 	nop
    7f14dd64:	45020004 	bc1fl	0x7f14dd78
    7f14dd68:	46000087 	neg.s	$f2,$f0
    7f14dd6c:	10000002 	b	0x7f14dd78
    7f14dd70:	46000086 	mov.s	$f2,$f0
    7f14dd74:	46000087 	neg.s	$f2,$f0
    7f14dd78:	46061303 	div.s	$f12,$f2,$f6
    7f14dd7c:	460c903c 	c.lt.s	$f18,$f12
    7f14dd80:	00000000 	nop
    7f14dd84:	45000002 	bc1f	0x7f14dd90
    7f14dd88:	00000000 	nop
    7f14dd8c:	46009306 	mov.s	$f12,$f18
    7f14dd90:	460cb082 	mul.s	$f2,$f22,$f12
    7f14dd94:	8fac0080 	lw	t4,128(sp)
    7f14dd98:	0184082a 	slt	at,t4,a0
    7f14dd9c:	10200003 	beqz	at,0x7f14ddac
    7f14dda0:	46001006 	mov.s	$f0,$f2
    7f14dda4:	46181002 	mul.s	$f0,$f2,$f24
    7f14dda8:	00000000 	nop
    7f14ddac:	8d4d0000 	lw	t5,0(t2)
    7f14ddb0:	8dae0088 	lw	t6,136(t5)
    7f14ddb4:	448e4000 	mtc1	t6,$f8
    7f14ddb8:	00000000 	nop
    7f14ddbc:	468042a0 	cvt.s.w	$f10,$f8
    7f14ddc0:	460a0002 	mul.s	$f0,$f0,$f10
    7f14ddc4:	10000003 	b	0x7f14ddd4
    7f14ddc8:	46007100 	add.s	$f4,$f14,$f0
    7f14ddcc:	46008006 	mov.s	$f0,$f16
    7f14ddd0:	46007100 	add.s	$f4,$f14,$f0
    7f14ddd4:	24190001 	li	t9,1
    7f14ddd8:	308f0004 	andi	t7,a0,0x4
    7f14dddc:	3c014f00 	lui	at,0x4f00
    7f14dde0:	461a2300 	add.s	$f12,$f4,$f26
    7f14dde4:	4610603c 	c.lt.s	$f12,$f16
    7f14dde8:	00000000 	nop
    7f14ddec:	45020003 	bc1fl	0x7f14ddfc
    7f14ddf0:	460ca03c 	c.lt.s	$f20,$f12
    7f14ddf4:	46008306 	mov.s	$f12,$f16
    7f14ddf8:	460ca03c 	c.lt.s	$f20,$f12
    7f14ddfc:	00000000 	nop
    7f14de00:	45000002 	bc1f	0x7f14de0c
    7f14de04:	00000000 	nop
    7f14de08:	4600a306 	mov.s	$f12,$f20
    7f14de0c:	10a00007 	beqz	a1,0x7f14de2c
    7f14de10:	00000000 	nop
    7f14de14:	11e00003 	beqz	t7,0x7f14de24
    7f14de18:	24020004 	li	v0,4
    7f14de1c:	10000003 	b	0x7f14de2c
    7f14de20:	2403fffc 	li	v1,-4
    7f14de24:	10000001 	b	0x7f14de2c
    7f14de28:	00401825 	move	v1,v0
    7f14de2c:	4458f800 	cfc1	t8,c1_fcsr
    7f14de30:	44d9f800 	ctc1	t9,c1_fcsr
    7f14de34:	00000000 	nop
    7f14de38:	460061a4 	cvt.w.s	$f6,$f12
    7f14de3c:	4459f800 	cfc1	t9,c1_fcsr
    7f14de40:	00000000 	nop
    7f14de44:	33390078 	andi	t9,t9,0x78
    7f14de48:	53200013 	beqzl	t9,0x7f14de98
    7f14de4c:	44193000 	mfc1	t9,$f6
    7f14de50:	44813000 	mtc1	at,$f6
    7f14de54:	24190001 	li	t9,1
    7f14de58:	46066181 	sub.s	$f6,$f12,$f6
    7f14de5c:	44d9f800 	ctc1	t9,c1_fcsr
    7f14de60:	00000000 	nop
    7f14de64:	460031a4 	cvt.w.s	$f6,$f6
    7f14de68:	4459f800 	cfc1	t9,c1_fcsr
    7f14de6c:	00000000 	nop
    7f14de70:	33390078 	andi	t9,t9,0x78
    7f14de74:	17200005 	bnez	t9,0x7f14de8c
    7f14de78:	00000000 	nop
    7f14de7c:	44193000 	mfc1	t9,$f6
    7f14de80:	3c018000 	lui	at,0x8000
    7f14de84:	10000007 	b	0x7f14dea4
    7f14de88:	0321c825 	or	t9,t9,at
    7f14de8c:	10000005 	b	0x7f14dea4
    7f14de90:	2419ffff 	li	t9,-1
    7f14de94:	44193000 	mfc1	t9,$f6
    7f14de98:	00000000 	nop
    7f14de9c:	0720fffb 	bltz	t9,0x7f14de8c
    7f14dea0:	00000000 	nop
    7f14dea4:	8cec0004 	lw	t4,4(a3)
    7f14dea8:	44d8f800 	ctc1	t8,c1_fcsr
    7f14deac:	01866821 	addu	t5,t4,a2
    7f14deb0:	01a47021 	addu	t6,t5,a0
    7f14deb4:	24840001 	addiu	a0,a0,1
    7f14deb8:	01c37821 	addu	t7,t6,v1
    7f14debc:	1489ff8b 	bne	a0,t1,0x7f14dcec
    7f14dec0:	a1f90000 	sb	t9,0(t7)
    7f14dec4:	256b0001 	addiu	t3,t3,1
    7f14dec8:	1569ff83 	bne	t3,t1,0x7f14dcd8
    7f14decc:	25080040 	addiu	t0,t0,64
    7f14ded0:	8fbf003c 	lw	ra,60(sp)
    7f14ded4:	d7b40018 	ldc1	$f20,24(sp)
    7f14ded8:	d7b60020 	ldc1	$f22,32(sp)
    7f14dedc:	d7b80028 	ldc1	$f24,40(sp)
    7f14dee0:	d7ba0030 	ldc1	$f26,48(sp)
    7f14dee4:	8fb00038 	lw	s0,56(sp)
    7f14dee8:	03e00008 	jr	ra
    7f14deec:	27bd0088 	addiu	sp,sp,136
