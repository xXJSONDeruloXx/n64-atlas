# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52134a16629692580d942bf6ca37f9cadfb5ba9f94bd96e1c3e27ba6118c04c8
# target_byte_sha256: 01146a531f03d2d2778faf5de7aed15f4f7dc51a91cbc083e0776cc69ca0fd3b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 150744 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026acd8 <.data>:
    8026acd8:	27bdfff0 	addiu	sp,sp,-16
    8026acdc:	948e0002 	lhu	t6,2(a0)
    8026ace0:	31cf0001 	andi	t7,t6,0x1
    8026ace4:	11e00045 	beqz	t7,0x8026adfc
    8026ace8:	00000000 	nop
    8026acec:	84980024 	lh	t8,36(a0)
    8026acf0:	8499002e 	lh	t9,46(a0)
    8026acf4:	03194023 	subu	t0,t8,t9
    8026acf8:	a7a8000e 	sh	t0,14(sp)
    8026acfc:	3c014200 	lui	at,0x4200
    8026ad00:	44813000 	mtc1	at,$f6
    8026ad04:	c4840020 	lwc1	$f4,32(a0)
    8026ad08:	46062203 	div.s	$f8,$f4,$f6
    8026ad0c:	e7a80008 	swc1	$f8,8(sp)
    8026ad10:	97a9000e 	lhu	t1,14(sp)
    8026ad14:	3c018038 	lui	at,0x8038
    8026ad18:	c7b00008 	lwc1	$f16,8(sp)
    8026ad1c:	00095103 	sra	t2,t1,0x4
    8026ad20:	000a5880 	sll	t3,t2,0x2
    8026ad24:	002b0821 	addu	at,at,t3
    8026ad28:	c42a7000 	lwc1	$f10,28672(at)
    8026ad2c:	c4840054 	lwc1	$f4,84(a0)
    8026ad30:	46105482 	mul.s	$f18,$f10,$f16
    8026ad34:	46122180 	add.s	$f6,$f4,$f18
    8026ad38:	e4860054 	swc1	$f6,84(a0)
    8026ad3c:	97ac000e 	lhu	t4,14(sp)
    8026ad40:	3c018038 	lui	at,0x8038
    8026ad44:	c7aa0008 	lwc1	$f10,8(sp)
    8026ad48:	000c6903 	sra	t5,t4,0x4
    8026ad4c:	000d7080 	sll	t6,t5,0x2
    8026ad50:	002e0821 	addu	at,at,t6
    8026ad54:	c4286000 	lwc1	$f8,24576(at)
    8026ad58:	848f002e 	lh	t7,46(a0)
    8026ad5c:	3c014480 	lui	at,0x4480
    8026ad60:	460a4402 	mul.s	$f16,$f8,$f10
    8026ad64:	44812000 	mtc1	at,$f4
    8026ad68:	448f3000 	mtc1	t7,$f6
    8026ad6c:	00000000 	nop
    8026ad70:	46803220 	cvt.s.w	$f8,$f6
    8026ad74:	46048482 	mul.s	$f18,$f16,$f4
    8026ad78:	46124280 	add.s	$f10,$f8,$f18
    8026ad7c:	4600540d 	trunc.w.s	$f16,$f10
    8026ad80:	44198000 	mfc1	t9,$f16
    8026ad84:	00000000 	nop
    8026ad88:	a499002e 	sh	t9,46(a0)
    8026ad8c:	c4840054 	lwc1	$f4,84(a0)
    8026ad90:	44803000 	mtc1	zero,$f6
    8026ad94:	00000000 	nop
    8026ad98:	4606203c 	c.lt.s	$f4,$f6
    8026ad9c:	00000000 	nop
    8026ada0:	4500000a 	bc1f	0x8026adcc
    8026ada4:	00000000 	nop
    8026ada8:	8488002e 	lh	t0,46(a0)
    8026adac:	34018000 	li	at,0x8000
    8026adb0:	01014821 	addu	t1,t0,at
    8026adb4:	a489002e 	sh	t1,46(a0)
    8026adb8:	3c01bf80 	lui	at,0xbf80
    8026adbc:	44819000 	mtc1	at,$f18
    8026adc0:	c4880054 	lwc1	$f8,84(a0)
    8026adc4:	46124282 	mul.s	$f10,$f8,$f18
    8026adc8:	e48a0054 	swc1	$f10,84(a0)
    8026adcc:	3c014200 	lui	at,0x4200
    8026add0:	44812000 	mtc1	at,$f4
    8026add4:	c4900054 	lwc1	$f16,84(a0)
    8026add8:	4610203c 	c.lt.s	$f4,$f16
    8026addc:	00000000 	nop
    8026ade0:	45000006 	bc1f	0x8026adfc
    8026ade4:	00000000 	nop
    8026ade8:	3c014000 	lui	at,0x4000
    8026adec:	44814000 	mtc1	at,$f8
    8026adf0:	c4860054 	lwc1	$f6,84(a0)
    8026adf4:	46083481 	sub.s	$f18,$f6,$f8
    8026adf8:	e4920054 	swc1	$f18,84(a0)
    8026adfc:	948a002e 	lhu	t2,46(a0)
    8026ae00:	3c018038 	lui	at,0x8038
    8026ae04:	c4900054 	lwc1	$f16,84(a0)
    8026ae08:	000a5903 	sra	t3,t2,0x4
    8026ae0c:	000b6080 	sll	t4,t3,0x2
    8026ae10:	002c0821 	addu	at,at,t4
    8026ae14:	c42a6000 	lwc1	$f10,24576(at)
    8026ae18:	46105302 	mul.s	$f12,$f10,$f16
    8026ae1c:	e48c0058 	swc1	$f12,88(a0)
    8026ae20:	e48c0048 	swc1	$f12,72(a0)
    8026ae24:	948d002e 	lhu	t5,46(a0)
    8026ae28:	3c018038 	lui	at,0x8038
    8026ae2c:	c4860054 	lwc1	$f6,84(a0)
    8026ae30:	000d7103 	sra	t6,t5,0x4
    8026ae34:	000e7880 	sll	t7,t6,0x2
    8026ae38:	002f0821 	addu	at,at,t7
    8026ae3c:	c4247000 	lwc1	$f4,28672(at)
    8026ae40:	46062302 	mul.s	$f12,$f4,$f6
    8026ae44:	e48c005c 	swc1	$f12,92(a0)
    8026ae48:	e48c0050 	swc1	$f12,80(a0)
    8026ae4c:	10000001 	b	0x8026ae54
    8026ae50:	00000000 	nop
    8026ae54:	03e00008 	jr	ra
    8026ae58:	27bd0010 	addiu	sp,sp,16
