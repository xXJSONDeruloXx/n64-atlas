# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9e34eb9cef40b600b5a34d448ea66265cc20cf4967e8afee407b498c542121e
# target_byte_sha256: 8f617b2797348b65383bcac797cce2513b8bbfa96b7ebb68fdafee030dc0f753
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 711612 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0adbbc <.data>:
    7f0adbbc:	27bdffe8 	addiu	sp,sp,-24
    7f0adbc0:	afbf0014 	sw	ra,20(sp)
    7f0adbc4:	80820000 	lb	v0,0(a0)
    7f0adbc8:	0442003c 	bltzl	v0,0x7f0adcbc
    7f0adbcc:	8fbf0014 	lw	ra,20(sp)
    7f0adbd0:	808e0001 	lb	t6,1(a0)
    7f0adbd4:	2401fffe 	li	at,-2
    7f0adbd8:	244f0001 	addiu	t7,v0,1
    7f0adbdc:	15c10009 	bne	t6,at,0x7f0adc04
    7f0adbe0:	00000000 	nop
    7f0adbe4:	a08f0000 	sb	t7,0(a0)
    7f0adbe8:	80980000 	lb	t8,0(a0)
    7f0adbec:	2419ffff 	li	t9,-1
    7f0adbf0:	2b010002 	slti	at,t8,2
    7f0adbf4:	54200031 	bnezl	at,0x7f0adcbc
    7f0adbf8:	8fbf0014 	lw	ra,20(sp)
    7f0adbfc:	1000002e 	b	0x7f0adcb8
    7f0adc00:	a0990000 	sb	t9,0(a0)
    7f0adc04:	3c02800a 	lui	v0,0x800a
    7f0adc08:	24429fc0 	addiu	v0,v0,-24640
    7f0adc0c:	8c480034 	lw	t0,52(v0)
    7f0adc10:	29010009 	slti	at,t0,9
    7f0adc14:	10200008 	beqz	at,0x7f0adc38
    7f0adc18:	00000000 	nop
    7f0adc1c:	c4840020 	lwc1	$f4,32(a0)
    7f0adc20:	c4460044 	lwc1	$f6,68(v0)
    7f0adc24:	c48a0028 	lwc1	$f10,40(a0)
    7f0adc28:	46062202 	mul.s	$f8,$f4,$f6
    7f0adc2c:	46085400 	add.s	$f16,$f10,$f8
    7f0adc30:	10000019 	b	0x7f0adc98
    7f0adc34:	e4900028 	swc1	$f16,40(a0)
    7f0adc38:	0c004b70 	jal	0x70012dc0
    7f0adc3c:	afa40018 	sw	a0,24(sp)
    7f0adc40:	44829000 	mtc1	v0,$f18
    7f0adc44:	8fa40018 	lw	a0,24(sp)
    7f0adc48:	04410005 	bgez	v0,0x7f0adc60
    7f0adc4c:	46809120 	cvt.s.w	$f4,$f18
    7f0adc50:	3c014f80 	lui	at,0x4f80
    7f0adc54:	44813000 	mtc1	at,$f6
    7f0adc58:	00000000 	nop
    7f0adc5c:	46062100 	add.s	$f4,$f4,$f6
    7f0adc60:	3c012f80 	lui	at,0x2f80
    7f0adc64:	44815000 	mtc1	at,$f10
    7f0adc68:	3c013f00 	lui	at,0x3f00
    7f0adc6c:	44818000 	mtc1	at,$f16
    7f0adc70:	460a2202 	mul.s	$f8,$f4,$f10
    7f0adc74:	3c014000 	lui	at,0x4000
    7f0adc78:	44813000 	mtc1	at,$f6
    7f0adc7c:	c48a0020 	lwc1	$f10,32(a0)
    7f0adc80:	46104482 	mul.s	$f18,$f8,$f16
    7f0adc84:	c4900028 	lwc1	$f16,40(a0)
    7f0adc88:	46123100 	add.s	$f4,$f6,$f18
    7f0adc8c:	46045202 	mul.s	$f8,$f10,$f4
    7f0adc90:	46088180 	add.s	$f6,$f16,$f8
    7f0adc94:	e4860028 	swc1	$f6,40(a0)
    7f0adc98:	c4920028 	lwc1	$f18,40(a0)
    7f0adc9c:	c48a001c 	lwc1	$f10,28(a0)
    7f0adca0:	2409ffff 	li	t1,-1
    7f0adca4:	4612503e 	c.le.s	$f10,$f18
    7f0adca8:	00000000 	nop
    7f0adcac:	45020003 	bc1fl	0x7f0adcbc
    7f0adcb0:	8fbf0014 	lw	ra,20(sp)
    7f0adcb4:	a0890000 	sb	t1,0(a0)
    7f0adcb8:	8fbf0014 	lw	ra,20(sp)
    7f0adcbc:	27bd0018 	addiu	sp,sp,24
    7f0adcc0:	03e00008 	jr	ra
    7f0adcc4:	00000000 	nop
