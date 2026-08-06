# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb824f1eee8a7ad81d2136fceb1e966fea8b73682b4dd1d5a88f3f2df65b5e49
# target_byte_sha256: f8fa643e7613d08e0585a7b9dc2635ec26476f27944a65ffc0316324cde03251
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 503108 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c0d44 <.data>:
    802c0d44:	27bdffe0 	addiu	sp,sp,-32
    802c0d48:	afbf0014 	sw	ra,20(sp)
    802c0d4c:	3c0e8036 	lui	t6,0x8036
    802c0d50:	8dce1160 	lw	t6,4448(t6)
    802c0d54:	8dcf0154 	lw	t7,340(t6)
    802c0d58:	15e00010 	bnez	t7,0x802c0d9c
    802c0d5c:	00000000 	nop
    802c0d60:	0c0e0f2d 	jal	0x80383cb4
    802c0d64:	00000000 	nop
    802c0d68:	3c014000 	lui	at,0x4000
    802c0d6c:	44812000 	mtc1	at,$f4
    802c0d70:	44814000 	mtc1	at,$f8
    802c0d74:	3c188036 	lui	t8,0x8036
    802c0d78:	46040182 	mul.s	$f6,$f0,$f4
    802c0d7c:	8f181160 	lw	t8,4448(t8)
    802c0d80:	46083280 	add.s	$f10,$f6,$f8
    802c0d84:	e70a00b8 	swc1	$f10,184(t8)
    802c0d88:	0c0e0f2d 	jal	0x80383cb4
    802c0d8c:	00000000 	nop
    802c0d90:	3c198036 	lui	t9,0x8036
    802c0d94:	8f391160 	lw	t9,4448(t9)
    802c0d98:	e7200108 	swc1	$f0,264(t9)
    802c0d9c:	3c088036 	lui	t0,0x8036
    802c0da0:	3c098036 	lui	t1,0x8036
    802c0da4:	8d291158 	lw	t1,4440(t1)
    802c0da8:	8d081160 	lw	t0,4448(t0)
    802c0dac:	c53200a4 	lwc1	$f18,164(t1)
    802c0db0:	c51000a4 	lwc1	$f16,164(t0)
    802c0db4:	46128101 	sub.s	$f4,$f16,$f18
    802c0db8:	e7a4001c 	swc1	$f4,28(sp)
    802c0dbc:	3c0a8036 	lui	t2,0x8036
    802c0dc0:	8d4a1160 	lw	t2,4448(t2)
    802c0dc4:	3c014248 	lui	at,0x4248
    802c0dc8:	44815000 	mtc1	at,$f10
    802c0dcc:	c54800f4 	lwc1	$f8,244(t2)
    802c0dd0:	c54600a4 	lwc1	$f6,164(t2)
    802c0dd4:	460a4401 	sub.s	$f16,$f8,$f10
    802c0dd8:	4610303c 	c.lt.s	$f6,$f16
    802c0ddc:	00000000 	nop
    802c0de0:	4500001b 	bc1f	0x802c0e50
    802c0de4:	00000000 	nop
    802c0de8:	c7b2001c 	lwc1	$f18,28(sp)
    802c0dec:	44802000 	mtc1	zero,$f4
    802c0df0:	00000000 	nop
    802c0df4:	4604903c 	c.lt.s	$f18,$f4
    802c0df8:	00000000 	nop
    802c0dfc:	45000005 	bc1f	0x802c0e14
    802c0e00:	00000000 	nop
    802c0e04:	44804000 	mtc1	zero,$f8
    802c0e08:	c7aa001c 	lwc1	$f10,28(sp)
    802c0e0c:	460a4181 	sub.s	$f6,$f8,$f10
    802c0e10:	e7a6001c 	swc1	$f6,28(sp)
    802c0e14:	3c0143fa 	lui	at,0x43fa
    802c0e18:	44819000 	mtc1	at,$f18
    802c0e1c:	c7b0001c 	lwc1	$f16,28(sp)
    802c0e20:	4612803c 	c.lt.s	$f16,$f18
    802c0e24:	00000000 	nop
    802c0e28:	45000005 	bc1f	0x802c0e40
    802c0e2c:	00000000 	nop
    802c0e30:	0c0b0303 	jal	0x802c0c0c
    802c0e34:	24040001 	li	a0,1
    802c0e38:	10000003 	b	0x802c0e48
    802c0e3c:	00000000 	nop
    802c0e40:	0c0b0303 	jal	0x802c0c0c
    802c0e44:	24040004 	li	a0,4
    802c0e48:	10000016 	b	0x802c0ea4
    802c0e4c:	00000000 	nop
    802c0e50:	3c0b8036 	lui	t3,0x8036
    802c0e54:	8d6b1160 	lw	t3,4448(t3)
    802c0e58:	3c014248 	lui	at,0x4248
    802c0e5c:	44814000 	mtc1	at,$f8
    802c0e60:	c56400f4 	lwc1	$f4,244(t3)
    802c0e64:	46082281 	sub.s	$f10,$f4,$f8
    802c0e68:	e56a00a4 	swc1	$f10,164(t3)
    802c0e6c:	3c014396 	lui	at,0x4396
    802c0e70:	44818000 	mtc1	at,$f16
    802c0e74:	c7a6001c 	lwc1	$f6,28(sp)
    802c0e78:	4606803c 	c.lt.s	$f16,$f6
    802c0e7c:	00000000 	nop
    802c0e80:	45000008 	bc1f	0x802c0ea4
    802c0e84:	00000000 	nop
    802c0e88:	3c0c8036 	lui	t4,0x8036
    802c0e8c:	8d8c1160 	lw	t4,4448(t4)
    802c0e90:	3c013f80 	lui	at,0x3f80
    802c0e94:	44812000 	mtc1	at,$f4
    802c0e98:	c59200a4 	lwc1	$f18,164(t4)
    802c0e9c:	46049201 	sub.s	$f8,$f18,$f4
    802c0ea0:	e58800a4 	swc1	$f8,164(t4)
    802c0ea4:	0c0a856b 	jal	0x802a15ac
    802c0ea8:	00000000 	nop
    802c0eac:	3c014448 	lui	at,0x4448
    802c0eb0:	44815000 	mtc1	at,$f10
    802c0eb4:	00000000 	nop
    802c0eb8:	4600503c 	c.lt.s	$f10,$f0
    802c0ebc:	00000000 	nop
    802c0ec0:	45000006 	bc1f	0x802c0edc
    802c0ec4:	00000000 	nop
    802c0ec8:	0c0a89d2 	jal	0x802a2748
    802c0ecc:	00000000 	nop
    802c0ed0:	3c0d8036 	lui	t5,0x8036
    802c0ed4:	8dad1160 	lw	t5,4448(t5)
    802c0ed8:	ada20160 	sw	v0,352(t5)
    802c0edc:	3c0e8036 	lui	t6,0x8036
    802c0ee0:	8dce1160 	lw	t6,4448(t6)
    802c0ee4:	24050100 	li	a1,256
    802c0ee8:	0c0a797b 	jal	0x8029e5ec
    802c0eec:	8dc40160 	lw	a0,352(t6)
    802c0ef0:	3c0f8036 	lui	t7,0x8036
    802c0ef4:	8def1160 	lw	t7,4448(t7)
    802c0ef8:	3c014348 	lui	at,0x4348
    802c0efc:	44818000 	mtc1	at,$f16
    802c0f00:	c5e6015c 	lwc1	$f6,348(t7)
    802c0f04:	4610303c 	c.lt.s	$f6,$f16
    802c0f08:	00000000 	nop
    802c0f0c:	45000010 	bc1f	0x802c0f50
    802c0f10:	00000000 	nop
    802c0f14:	3c188036 	lui	t8,0x8036
    802c0f18:	8f181160 	lw	t8,4448(t8)
    802c0f1c:	3c013fe0 	lui	at,0x3fe0
    802c0f20:	44814800 	mtc1	at,$f9
    802c0f24:	c7120108 	lwc1	$f18,264(t8)
    802c0f28:	44804000 	mtc1	zero,$f8
    802c0f2c:	46009121 	cvt.d.s	$f4,$f18
    802c0f30:	4628203c 	c.lt.d	$f4,$f8
    802c0f34:	00000000 	nop
    802c0f38:	45000005 	bc1f	0x802c0f50
    802c0f3c:	00000000 	nop
    802c0f40:	3c088036 	lui	t0,0x8036
    802c0f44:	8d081160 	lw	t0,4448(t0)
    802c0f48:	24190002 	li	t9,2
    802c0f4c:	ad19014c 	sw	t9,332(t0)
    802c0f50:	3c098036 	lui	t1,0x8036
    802c0f54:	8d291160 	lw	t1,4448(t1)
    802c0f58:	8d2a0134 	lw	t2,308(t1)
    802c0f5c:	314b8000 	andi	t3,t2,0x8000
    802c0f60:	11600005 	beqz	t3,0x802c0f78
    802c0f64:	00000000 	nop
    802c0f68:	3c0d8036 	lui	t5,0x8036
    802c0f6c:	8dad1160 	lw	t5,4448(t5)
    802c0f70:	240c0002 	li	t4,2
    802c0f74:	adac014c 	sw	t4,332(t5)
    802c0f78:	10000001 	b	0x802c0f80
    802c0f7c:	00000000 	nop
    802c0f80:	8fbf0014 	lw	ra,20(sp)
    802c0f84:	27bd0020 	addiu	sp,sp,32
    802c0f88:	03e00008 	jr	ra
    802c0f8c:	00000000 	nop
