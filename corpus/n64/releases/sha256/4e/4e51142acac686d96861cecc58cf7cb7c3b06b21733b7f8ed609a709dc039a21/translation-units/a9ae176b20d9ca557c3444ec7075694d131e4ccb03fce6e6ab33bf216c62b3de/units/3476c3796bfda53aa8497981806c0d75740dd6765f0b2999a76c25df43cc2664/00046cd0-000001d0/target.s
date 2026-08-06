# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f88bc2e341562cae18dcd9cdad98916f1c5f13f88eeb711bbea1d762a5b1ff20
# target_byte_sha256: 8ead9aa15d36430dfeaab8457b64614b587cd6b624d8ef03d84aa68983acf257
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 290000 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70047d20 <.data>:
    70047d20:	27bdffe0 	addiu	sp,sp,-32
    70047d24:	46006005 	abs.s	$f0,$f12
    70047d28:	e7a0000c 	swc1	$f0,12(sp)
    70047d2c:	3c013400 	lui	at,0x3400
    70047d30:	44813000 	mtc1	at,$f6
    70047d34:	c7a4000c 	lwc1	$f4,12(sp)
    70047d38:	4606203c 	c.lt.s	$f4,$f6
    70047d3c:	00000000 	nop
    70047d40:	45000005 	bc1f	0x70047d58
    70047d44:	00000000 	nop
    70047d48:	3c013f80 	lui	at,0x3f80
    70047d4c:	44810000 	mtc1	at,$f0
    70047d50:	10000065 	b	0x70047ee8
    70047d54:	00000000 	nop
    70047d58:	3c017006 	lui	at,0x7006
    70047d5c:	c42a9e10 	lwc1	$f10,-25072(at)
    70047d60:	c7a8000c 	lwc1	$f8,12(sp)
    70047d64:	460a4403 	div.s	$f16,$f8,$f10
    70047d68:	4600848d 	trunc.w.s	$f18,$f16
    70047d6c:	440f9000 	mfc1	t7,$f18
    70047d70:	00000000 	nop
    70047d74:	afaf0004 	sw	t7,4(sp)
    70047d78:	8fb80004 	lw	t8,4(sp)
    70047d7c:	2b010401 	slti	at,t8,1025
    70047d80:	1420000f 	bnez	at,0x70047dc0
    70047d84:	00000000 	nop
    70047d88:	44802000 	mtc1	zero,$f4
    70047d8c:	00000000 	nop
    70047d90:	460c203e 	c.le.s	$f4,$f12
    70047d94:	00000000 	nop
    70047d98:	45000006 	bc1f	0x70047db4
    70047d9c:	00000000 	nop
    70047da0:	3c017006 	lui	at,0x7006
    70047da4:	10000050 	b	0x70047ee8
    70047da8:	c4209e14 	lwc1	$f0,-25068(at)
    70047dac:	10000004 	b	0x70047dc0
    70047db0:	00000000 	nop
    70047db4:	44800000 	mtc1	zero,$f0
    70047db8:	1000004b 	b	0x70047ee8
    70047dbc:	00000000 	nop
    70047dc0:	8fb90004 	lw	t9,4(sp)
    70047dc4:	3c017006 	lui	at,0x7006
    70047dc8:	c42a9e18 	lwc1	$f10,-25064(at)
    70047dcc:	44993000 	mtc1	t9,$f6
    70047dd0:	c7b2000c 	lwc1	$f18,12(sp)
    70047dd4:	46803220 	cvt.s.w	$f8,$f6
    70047dd8:	460a4402 	mul.s	$f16,$f8,$f10
    70047ddc:	46109101 	sub.s	$f4,$f18,$f16
    70047de0:	e7a40010 	swc1	$f4,16(sp)
    70047de4:	24080001 	li	t0,1
    70047de8:	afa80008 	sw	t0,8(sp)
    70047dec:	3c013f80 	lui	at,0x3f80
    70047df0:	44813000 	mtc1	at,$f6
    70047df4:	00000000 	nop
    70047df8:	e7a6001c 	swc1	$f6,28(sp)
    70047dfc:	3c013f80 	lui	at,0x3f80
    70047e00:	44814000 	mtc1	at,$f8
    70047e04:	00000000 	nop
    70047e08:	e7a80018 	swc1	$f8,24(sp)
    70047e0c:	c7aa001c 	lwc1	$f10,28(sp)
    70047e10:	e7aa0014 	swc1	$f10,20(sp)
    70047e14:	8fa90008 	lw	t1,8(sp)
    70047e18:	c7b20010 	lwc1	$f18,16(sp)
    70047e1c:	c7a80018 	lwc1	$f8,24(sp)
    70047e20:	44898000 	mtc1	t1,$f16
    70047e24:	00000000 	nop
    70047e28:	46808120 	cvt.s.w	$f4,$f16
    70047e2c:	46049183 	div.s	$f6,$f18,$f4
    70047e30:	46064282 	mul.s	$f10,$f8,$f6
    70047e34:	e7aa0018 	swc1	$f10,24(sp)
    70047e38:	c7b0001c 	lwc1	$f16,28(sp)
    70047e3c:	c7b20018 	lwc1	$f18,24(sp)
    70047e40:	46128100 	add.s	$f4,$f16,$f18
    70047e44:	e7a4001c 	swc1	$f4,28(sp)
    70047e48:	8faa0008 	lw	t2,8(sp)
    70047e4c:	254b0001 	addiu	t3,t2,1
    70047e50:	afab0008 	sw	t3,8(sp)
    70047e54:	c7a8001c 	lwc1	$f8,28(sp)
    70047e58:	c7a60014 	lwc1	$f6,20(sp)
    70047e5c:	46064032 	c.eq.s	$f8,$f6
    70047e60:	00000000 	nop
    70047e64:	4500ffe9 	bc1f	0x70047e0c
    70047e68:	00000000 	nop
    70047e6c:	8fac0004 	lw	t4,4(sp)
    70047e70:	1180000c 	beqz	t4,0x70047ea4
    70047e74:	00000000 	nop
    70047e78:	3c014000 	lui	at,0x4000
    70047e7c:	44818000 	mtc1	at,$f16
    70047e80:	c7aa001c 	lwc1	$f10,28(sp)
    70047e84:	46105482 	mul.s	$f18,$f10,$f16
    70047e88:	e7b2001c 	swc1	$f18,28(sp)
    70047e8c:	8fad0004 	lw	t5,4(sp)
    70047e90:	25aeffff 	addiu	t6,t5,-1
    70047e94:	afae0004 	sw	t6,4(sp)
    70047e98:	8faf0004 	lw	t7,4(sp)
    70047e9c:	15e0fff6 	bnez	t7,0x70047e78
    70047ea0:	00000000 	nop
    70047ea4:	44802000 	mtc1	zero,$f4
    70047ea8:	00000000 	nop
    70047eac:	460c203e 	c.le.s	$f4,$f12
    70047eb0:	00000000 	nop
    70047eb4:	45000005 	bc1f	0x70047ecc
    70047eb8:	00000000 	nop
    70047ebc:	1000000a 	b	0x70047ee8
    70047ec0:	c7a0001c 	lwc1	$f0,28(sp)
    70047ec4:	10000006 	b	0x70047ee0
    70047ec8:	00000000 	nop
    70047ecc:	3c013f80 	lui	at,0x3f80
    70047ed0:	44814000 	mtc1	at,$f8
    70047ed4:	c7a6001c 	lwc1	$f6,28(sp)
    70047ed8:	10000003 	b	0x70047ee8
    70047edc:	46064003 	div.s	$f0,$f8,$f6
    70047ee0:	10000001 	b	0x70047ee8
    70047ee4:	00000000 	nop
    70047ee8:	03e00008 	jr	ra
    70047eec:	27bd0020 	addiu	sp,sp,32
