# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6b22c786a4db7e3e367b74615d3c5c684c363ee8055bb365fd4b23e8921171a
# target_byte_sha256: df8bb359df93cfc3bb924aea74af8ddafcaaa923350f986c13951c6864122630
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 37792 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80381ba0 <.data>:
    80381ba0:	27bdffd8 	addiu	sp,sp,-40
    80381ba4:	3c018039 	lui	at,0x8039
    80381ba8:	c424bba8 	lwc1	$f4,-17496(at)
    80381bac:	e7a40008 	swc1	$f4,8(sp)
    80381bb0:	3c0e8036 	lui	t6,0x8036
    80381bb4:	8dce1184 	lw	t6,4484(t6)
    80381bb8:	afae0004 	sw	t6,4(sp)
    80381bbc:	8faf0004 	lw	t7,4(sp)
    80381bc0:	11e00058 	beqz	t7,0x80381d24
    80381bc4:	00000000 	nop
    80381bc8:	8fb80004 	lw	t8,4(sp)
    80381bcc:	87190000 	lh	t9,0(t8)
    80381bd0:	27080002 	addiu	t0,t8,2
    80381bd4:	afa80004 	sw	t0,4(sp)
    80381bd8:	afb90020 	sw	t9,32(sp)
    80381bdc:	8fa90020 	lw	t1,32(sp)
    80381be0:	afa00024 	sw	zero,36(sp)
    80381be4:	1920004f 	blez	t1,0x80381d24
    80381be8:	00000000 	nop
    80381bec:	8faa0004 	lw	t2,4(sp)
    80381bf0:	854b0000 	lh	t3,0(t2)
    80381bf4:	254c0002 	addiu	t4,t2,2
    80381bf8:	afac0004 	sw	t4,4(sp)
    80381bfc:	a7ab001e 	sh	t3,30(sp)
    80381c00:	8fad0004 	lw	t5,4(sp)
    80381c04:	85ae0000 	lh	t6,0(t5)
    80381c08:	25af0002 	addiu	t7,t5,2
    80381c0c:	afaf0004 	sw	t7,4(sp)
    80381c10:	448e3000 	mtc1	t6,$f6
    80381c14:	00000000 	nop
    80381c18:	46803220 	cvt.s.w	$f8,$f6
    80381c1c:	e7a80018 	swc1	$f8,24(sp)
    80381c20:	8fb90004 	lw	t9,4(sp)
    80381c24:	87380000 	lh	t8,0(t9)
    80381c28:	27280002 	addiu	t0,t9,2
    80381c2c:	afa80004 	sw	t0,4(sp)
    80381c30:	44985000 	mtc1	t8,$f10
    80381c34:	00000000 	nop
    80381c38:	46805420 	cvt.s.w	$f16,$f10
    80381c3c:	e7b00010 	swc1	$f16,16(sp)
    80381c40:	8fa90004 	lw	t1,4(sp)
    80381c44:	852b0000 	lh	t3,0(t1)
    80381c48:	252a0002 	addiu	t2,t1,2
    80381c4c:	afaa0004 	sw	t2,4(sp)
    80381c50:	448b9000 	mtc1	t3,$f18
    80381c54:	00000000 	nop
    80381c58:	46809120 	cvt.s.w	$f4,$f18
    80381c5c:	e7a40014 	swc1	$f4,20(sp)
    80381c60:	8fac0004 	lw	t4,4(sp)
    80381c64:	858e0000 	lh	t6,0(t4)
    80381c68:	258d0002 	addiu	t5,t4,2
    80381c6c:	afad0004 	sw	t5,4(sp)
    80381c70:	448e3000 	mtc1	t6,$f6
    80381c74:	00000000 	nop
    80381c78:	46803220 	cvt.s.w	$f8,$f6
    80381c7c:	e7a8000c 	swc1	$f8,12(sp)
    80381c80:	c7aa0018 	lwc1	$f10,24(sp)
    80381c84:	460c503c 	c.lt.s	$f10,$f12
    80381c88:	00000000 	nop
    80381c8c:	4500001c 	bc1f	0x80381d00
    80381c90:	00000000 	nop
    80381c94:	c7b00014 	lwc1	$f16,20(sp)
    80381c98:	4610603c 	c.lt.s	$f12,$f16
    80381c9c:	00000000 	nop
    80381ca0:	45000017 	bc1f	0x80381d00
    80381ca4:	00000000 	nop
    80381ca8:	c7b20010 	lwc1	$f18,16(sp)
    80381cac:	460e903c 	c.lt.s	$f18,$f14
    80381cb0:	00000000 	nop
    80381cb4:	45000012 	bc1f	0x80381d00
    80381cb8:	00000000 	nop
    80381cbc:	c7a4000c 	lwc1	$f4,12(sp)
    80381cc0:	4604703c 	c.lt.s	$f14,$f4
    80381cc4:	00000000 	nop
    80381cc8:	4500000d 	bc1f	0x80381d00
    80381ccc:	00000000 	nop
    80381cd0:	87af001e 	lh	t7,30(sp)
    80381cd4:	29e10032 	slti	at,t7,50
    80381cd8:	10200009 	beqz	at,0x80381d00
    80381cdc:	00000000 	nop
    80381ce0:	8fb80004 	lw	t8,4(sp)
    80381ce4:	87190000 	lh	t9,0(t8)
    80381ce8:	44993000 	mtc1	t9,$f6
    80381cec:	00000000 	nop
    80381cf0:	46803220 	cvt.s.w	$f8,$f6
    80381cf4:	e7a80008 	swc1	$f8,8(sp)
    80381cf8:	1000000a 	b	0x80381d24
    80381cfc:	00000000 	nop
    80381d00:	8fa80004 	lw	t0,4(sp)
    80381d04:	250b0002 	addiu	t3,t0,2
    80381d08:	afab0004 	sw	t3,4(sp)
    80381d0c:	8fa90024 	lw	t1,36(sp)
    80381d10:	8fae0020 	lw	t6,32(sp)
    80381d14:	252a0001 	addiu	t2,t1,1
    80381d18:	014e082a 	slt	at,t2,t6
    80381d1c:	1420ffb3 	bnez	at,0x80381bec
    80381d20:	afaa0024 	sw	t2,36(sp)
    80381d24:	10000003 	b	0x80381d34
    80381d28:	c7a00008 	lwc1	$f0,8(sp)
    80381d2c:	10000001 	b	0x80381d34
    80381d30:	00000000 	nop
    80381d34:	03e00008 	jr	ra
    80381d38:	27bd0028 	addiu	sp,sp,40
