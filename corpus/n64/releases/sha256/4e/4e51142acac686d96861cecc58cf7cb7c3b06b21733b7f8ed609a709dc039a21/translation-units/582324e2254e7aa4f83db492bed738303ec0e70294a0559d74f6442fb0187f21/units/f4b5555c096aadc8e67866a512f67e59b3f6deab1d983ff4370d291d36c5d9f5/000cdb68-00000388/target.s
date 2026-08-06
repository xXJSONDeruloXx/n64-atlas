# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4967a331f9edd26723b539874d23b1d3d7858a4040dcfb8d053425c4e3f846f5
# target_byte_sha256: c71aa6851d2d47ee3ca1ad084f4a1b226c6f7da6eb6bfdc6d0ef8b0326f346cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 842600 size: 904
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cdb68 <.data>:
    7f0cdb68:	27bdff50 	addiu	sp,sp,-176
    7f0cdb6c:	3c01bf80 	lui	at,0xbf80
    7f0cdb70:	44817000 	mtc1	at,$f14
    7f0cdb74:	afbf002c 	sw	ra,44(sp)
    7f0cdb78:	3c077f1b 	lui	a3,0x7f1b
    7f0cdb7c:	f7b80020 	sdc1	$f24,32(sp)
    7f0cdb80:	f7b60018 	sdc1	$f22,24(sp)
    7f0cdb84:	f7b40010 	sdc1	$f20,16(sp)
    7f0cdb88:	e7ac00b0 	swc1	$f12,176(sp)
    7f0cdb8c:	24e7d958 	addiu	a3,a3,-9896
    7f0cdb90:	27a400a4 	addiu	a0,sp,164
    7f0cdb94:	27a50098 	addiu	a1,sp,152
    7f0cdb98:	240602a6 	li	a2,678
    7f0cdb9c:	0c009393 	jal	0x70024e4c
    7f0cdba0:	e7ae0060 	swc1	$f14,96(sp)
    7f0cdba4:	c7ac00a4 	lwc1	$f12,164(sp)
    7f0cdba8:	c7a40098 	lwc1	$f4,152(sp)
    7f0cdbac:	4480c000 	mtc1	zero,$f24
    7f0cdbb0:	c7b200ac 	lwc1	$f18,172(sp)
    7f0cdbb4:	460c2401 	sub.s	$f16,$f4,$f12
    7f0cdbb8:	c7a600a0 	lwc1	$f6,160(sp)
    7f0cdbbc:	c7ae0060 	lwc1	$f14,96(sp)
    7f0cdbc0:	46188032 	c.eq.s	$f16,$f24
    7f0cdbc4:	46123001 	sub.s	$f0,$f6,$f18
    7f0cdbc8:	45000008 	bc1f	0x7f0cdbec
    7f0cdbcc:	46000086 	mov.s	$f2,$f0
    7f0cdbd0:	46180032 	c.eq.s	$f0,$f24
    7f0cdbd4:	3c013f80 	lui	at,0x3f80
    7f0cdbd8:	45000004 	bc1f	0x7f0cdbec
    7f0cdbdc:	00000000 	nop
    7f0cdbe0:	44811000 	mtc1	at,$f2
    7f0cdbe4:	10000012 	b	0x7f0cdc30
    7f0cdbe8:	00000000 	nop
    7f0cdbec:	46108202 	mul.s	$f8,$f16,$f16
    7f0cdbf0:	e7a20078 	swc1	$f2,120(sp)
    7f0cdbf4:	e7ae0060 	swc1	$f14,96(sp)
    7f0cdbf8:	46021282 	mul.s	$f10,$f2,$f2
    7f0cdbfc:	e7b0007c 	swc1	$f16,124(sp)
    7f0cdc00:	0c012974 	jal	0x7004a5d0
    7f0cdc04:	460a4300 	add.s	$f12,$f8,$f10
    7f0cdc08:	3c013f80 	lui	at,0x3f80
    7f0cdc0c:	44812000 	mtc1	at,$f4
    7f0cdc10:	c7b0007c 	lwc1	$f16,124(sp)
    7f0cdc14:	c7a20078 	lwc1	$f2,120(sp)
    7f0cdc18:	46002303 	div.s	$f12,$f4,$f0
    7f0cdc1c:	c7ae0060 	lwc1	$f14,96(sp)
    7f0cdc20:	460c8402 	mul.s	$f16,$f16,$f12
    7f0cdc24:	00000000 	nop
    7f0cdc28:	460c1082 	mul.s	$f2,$f2,$f12
    7f0cdc2c:	00000000 	nop
    7f0cdc30:	3c0e800a 	lui	t6,0x800a
    7f0cdc34:	8dcea244 	lw	t6,-23996(t6)
    7f0cdc38:	c7a800ac 	lwc1	$f8,172(sp)
    7f0cdc3c:	46008007 	neg.s	$f0,$f16
    7f0cdc40:	8dc200bc 	lw	v0,188(t6)
    7f0cdc44:	46001506 	mov.s	$f20,$f2
    7f0cdc48:	46000586 	mov.s	$f22,$f0
    7f0cdc4c:	c4460010 	lwc1	$f6,16(v0)
    7f0cdc50:	3c0f8006 	lui	t7,0x8006
    7f0cdc54:	27a4008c 	addiu	a0,sp,140
    7f0cdc58:	46083281 	sub.s	$f10,$f6,$f8
    7f0cdc5c:	c4460008 	lwc1	$f6,8(v0)
    7f0cdc60:	27a50080 	addiu	a1,sp,128
    7f0cdc64:	46005102 	mul.s	$f4,$f10,$f0
    7f0cdc68:	c7aa00a4 	lwc1	$f10,164(sp)
    7f0cdc6c:	460a3181 	sub.s	$f6,$f6,$f10
    7f0cdc70:	46061182 	mul.s	$f6,$f2,$f6
    7f0cdc74:	46062100 	add.s	$f4,$f4,$f6
    7f0cdc78:	4618203c 	c.lt.s	$f4,$f24
    7f0cdc7c:	00000000 	nop
    7f0cdc80:	45000003 	bc1f	0x7f0cdc90
    7f0cdc84:	00000000 	nop
    7f0cdc88:	46001507 	neg.s	$f20,$f2
    7f0cdc8c:	46000587 	neg.s	$f22,$f0
    7f0cdc90:	8deff034 	lw	t7,-4044(t7)
    7f0cdc94:	c7ac00a4 	lwc1	$f12,164(sp)
    7f0cdc98:	c7b200ac 	lwc1	$f18,172(sp)
    7f0cdc9c:	11e00020 	beqz	t7,0x7f0cdd20
    7f0cdca0:	00000000 	nop
    7f0cdca4:	3c04800a 	lui	a0,0x800a
    7f0cdca8:	9084a919 	lbu	a0,-22247(a0)
    7f0cdcac:	3c18800a 	lui	t8,0x800a
    7f0cdcb0:	2702a918 	addiu	v0,t8,-22248
    7f0cdcb4:	18800061 	blez	a0,0x7f0cde3c
    7f0cdcb8:	0004c8c0 	sll	t9,a0,0x3
    7f0cdcbc:	03221821 	addu	v1,t9,v0
    7f0cdcc0:	c4460010 	lwc1	$f6,16(v0)
    7f0cdcc4:	c448000c 	lwc1	$f8,12(v0)
    7f0cdcc8:	24420008 	addiu	v0,v0,8
    7f0cdccc:	46123101 	sub.s	$f4,$f6,$f18
    7f0cdcd0:	0043082b 	sltu	at,v0,v1
    7f0cdcd4:	460c4181 	sub.s	$f6,$f8,$f12
    7f0cdcd8:	46162282 	mul.s	$f10,$f4,$f22
    7f0cdcdc:	00000000 	nop
    7f0cdce0:	46143102 	mul.s	$f4,$f6,$f20
    7f0cdce4:	46045000 	add.s	$f0,$f10,$f4
    7f0cdce8:	4618003c 	c.lt.s	$f0,$f24
    7f0cdcec:	00000000 	nop
    7f0cdcf0:	45000007 	bc1f	0x7f0cdd10
    7f0cdcf4:	00000000 	nop
    7f0cdcf8:	46000007 	neg.s	$f0,$f0
    7f0cdcfc:	4600703c 	c.lt.s	$f14,$f0
    7f0cdd00:	00000000 	nop
    7f0cdd04:	45000002 	bc1f	0x7f0cdd10
    7f0cdd08:	00000000 	nop
    7f0cdd0c:	46000386 	mov.s	$f14,$f0
    7f0cdd10:	5420ffec 	bnezl	at,0x7f0cdcc4
    7f0cdd14:	c4460010 	lwc1	$f6,16(v0)
    7f0cdd18:	10000049 	b	0x7f0cde40
    7f0cdd1c:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cdd20:	0c0094d9 	jal	0x70025364
    7f0cdd24:	e7ae0060 	swc1	$f14,96(sp)
    7f0cdd28:	1040001c 	beqz	v0,0x7f0cdd9c
    7f0cdd2c:	c7ae0060 	lwc1	$f14,96(sp)
    7f0cdd30:	c7b200ac 	lwc1	$f18,172(sp)
    7f0cdd34:	c7a80094 	lwc1	$f8,148(sp)
    7f0cdd38:	c7ac00a4 	lwc1	$f12,164(sp)
    7f0cdd3c:	c7a4008c 	lwc1	$f4,140(sp)
    7f0cdd40:	46124181 	sub.s	$f6,$f8,$f18
    7f0cdd44:	460c2201 	sub.s	$f8,$f4,$f12
    7f0cdd48:	46163282 	mul.s	$f10,$f6,$f22
    7f0cdd4c:	c7a40088 	lwc1	$f4,136(sp)
    7f0cdd50:	46144182 	mul.s	$f6,$f8,$f20
    7f0cdd54:	46122201 	sub.s	$f8,$f4,$f18
    7f0cdd58:	46065000 	add.s	$f0,$f10,$f6
    7f0cdd5c:	c7a60080 	lwc1	$f6,128(sp)
    7f0cdd60:	46164282 	mul.s	$f10,$f8,$f22
    7f0cdd64:	460c3101 	sub.s	$f4,$f6,$f12
    7f0cdd68:	46142202 	mul.s	$f8,$f4,$f20
    7f0cdd6c:	46085400 	add.s	$f16,$f10,$f8
    7f0cdd70:	4600803c 	c.lt.s	$f16,$f0
    7f0cdd74:	00000000 	nop
    7f0cdd78:	45020003 	bc1fl	0x7f0cdd88
    7f0cdd7c:	4618003c 	c.lt.s	$f0,$f24
    7f0cdd80:	46008006 	mov.s	$f0,$f16
    7f0cdd84:	4618003c 	c.lt.s	$f0,$f24
    7f0cdd88:	00000000 	nop
    7f0cdd8c:	4502002c 	bc1fl	0x7f0cde40
    7f0cdd90:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cdd94:	10000029 	b	0x7f0cde3c
    7f0cdd98:	46000387 	neg.s	$f14,$f0
    7f0cdd9c:	3c088007 	lui	t0,0x8007
    7f0cdda0:	8d080e80 	lw	t0,3712(t0)
    7f0cdda4:	3c09800a 	lui	t1,0x800a
    7f0cdda8:	51000025 	beqzl	t0,0x7f0cde40
    7f0cddac:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cddb0:	8d29a244 	lw	t1,-23996(t1)
    7f0cddb4:	24010001 	li	at,1
    7f0cddb8:	8d241b5c 	lw	a0,7004(t1)
    7f0cddbc:	908a0000 	lbu	t2,0(a0)
    7f0cddc0:	5541001f 	bnel	t2,at,0x7f0cde40
    7f0cddc4:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cddc8:	8c8b0004 	lw	t3,4(a0)
    7f0cddcc:	27a5004c 	addiu	a1,sp,76
    7f0cddd0:	27a60048 	addiu	a2,sp,72
    7f0cddd4:	8d6c0010 	lw	t4,16(t3)
    7f0cddd8:	27a70044 	addiu	a3,sp,68
    7f0cdddc:	000c6980 	sll	t5,t4,0x6
    7f0cdde0:	05a30017 	bgezl	t5,0x7f0cde40
    7f0cdde4:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cdde8:	0fc21d5b 	jal	0x7f08756c
    7f0cddec:	e7ae0060 	swc1	$f14,96(sp)
    7f0cddf0:	3c02800a 	lui	v0,0x800a
    7f0cddf4:	2442de78 	addiu	v0,v0,-8584
    7f0cddf8:	c7b200ac 	lwc1	$f18,172(sp)
    7f0cddfc:	c4460008 	lwc1	$f6,8(v0)
    7f0cde00:	c7ac00a4 	lwc1	$f12,164(sp)
    7f0cde04:	c4480000 	lwc1	$f8,0(v0)
    7f0cde08:	46123101 	sub.s	$f4,$f6,$f18
    7f0cde0c:	c7ae0060 	lwc1	$f14,96(sp)
    7f0cde10:	460c4181 	sub.s	$f6,$f8,$f12
    7f0cde14:	46162282 	mul.s	$f10,$f4,$f22
    7f0cde18:	c7a8004c 	lwc1	$f8,76(sp)
    7f0cde1c:	46143102 	mul.s	$f4,$f6,$f20
    7f0cde20:	46045000 	add.s	$f0,$f10,$f4
    7f0cde24:	46080001 	sub.s	$f0,$f0,$f8
    7f0cde28:	4618003c 	c.lt.s	$f0,$f24
    7f0cde2c:	00000000 	nop
    7f0cde30:	45020003 	bc1fl	0x7f0cde40
    7f0cde34:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cde38:	46000387 	neg.s	$f14,$f0
    7f0cde3c:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cde40:	0c0068f7 	jal	0x7001a3dc
    7f0cde44:	e7ae0060 	swc1	$f14,96(sp)
    7f0cde48:	3c0143c8 	lui	at,0x43c8
    7f0cde4c:	44813000 	mtc1	at,$f6
    7f0cde50:	c7ae0060 	lwc1	$f14,96(sp)
    7f0cde54:	00001025 	move	v0,zero
    7f0cde58:	46060302 	mul.s	$f12,$f0,$f6
    7f0cde5c:	4618603c 	c.lt.s	$f12,$f24
    7f0cde60:	46006086 	mov.s	$f2,$f12
    7f0cde64:	45020003 	bc1fl	0x7f0cde74
    7f0cde68:	460e103c 	c.lt.s	$f2,$f14
    7f0cde6c:	46006087 	neg.s	$f2,$f12
    7f0cde70:	460e103c 	c.lt.s	$f2,$f14
    7f0cde74:	00000000 	nop
    7f0cde78:	45020003 	bc1fl	0x7f0cde88
    7f0cde7c:	460ec03e 	c.le.s	$f24,$f14
    7f0cde80:	46001386 	mov.s	$f14,$f2
    7f0cde84:	460ec03e 	c.le.s	$f24,$f14
    7f0cde88:	00000000 	nop
    7f0cde8c:	45000012 	bc1f	0x7f0cded8
    7f0cde90:	00000000 	nop
    7f0cde94:	46147282 	mul.s	$f10,$f14,$f20
    7f0cde98:	3c017f1b 	lui	at,0x7f1b
    7f0cde9c:	c420d9c8 	lwc1	$f0,-9784(at)
    7f0cdea0:	e7b80058 	swc1	$f24,88(sp)
    7f0cdea4:	27a40054 	addiu	a0,sp,84
    7f0cdea8:	46005102 	mul.s	$f4,$f10,$f0
    7f0cdeac:	00000000 	nop
    7f0cdeb0:	46167202 	mul.s	$f8,$f14,$f22
    7f0cdeb4:	e7a40054 	swc1	$f4,84(sp)
    7f0cdeb8:	46004182 	mul.s	$f6,$f8,$f0
    7f0cdebc:	0fc3382f 	jal	0x7f0ce0bc
    7f0cdec0:	e7a6005c 	swc1	$f6,92(sp)
    7f0cdec4:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0cdec8:	0fc336c1 	jal	0x7f0cdb04
    7f0cdecc:	24050001 	li	a1,1
    7f0cded0:	10000002 	b	0x7f0cdedc
    7f0cded4:	8fbf002c 	lw	ra,44(sp)
    7f0cded8:	8fbf002c 	lw	ra,44(sp)
    7f0cdedc:	d7b40010 	ldc1	$f20,16(sp)
    7f0cdee0:	d7b60018 	ldc1	$f22,24(sp)
    7f0cdee4:	d7b80020 	ldc1	$f24,32(sp)
    7f0cdee8:	03e00008 	jr	ra
    7f0cdeec:	27bd00b0 	addiu	sp,sp,176
