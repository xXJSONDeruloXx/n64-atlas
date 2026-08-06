# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1b1460114e10e736d62d7713e53682ca12d1ca9570faa236bd56a8365d17098
# target_byte_sha256: 0d6e72da1dd160a59954b6b14c919afa8ef632100c6b2bfef668cb7b2c937598
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 650632 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e4d88 <.data>:
    802e4d88:	27bdffe0 	addiu	sp,sp,-32
    802e4d8c:	afbf0014 	sw	ra,20(sp)
    802e4d90:	afa40020 	sw	a0,32(sp)
    802e4d94:	afa50024 	sw	a1,36(sp)
    802e4d98:	3c0e8033 	lui	t6,0x8033
    802e4d9c:	8dced5d4 	lw	t6,-10796(t6)
    802e4da0:	afae001c 	sw	t6,28(sp)
    802e4da4:	8faf0020 	lw	t7,32(sp)
    802e4da8:	3c198036 	lui	t9,0x8036
    802e4dac:	8f391160 	lw	t9,4448(t9)
    802e4db0:	25f8001e 	addiu	t8,t7,30
    802e4db4:	44982000 	mtc1	t8,$f4
    802e4db8:	c72800a4 	lwc1	$f8,164(t9)
    802e4dbc:	468021a0 	cvt.s.w	$f6,$f4
    802e4dc0:	4606403c 	c.lt.s	$f8,$f6
    802e4dc4:	00000000 	nop
    802e4dc8:	4500001b 	bc1f	0x802e4e38
    802e4dcc:	00000000 	nop
    802e4dd0:	25e8ffe2 	addiu	t0,t7,-30
    802e4dd4:	44885000 	mtc1	t0,$f10
    802e4dd8:	00000000 	nop
    802e4ddc:	46805420 	cvt.s.w	$f16,$f10
    802e4de0:	4608803c 	c.lt.s	$f16,$f8
    802e4de4:	00000000 	nop
    802e4de8:	45000013 	bc1f	0x802e4e38
    802e4dec:	00000000 	nop
    802e4df0:	3c048036 	lui	a0,0x8036
    802e4df4:	3c061300 	lui	a2,0x1300
    802e4df8:	24c634c4 	addiu	a2,a2,13508
    802e4dfc:	8c841160 	lw	a0,4448(a0)
    802e4e00:	0c0a7b73 	jal	0x8029edcc
    802e4e04:	240500a6 	li	a1,166
    802e4e08:	3c098036 	lui	t1,0x8036
    802e4e0c:	8d291160 	lw	t1,4448(t1)
    802e4e10:	3c01c1a0 	lui	at,0xc1a0
    802e4e14:	44812000 	mtc1	at,$f4
    802e4e18:	c53200b0 	lwc1	$f18,176(t1)
    802e4e1c:	4604903c 	c.lt.s	$f18,$f4
    802e4e20:	00000000 	nop
    802e4e24:	45000004 	bc1f	0x802e4e38
    802e4e28:	00000000 	nop
    802e4e2c:	3c045032 	lui	a0,0x5032
    802e4e30:	0c0b2878 	jal	0x802ca1e0
    802e4e34:	34844081 	ori	a0,a0,0x4081
    802e4e38:	8fab0024 	lw	t3,36(sp)
    802e4e3c:	8faa0020 	lw	t2,32(sp)
    802e4e40:	256c0032 	addiu	t4,t3,50
    802e4e44:	018a082a 	slt	at,t4,t2
    802e4e48:	1020000b 	beqz	at,0x802e4e78
    802e4e4c:	00000000 	nop
    802e4e50:	8fad001c 	lw	t5,28(sp)
    802e4e54:	31ae001f 	andi	t6,t5,0x1f
    802e4e58:	15c00007 	bnez	t6,0x802e4e78
    802e4e5c:	00000000 	nop
    802e4e60:	3c048036 	lui	a0,0x8036
    802e4e64:	3c061300 	lui	a2,0x1300
    802e4e68:	24c63484 	addiu	a2,a2,13444
    802e4e6c:	8c841160 	lw	a0,4448(a0)
    802e4e70:	0c0a7b73 	jal	0x8029edcc
    802e4e74:	240500a4 	li	a1,164
    802e4e78:	10000001 	b	0x802e4e80
    802e4e7c:	00000000 	nop
    802e4e80:	8fbf0014 	lw	ra,20(sp)
    802e4e84:	27bd0020 	addiu	sp,sp,32
    802e4e88:	03e00008 	jr	ra
    802e4e8c:	00000000 	nop
