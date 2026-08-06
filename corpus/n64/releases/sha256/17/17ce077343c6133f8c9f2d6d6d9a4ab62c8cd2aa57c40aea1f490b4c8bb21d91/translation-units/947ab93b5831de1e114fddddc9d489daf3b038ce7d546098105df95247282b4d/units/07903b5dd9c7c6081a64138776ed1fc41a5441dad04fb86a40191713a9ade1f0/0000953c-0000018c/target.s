# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96859b9aeb9880b8a9e8c9ee6fb0fac5642e861c5770e36c68b1f7cbaf6a39a4
# target_byte_sha256: 898c83a89816672e36ce8dc8730fb155239cca56b7d3e5c642a9468c213bda5f
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 38204 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80381d3c <.data>:
    80381d3c:	27bdffd8 	addiu	sp,sp,-40
    80381d40:	3c018039 	lui	at,0x8039
    80381d44:	c424bbac 	lwc1	$f4,-17492(at)
    80381d48:	e7a40004 	swc1	$f4,4(sp)
    80381d4c:	3c0e8036 	lui	t6,0x8036
    80381d50:	8dce1184 	lw	t6,4484(t6)
    80381d54:	afae0000 	sw	t6,0(sp)
    80381d58:	8faf0000 	lw	t7,0(sp)
    80381d5c:	11e00054 	beqz	t7,0x80381eb0
    80381d60:	00000000 	nop
    80381d64:	8fb80000 	lw	t8,0(sp)
    80381d68:	87190000 	lh	t9,0(t8)
    80381d6c:	27080002 	addiu	t0,t8,2
    80381d70:	afa80000 	sw	t0,0(sp)
    80381d74:	afb90020 	sw	t9,32(sp)
    80381d78:	8fa90020 	lw	t1,32(sp)
    80381d7c:	afa00024 	sw	zero,36(sp)
    80381d80:	1920004b 	blez	t1,0x80381eb0
    80381d84:	00000000 	nop
    80381d88:	8faa0000 	lw	t2,0(sp)
    80381d8c:	854b0000 	lh	t3,0(t2)
    80381d90:	a7ab001a 	sh	t3,26(sp)
    80381d94:	87ac001a 	lh	t4,26(sp)
    80381d98:	29810032 	slti	at,t4,50
    80381d9c:	1420003b 	bnez	at,0x80381e8c
    80381da0:	00000000 	nop
    80381da4:	8fad0000 	lw	t5,0(sp)
    80381da8:	85ae0002 	lh	t6,2(t5)
    80381dac:	448e3000 	mtc1	t6,$f6
    80381db0:	00000000 	nop
    80381db4:	46803220 	cvt.s.w	$f8,$f6
    80381db8:	e7a80014 	swc1	$f8,20(sp)
    80381dbc:	8faf0000 	lw	t7,0(sp)
    80381dc0:	85f90004 	lh	t9,4(t7)
    80381dc4:	44995000 	mtc1	t9,$f10
    80381dc8:	00000000 	nop
    80381dcc:	46805420 	cvt.s.w	$f16,$f10
    80381dd0:	e7b0000c 	swc1	$f16,12(sp)
    80381dd4:	8fb80000 	lw	t8,0(sp)
    80381dd8:	87080006 	lh	t0,6(t8)
    80381ddc:	44889000 	mtc1	t0,$f18
    80381de0:	00000000 	nop
    80381de4:	46809120 	cvt.s.w	$f4,$f18
    80381de8:	e7a40010 	swc1	$f4,16(sp)
    80381dec:	8fa90000 	lw	t1,0(sp)
    80381df0:	852a0008 	lh	t2,8(t1)
    80381df4:	448a3000 	mtc1	t2,$f6
    80381df8:	00000000 	nop
    80381dfc:	46803220 	cvt.s.w	$f8,$f6
    80381e00:	e7a80008 	swc1	$f8,8(sp)
    80381e04:	c7aa0014 	lwc1	$f10,20(sp)
    80381e08:	460c503c 	c.lt.s	$f10,$f12
    80381e0c:	00000000 	nop
    80381e10:	4500001e 	bc1f	0x80381e8c
    80381e14:	00000000 	nop
    80381e18:	c7b00010 	lwc1	$f16,16(sp)
    80381e1c:	4610603c 	c.lt.s	$f12,$f16
    80381e20:	00000000 	nop
    80381e24:	45000019 	bc1f	0x80381e8c
    80381e28:	00000000 	nop
    80381e2c:	c7b2000c 	lwc1	$f18,12(sp)
    80381e30:	460e903c 	c.lt.s	$f18,$f14
    80381e34:	00000000 	nop
    80381e38:	45000014 	bc1f	0x80381e8c
    80381e3c:	00000000 	nop
    80381e40:	c7a40008 	lwc1	$f4,8(sp)
    80381e44:	4604703c 	c.lt.s	$f14,$f4
    80381e48:	00000000 	nop
    80381e4c:	4500000f 	bc1f	0x80381e8c
    80381e50:	00000000 	nop
    80381e54:	87ab001a 	lh	t3,26(sp)
    80381e58:	2401000a 	li	at,10
    80381e5c:	0161001a 	div	zero,t3,at
    80381e60:	00006010 	mfhi	t4
    80381e64:	15800009 	bnez	t4,0x80381e8c
    80381e68:	00000000 	nop
    80381e6c:	8fad0000 	lw	t5,0(sp)
    80381e70:	85ae000a 	lh	t6,10(t5)
    80381e74:	448e3000 	mtc1	t6,$f6
    80381e78:	00000000 	nop
    80381e7c:	46803220 	cvt.s.w	$f8,$f6
    80381e80:	e7a80004 	swc1	$f8,4(sp)
    80381e84:	1000000a 	b	0x80381eb0
    80381e88:	00000000 	nop
    80381e8c:	8faf0000 	lw	t7,0(sp)
    80381e90:	25f9000c 	addiu	t9,t7,12
    80381e94:	afb90000 	sw	t9,0(sp)
    80381e98:	8fb80024 	lw	t8,36(sp)
    80381e9c:	8fa90020 	lw	t1,32(sp)
    80381ea0:	27080001 	addiu	t0,t8,1
    80381ea4:	0109082a 	slt	at,t0,t1
    80381ea8:	1420ffb7 	bnez	at,0x80381d88
    80381eac:	afa80024 	sw	t0,36(sp)
    80381eb0:	10000003 	b	0x80381ec0
    80381eb4:	c7a00004 	lwc1	$f0,4(sp)
    80381eb8:	10000001 	b	0x80381ec0
    80381ebc:	00000000 	nop
    80381ec0:	03e00008 	jr	ra
    80381ec4:	27bd0028 	addiu	sp,sp,40
