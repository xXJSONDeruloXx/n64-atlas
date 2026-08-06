# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e04335724762c542e62325583f9548c73c931dc2c54abe53deff77827e994b7
# target_byte_sha256: 47f7bc110364b787bcf6ef38d19e8720c329ac5faa3d3491c3b90fc610092ba1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 739876 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4a24 <.data>:
    7f0b4a24:	27bdffc0 	addiu	sp,sp,-64
    7f0b4a28:	afb00020 	sw	s0,32(sp)
    7f0b4a2c:	3c10800a 	lui	s0,0x800a
    7f0b4a30:	8e10a244 	lw	s0,-23996(s0)
    7f0b4a34:	f7b40018 	sdc1	$f20,24(sp)
    7f0b4a38:	afbf0024 	sw	ra,36(sp)
    7f0b4a3c:	3c017f1b 	lui	at,0x7f1b
    7f0b4a40:	c434d144 	lwc1	$f20,-11964(at)
    7f0b4a44:	c6041718 	lwc1	$f4,5912(s0)
    7f0b4a48:	46142302 	mul.s	$f12,$f4,$f20
    7f0b4a4c:	0c0068f7 	jal	0x7001a3dc
    7f0b4a50:	00000000 	nop
    7f0b4a54:	e7a00028 	swc1	$f0,40(sp)
    7f0b4a58:	c6061718 	lwc1	$f6,5912(s0)
    7f0b4a5c:	46143302 	mul.s	$f12,$f6,$f20
    7f0b4a60:	0c0068f4 	jal	0x7001a3d0
    7f0b4a64:	00000000 	nop
    7f0b4a68:	c60e1724 	lwc1	$f14,5924(s0)
    7f0b4a6c:	c7a80028 	lwc1	$f8,40(sp)
    7f0b4a70:	c612171c 	lwc1	$f18,5916(s0)
    7f0b4a74:	460e0282 	mul.s	$f10,$f0,$f14
    7f0b4a78:	3c013f80 	lui	at,0x3f80
    7f0b4a7c:	4481a000 	mtc1	at,$f20
    7f0b4a80:	3c017f1b 	lui	at,0x7f1b
    7f0b4a84:	460a4083 	div.s	$f2,$f8,$f10
    7f0b4a88:	c6081720 	lwc1	$f8,5920(s0)
    7f0b4a8c:	46121102 	mul.s	$f4,$f2,$f18
    7f0b4a90:	4602a483 	div.s	$f18,$f20,$f2
    7f0b4a94:	e602172c 	swc1	$f2,5932(s0)
    7f0b4a98:	e6021770 	swc1	$f2,6000(s0)
    7f0b4a9c:	460e2182 	mul.s	$f6,$f4,$f14
    7f0b4aa0:	46083403 	div.s	$f16,$f6,$f8
    7f0b4aa4:	e6121734 	swc1	$f18,5940(s0)
    7f0b4aa8:	4610a283 	div.s	$f10,$f20,$f16
    7f0b4aac:	e6101728 	swc1	$f16,5928(s0)
    7f0b4ab0:	e60a1730 	swc1	$f10,5936(s0)
    7f0b4ab4:	0c0068f7 	jal	0x7001a3dc
    7f0b4ab8:	c42cd148 	lwc1	$f12,-11960(at)
    7f0b4abc:	3c017f1b 	lui	at,0x7f1b
    7f0b4ac0:	c42cd14c 	lwc1	$f12,-11956(at)
    7f0b4ac4:	0c0068f4 	jal	0x7001a3d0
    7f0b4ac8:	e7a00028 	swc1	$f0,40(sp)
    7f0b4acc:	3c0142f0 	lui	at,0x42f0
    7f0b4ad0:	44813000 	mtc1	at,$f6
    7f0b4ad4:	c7a40028 	lwc1	$f4,40(sp)
    7f0b4ad8:	c60a1770 	lwc1	$f10,6000(s0)
    7f0b4adc:	46060202 	mul.s	$f8,$f0,$f6
    7f0b4ae0:	3c014780 	lui	at,0x4780
    7f0b4ae4:	44819000 	mtc1	at,$f18
    7f0b4ae8:	3c014f80 	lui	at,0x4f80
    7f0b4aec:	44813000 	mtc1	at,$f6
    7f0b4af0:	240effff 	li	t6,-1
    7f0b4af4:	24180001 	li	t8,1
    7f0b4af8:	46082083 	div.s	$f2,$f4,$f8
    7f0b4afc:	46025303 	div.s	$f12,$f10,$f2
    7f0b4b00:	e602176c 	swc1	$f2,5996(s0)
    7f0b4b04:	46126382 	mul.s	$f14,$f12,$f18
    7f0b4b08:	e60c1774 	swc1	$f12,6004(s0)
    7f0b4b0c:	460e303c 	c.lt.s	$f6,$f14
    7f0b4b10:	00000000 	nop
    7f0b4b14:	45020004 	bc1fl	0x7f0b4b28
    7f0b4b18:	444ff800 	cfc1	t7,c1_fcsr
    7f0b4b1c:	10000022 	b	0x7f0b4ba8
    7f0b4b20:	ae0e1778 	sw	t6,6008(s0)
    7f0b4b24:	444ff800 	cfc1	t7,c1_fcsr
    7f0b4b28:	44d8f800 	ctc1	t8,c1_fcsr
    7f0b4b2c:	3c014f00 	lui	at,0x4f00
    7f0b4b30:	46007124 	cvt.w.s	$f4,$f14
    7f0b4b34:	4458f800 	cfc1	t8,c1_fcsr
    7f0b4b38:	00000000 	nop
    7f0b4b3c:	33180078 	andi	t8,t8,0x78
    7f0b4b40:	53000013 	beqzl	t8,0x7f0b4b90
    7f0b4b44:	44182000 	mfc1	t8,$f4
    7f0b4b48:	44812000 	mtc1	at,$f4
    7f0b4b4c:	24180001 	li	t8,1
    7f0b4b50:	46047101 	sub.s	$f4,$f14,$f4
    7f0b4b54:	44d8f800 	ctc1	t8,c1_fcsr
    7f0b4b58:	00000000 	nop
    7f0b4b5c:	46002124 	cvt.w.s	$f4,$f4
    7f0b4b60:	4458f800 	cfc1	t8,c1_fcsr
    7f0b4b64:	00000000 	nop
    7f0b4b68:	33180078 	andi	t8,t8,0x78
    7f0b4b6c:	17000005 	bnez	t8,0x7f0b4b84
    7f0b4b70:	00000000 	nop
    7f0b4b74:	44182000 	mfc1	t8,$f4
    7f0b4b78:	3c018000 	lui	at,0x8000
    7f0b4b7c:	10000007 	b	0x7f0b4b9c
    7f0b4b80:	0301c025 	or	t8,t8,at
    7f0b4b84:	10000005 	b	0x7f0b4b9c
    7f0b4b88:	2418ffff 	li	t8,-1
    7f0b4b8c:	44182000 	mfc1	t8,$f4
    7f0b4b90:	00000000 	nop
    7f0b4b94:	0700fffb 	bltz	t8,0x7f0b4b84
    7f0b4b98:	00000000 	nop
    7f0b4b9c:	44cff800 	ctc1	t7,c1_fcsr
    7f0b4ba0:	ae181778 	sw	t8,6008(s0)
    7f0b4ba4:	00000000 	nop
    7f0b4ba8:	c6081724 	lwc1	$f8,5924(s0)
    7f0b4bac:	c60a172c 	lwc1	$f10,5932(s0)
    7f0b4bb0:	460a4382 	mul.s	$f14,$f8,$f10
    7f0b4bb4:	00000000 	nop
    7f0b4bb8:	460e7482 	mul.s	$f18,$f14,$f14
    7f0b4bbc:	e7ae002c 	swc1	$f14,44(sp)
    7f0b4bc0:	0c012974 	jal	0x7004a5d0
    7f0b4bc4:	46149300 	add.s	$f12,$f18,$f20
    7f0b4bc8:	4600a083 	div.s	$f2,$f20,$f0
    7f0b4bcc:	c7ae002c 	lwc1	$f14,44(sp)
    7f0b4bd0:	c6081720 	lwc1	$f8,5920(s0)
    7f0b4bd4:	c6121728 	lwc1	$f18,5928(s0)
    7f0b4bd8:	44803000 	mtc1	zero,$f6
    7f0b4bdc:	46004287 	neg.s	$f10,$f8
    7f0b4be0:	e606177c 	swc1	$f6,6012(s0)
    7f0b4be4:	46027102 	mul.s	$f4,$f14,$f2
    7f0b4be8:	e6021780 	swc1	$f2,6016(s0)
    7f0b4bec:	46125402 	mul.s	$f16,$f10,$f18
    7f0b4bf0:	e6041784 	swc1	$f4,6020(s0)
    7f0b4bf4:	46108182 	mul.s	$f6,$f16,$f16
    7f0b4bf8:	e7b00030 	swc1	$f16,48(sp)
    7f0b4bfc:	0c012974 	jal	0x7004a5d0
    7f0b4c00:	46143300 	add.s	$f12,$f6,$f20
    7f0b4c04:	4600a083 	div.s	$f2,$f20,$f0
    7f0b4c08:	c7b00030 	lwc1	$f16,48(sp)
    7f0b4c0c:	44804000 	mtc1	zero,$f8
    7f0b4c10:	46008287 	neg.s	$f10,$f16
    7f0b4c14:	e608178c 	swc1	$f8,6028(s0)
    7f0b4c18:	46025482 	mul.s	$f18,$f10,$f2
    7f0b4c1c:	46001107 	neg.s	$f4,$f2
    7f0b4c20:	e6041788 	swc1	$f4,6024(s0)
    7f0b4c24:	e6121790 	swc1	$f18,6032(s0)
    7f0b4c28:	8fbf0024 	lw	ra,36(sp)
    7f0b4c2c:	8fb00020 	lw	s0,32(sp)
    7f0b4c30:	d7b40018 	ldc1	$f20,24(sp)
    7f0b4c34:	03e00008 	jr	ra
    7f0b4c38:	27bd0040 	addiu	sp,sp,64
