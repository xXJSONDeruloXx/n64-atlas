# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c8918a21c821da7a9e39ea089cd7955d6c3680a8832ef9444fac51be5b6ee46
# target_byte_sha256: fa50c1e7f09e74d1ff64e99337b4457393bcfe834a2d2f18cd51b0f6e04eb0eb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 363268 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029eb04 <.data>:
    8029eb04:	27bdffe0 	addiu	sp,sp,-32
    8029eb08:	afbf0014 	sw	ra,20(sp)
    8029eb0c:	afa40020 	sw	a0,32(sp)
    8029eb10:	afa50024 	sw	a1,36(sp)
    8029eb14:	8fae0024 	lw	t6,36(sp)
    8029eb18:	8fa40020 	lw	a0,32(sp)
    8029eb1c:	85c50002 	lh	a1,2(t6)
    8029eb20:	0c0a7b73 	jal	0x8029edcc
    8029eb24:	8dc60004 	lw	a2,4(t6)
    8029eb28:	afa20018 	sw	v0,24(sp)
    8029eb2c:	8faf0024 	lw	t7,36(sp)
    8029eb30:	85f80000 	lh	t8,0(t7)
    8029eb34:	33190002 	andi	t9,t8,0x2
    8029eb38:	13200005 	beqz	t9,0x8029eb50
    8029eb3c:	00000000 	nop
    8029eb40:	0c0e0eec 	jal	0x80383bb0
    8029eb44:	00000000 	nop
    8029eb48:	8fa80018 	lw	t0,24(sp)
    8029eb4c:	ad0200c8 	sw	v0,200(t0)
    8029eb50:	8fa90024 	lw	t1,36(sp)
    8029eb54:	852a0000 	lh	t2,0(t1)
    8029eb58:	314b0040 	andi	t3,t2,0x40
    8029eb5c:	11600012 	beqz	t3,0x8029eba8
    8029eb60:	00000000 	nop
    8029eb64:	8fac0024 	lw	t4,36(sp)
    8029eb68:	858d0008 	lh	t5,8(t4)
    8029eb6c:	448d2000 	mtc1	t5,$f4
    8029eb70:	0c0a8bc5 	jal	0x802a2f14
    8029eb74:	46802320 	cvt.s.w	$f12,$f4
    8029eb78:	4600018d 	trunc.w.s	$f6,$f0
    8029eb7c:	8fa80018 	lw	t0,24(sp)
    8029eb80:	34018000 	li	at,0x8000
    8029eb84:	8d0900c8 	lw	t1,200(t0)
    8029eb88:	440f3000 	mfc1	t7,$f6
    8029eb8c:	01215021 	addu	t2,t1,at
    8029eb90:	000a5c00 	sll	t3,t2,0x10
    8029eb94:	000fc400 	sll	t8,t7,0x10
    8029eb98:	0018cc03 	sra	t9,t8,0x10
    8029eb9c:	000b6403 	sra	t4,t3,0x10
    8029eba0:	032c6821 	addu	t5,t9,t4
    8029eba4:	ad0d00c8 	sw	t5,200(t0)
    8029eba8:	8fae0024 	lw	t6,36(sp)
    8029ebac:	85cf0000 	lh	t7,0(t6)
    8029ebb0:	31f80080 	andi	t8,t7,0x80
    8029ebb4:	1300000e 	beqz	t8,0x8029ebf0
    8029ebb8:	00000000 	nop
    8029ebbc:	8fa90024 	lw	t1,36(sp)
    8029ebc0:	852a0008 	lh	t2,8(t1)
    8029ebc4:	448a4000 	mtc1	t2,$f8
    8029ebc8:	0c0a8bc5 	jal	0x802a2f14
    8029ebcc:	46804320 	cvt.s.w	$f12,$f8
    8029ebd0:	4600028d 	trunc.w.s	$f10,$f0
    8029ebd4:	8fa80018 	lw	t0,24(sp)
    8029ebd8:	44195000 	mfc1	t9,$f10
    8029ebdc:	850e00ca 	lh	t6,202(t0)
    8029ebe0:	00196400 	sll	t4,t9,0x10
    8029ebe4:	000c6c03 	sra	t5,t4,0x10
    8029ebe8:	01ae7821 	addu	t7,t5,t6
    8029ebec:	ad0f00c8 	sw	t7,200(t0)
    8029ebf0:	8fb80024 	lw	t8,36(sp)
    8029ebf4:	87090000 	lh	t1,0(t8)
    8029ebf8:	312a0020 	andi	t2,t1,0x20
    8029ebfc:	11400007 	beqz	t2,0x8029ec1c
    8029ec00:	00000000 	nop
    8029ec04:	8fab0018 	lw	t3,24(sp)
    8029ec08:	c56c00a0 	lwc1	$f12,160(t3)
    8029ec0c:	0c0e06e8 	jal	0x80381ba0
    8029ec10:	c56e00a8 	lwc1	$f14,168(t3)
    8029ec14:	8fb90018 	lw	t9,24(sp)
    8029ec18:	e72000a4 	swc1	$f0,164(t9)
    8029ec1c:	8fac0024 	lw	t4,36(sp)
    8029ec20:	858d0000 	lh	t5,0(t4)
    8029ec24:	31ae0004 	andi	t6,t5,0x4
    8029ec28:	11c0000a 	beqz	t6,0x8029ec54
    8029ec2c:	00000000 	nop
    8029ec30:	8faf0024 	lw	t7,36(sp)
    8029ec34:	8fa40018 	lw	a0,24(sp)
    8029ec38:	85e8000a 	lh	t0,10(t7)
    8029ec3c:	44888000 	mtc1	t0,$f16
    8029ec40:	00000000 	nop
    8029ec44:	46808420 	cvt.s.w	$f16,$f16
    8029ec48:	44058000 	mfc1	a1,$f16
    8029ec4c:	0c0a8c23 	jal	0x802a308c
    8029ec50:	00000000 	nop
    8029ec54:	8fb80024 	lw	t8,36(sp)
    8029ec58:	87090000 	lh	t1,0(t8)
    8029ec5c:	312a0008 	andi	t2,t1,0x8
    8029ec60:	1140000a 	beqz	t2,0x8029ec8c
    8029ec64:	00000000 	nop
    8029ec68:	8fab0024 	lw	t3,36(sp)
    8029ec6c:	8fa40018 	lw	a0,24(sp)
    8029ec70:	8579000a 	lh	t9,10(t3)
    8029ec74:	44999000 	mtc1	t9,$f18
    8029ec78:	00000000 	nop
    8029ec7c:	468094a0 	cvt.s.w	$f18,$f18
    8029ec80:	44059000 	mfc1	a1,$f18
    8029ec84:	0c0a8bf0 	jal	0x802a2fc0
    8029ec88:	00000000 	nop
    8029ec8c:	0c0e0f2d 	jal	0x80383cb4
    8029ec90:	00000000 	nop
    8029ec94:	8fac0024 	lw	t4,36(sp)
    8029ec98:	8fad0018 	lw	t5,24(sp)
    8029ec9c:	c5840010 	lwc1	$f4,16(t4)
    8029eca0:	c588000c 	lwc1	$f8,12(t4)
    8029eca4:	46040182 	mul.s	$f6,$f0,$f4
    8029eca8:	46083280 	add.s	$f10,$f6,$f8
    8029ecac:	e5aa00b8 	swc1	$f10,184(t5)
    8029ecb0:	0c0e0f2d 	jal	0x80383cb4
    8029ecb4:	00000000 	nop
    8029ecb8:	8fae0024 	lw	t6,36(sp)
    8029ecbc:	8faf0018 	lw	t7,24(sp)
    8029ecc0:	c5d00018 	lwc1	$f16,24(t6)
    8029ecc4:	c5c40014 	lwc1	$f4,20(t6)
    8029ecc8:	46100482 	mul.s	$f18,$f0,$f16
    8029eccc:	46049180 	add.s	$f6,$f18,$f4
    8029ecd0:	e5e600b0 	swc1	$f6,176(t7)
    8029ecd4:	0c0e0f2d 	jal	0x80383cb4
    8029ecd8:	00000000 	nop
    8029ecdc:	8fa80024 	lw	t0,36(sp)
    8029ece0:	c5080020 	lwc1	$f8,32(t0)
    8029ece4:	c510001c 	lwc1	$f16,28(t0)
    8029ece8:	46080282 	mul.s	$f10,$f0,$f8
    8029ecec:	46105480 	add.s	$f18,$f10,$f16
    8029ecf0:	e7b2001c 	swc1	$f18,28(sp)
    8029ecf4:	8fa40018 	lw	a0,24(sp)
    8029ecf8:	0c0a7d01 	jal	0x8029f404
    8029ecfc:	8fa5001c 	lw	a1,28(sp)
    8029ed00:	10000003 	b	0x8029ed10
    8029ed04:	8fa20018 	lw	v0,24(sp)
    8029ed08:	10000001 	b	0x8029ed10
    8029ed0c:	00000000 	nop
    8029ed10:	8fbf0014 	lw	ra,20(sp)
    8029ed14:	27bd0020 	addiu	sp,sp,32
    8029ed18:	03e00008 	jr	ra
    8029ed1c:	00000000 	nop
