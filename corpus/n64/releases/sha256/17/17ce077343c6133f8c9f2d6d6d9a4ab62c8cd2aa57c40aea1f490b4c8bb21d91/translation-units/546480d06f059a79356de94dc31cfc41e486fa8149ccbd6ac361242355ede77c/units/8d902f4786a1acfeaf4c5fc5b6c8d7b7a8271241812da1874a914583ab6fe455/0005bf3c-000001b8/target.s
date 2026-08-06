# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03aa151d2283521a25d7394b7ac5897b9637f0eaf0a523560000298d868ca42e
# target_byte_sha256: 1d07b0441eb0629839442b894d3ad1fcb4c28bd5930e9fba24488e94099ad397
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 376636 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1f3c <.data>:
    802a1f3c:	27bdffb0 	addiu	sp,sp,-80
    802a1f40:	afbf0014 	sw	ra,20(sp)
    802a1f44:	3c014120 	lui	at,0x4120
    802a1f48:	44812000 	mtc1	at,$f4
    802a1f4c:	00000000 	nop
    802a1f50:	e7a4001c 	swc1	$f4,28(sp)
    802a1f54:	3c0e8036 	lui	t6,0x8036
    802a1f58:	8dce1160 	lw	t6,4448(t6)
    802a1f5c:	c5c60128 	lwc1	$f6,296(t6)
    802a1f60:	e7a60018 	swc1	$f6,24(sp)
    802a1f64:	c7a80018 	lwc1	$f8,24(sp)
    802a1f68:	3c018033 	lui	at,0x8033
    802a1f6c:	d4307808 	ldc1	$f16,30728(at)
    802a1f70:	460042a1 	cvt.d.s	$f10,$f8
    802a1f74:	462a803c 	c.lt.d	$f16,$f10
    802a1f78:	00000000 	nop
    802a1f7c:	45000055 	bc1f	0x802a20d4
    802a1f80:	00000000 	nop
    802a1f84:	c7b2001c 	lwc1	$f18,28(sp)
    802a1f88:	e7b2002c 	swc1	$f18,44(sp)
    802a1f8c:	c7a40018 	lwc1	$f4,24(sp)
    802a1f90:	e7a40030 	swc1	$f4,48(sp)
    802a1f94:	3c0f8036 	lui	t7,0x8036
    802a1f98:	8def1160 	lw	t7,4448(t7)
    802a1f9c:	c5e600a0 	lwc1	$f6,160(t7)
    802a1fa0:	4600320d 	trunc.w.s	$f8,$f6
    802a1fa4:	44194000 	mfc1	t9,$f8
    802a1fa8:	00000000 	nop
    802a1fac:	00194400 	sll	t0,t9,0x10
    802a1fb0:	00084c03 	sra	t1,t0,0x10
    802a1fb4:	44895000 	mtc1	t1,$f10
    802a1fb8:	00000000 	nop
    802a1fbc:	46805420 	cvt.s.w	$f16,$f10
    802a1fc0:	e7b00020 	swc1	$f16,32(sp)
    802a1fc4:	3c0a8036 	lui	t2,0x8036
    802a1fc8:	8d4a1160 	lw	t2,4448(t2)
    802a1fcc:	c55200a4 	lwc1	$f18,164(t2)
    802a1fd0:	4600910d 	trunc.w.s	$f4,$f18
    802a1fd4:	440c2000 	mfc1	t4,$f4
    802a1fd8:	00000000 	nop
    802a1fdc:	000c6c00 	sll	t5,t4,0x10
    802a1fe0:	000d7403 	sra	t6,t5,0x10
    802a1fe4:	448e3000 	mtc1	t6,$f6
    802a1fe8:	00000000 	nop
    802a1fec:	46803220 	cvt.s.w	$f8,$f6
    802a1ff0:	e7a80024 	swc1	$f8,36(sp)
    802a1ff4:	3c0f8036 	lui	t7,0x8036
    802a1ff8:	8def1160 	lw	t7,4448(t7)
    802a1ffc:	c5ea00a8 	lwc1	$f10,168(t7)
    802a2000:	4600540d 	trunc.w.s	$f16,$f10
    802a2004:	44198000 	mfc1	t9,$f16
    802a2008:	00000000 	nop
    802a200c:	00194400 	sll	t0,t9,0x10
    802a2010:	00084c03 	sra	t1,t0,0x10
    802a2014:	44899000 	mtc1	t1,$f18
    802a2018:	00000000 	nop
    802a201c:	46809120 	cvt.s.w	$f4,$f18
    802a2020:	e7a40028 	swc1	$f4,40(sp)
    802a2024:	0c0e03a3 	jal	0x80380e8c
    802a2028:	27a40020 	addiu	a0,sp,32
    802a202c:	afa2004c 	sw	v0,76(sp)
    802a2030:	8faa004c 	lw	t2,76(sp)
    802a2034:	11400027 	beqz	t2,0x802a20d4
    802a2038:	00000000 	nop
    802a203c:	3c0b8036 	lui	t3,0x8036
    802a2040:	8d6b1160 	lw	t3,4448(t3)
    802a2044:	c7a60020 	lwc1	$f6,32(sp)
    802a2048:	e56600a0 	swc1	$f6,160(t3)
    802a204c:	3c0c8036 	lui	t4,0x8036
    802a2050:	8d8c1160 	lw	t4,4448(t4)
    802a2054:	c7a80024 	lwc1	$f8,36(sp)
    802a2058:	e58800a4 	swc1	$f8,164(t4)
    802a205c:	3c0d8036 	lui	t5,0x8036
    802a2060:	8dad1160 	lw	t5,4448(t5)
    802a2064:	c7aa0028 	lwc1	$f10,40(sp)
    802a2068:	e5aa00a8 	swc1	$f10,168(t5)
    802a206c:	87ae0036 	lh	t6,54(sp)
    802a2070:	000e7880 	sll	t7,t6,0x2
    802a2074:	03afc021 	addu	t8,sp,t7
    802a2078:	8f180034 	lw	t8,52(t8)
    802a207c:	afb80048 	sw	t8,72(sp)
    802a2080:	8fb90048 	lw	t9,72(sp)
    802a2084:	c72c0024 	lwc1	$f12,36(t9)
    802a2088:	0c0dea6a 	jal	0x8037a9a8
    802a208c:	c72e001c 	lwc1	$f14,28(t9)
    802a2090:	3c088036 	lui	t0,0x8036
    802a2094:	8d081160 	lw	t0,4448(t0)
    802a2098:	ad0201b4 	sw	v0,436(t0)
    802a209c:	3c098036 	lui	t1,0x8036
    802a20a0:	8d291160 	lw	t1,4448(t1)
    802a20a4:	8d2401b4 	lw	a0,436(t1)
    802a20a8:	0c0a846a 	jal	0x802a11a8
    802a20ac:	8d2500c8 	lw	a1,200(t1)
    802a20b0:	28414001 	slti	at,v0,16385
    802a20b4:	14200005 	bnez	at,0x802a20cc
    802a20b8:	00000000 	nop
    802a20bc:	10000009 	b	0x802a20e4
    802a20c0:	24020001 	li	v0,1
    802a20c4:	10000003 	b	0x802a20d4
    802a20c8:	00000000 	nop
    802a20cc:	10000005 	b	0x802a20e4
    802a20d0:	00001025 	move	v0,zero
    802a20d4:	10000003 	b	0x802a20e4
    802a20d8:	00001025 	move	v0,zero
    802a20dc:	10000001 	b	0x802a20e4
    802a20e0:	00000000 	nop
    802a20e4:	8fbf0014 	lw	ra,20(sp)
    802a20e8:	27bd0050 	addiu	sp,sp,80
    802a20ec:	03e00008 	jr	ra
    802a20f0:	00000000 	nop
