# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8e5e871c5217f6e8e8c5c5603c6a1de79df049a3eb698ad153c5b4c26ce6ed17
# target_byte_sha256: 526cce1ef7551561679e94855ad68f124e70892c70bbb31b58961aeca83be8fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1436888 size: 708
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15ecd8 <.data>:
    7f15ecd8:	27bdffe0 	addiu	sp,sp,-32
    7f15ecdc:	afb5001c 	sw	s5,28(sp)
    7f15ece0:	afb40018 	sw	s4,24(sp)
    7f15ece4:	afb30014 	sw	s3,20(sp)
    7f15ece8:	afb20010 	sw	s2,16(sp)
    7f15ecec:	afb1000c 	sw	s1,12(sp)
    7f15ecf0:	afb00008 	sw	s0,8(sp)
    7f15ecf4:	80ce0000 	lb	t6,0(a2)
    7f15ecf8:	2412ffb8 	li	s2,-72
    7f15ecfc:	00808025 	move	s0,a0
    7f15ed00:	124e009d 	beq	s2,t6,0x7f15ef78
    7f15ed04:	00001025 	move	v0,zero
    7f15ed08:	3c013f80 	lui	at,0x3f80
    7f15ed0c:	44819000 	mtc1	at,$f18
    7f15ed10:	3c01c700 	lui	at,0xc700
    7f15ed14:	44818000 	mtc1	at,$f16
    7f15ed18:	3c017f1b 	lui	at,0x7f1b
    7f15ed1c:	3c15800a 	lui	s5,0x800a
    7f15ed20:	3c1400ff 	lui	s4,0xff
    7f15ed24:	3694ffff 	ori	s4,s4,0xffff
    7f15ed28:	26b54cc4 	addiu	s5,s5,19652
    7f15ed2c:	c42e75d4 	lwc1	$f14,30164(at)
    7f15ed30:	00c01825 	move	v1,a2
    7f15ed34:	80c40000 	lb	a0,0(a2)
    7f15ed38:	24130004 	li	s3,4
    7f15ed3c:	8fac0030 	lw	t4,48(sp)
    7f15ed40:	8fa80034 	lw	t0,52(sp)
    7f15ed44:	16640087 	bne	s3,a0,0x7f15ef64
    7f15ed48:	00077940 	sll	t7,a3,0x5
    7f15ed4c:	00af2021 	addu	a0,a1,t7
    7f15ed50:	00108880 	sll	s1,s0,0x2
    7f15ed54:	02308821 	addu	s1,s1,s0
    7f15ed58:	0007c140 	sll	t8,a3,0x5
    7f15ed5c:	ac860004 	sw	a2,4(a0)
    7f15ed60:	a4820000 	sh	v0,0(a0)
    7f15ed64:	a4880002 	sh	t0,2(a0)
    7f15ed68:	00b85021 	addu	t2,a1,t8
    7f15ed6c:	00118880 	sll	s1,s1,0x2
    7f15ed70:	00004825 	move	t1,zero
    7f15ed74:	25290001 	addiu	t1,t1,1
    7f15ed78:	29210003 	slti	at,t1,3
    7f15ed7c:	254a0004 	addiu	t2,t2,4
    7f15ed80:	e54e0004 	swc1	$f14,4(t2)
    7f15ed84:	1420fffb 	bnez	at,0x7f15ed74
    7f15ed88:	e5500010 	swc1	$f16,16(t2)
    7f15ed8c:	906a0001 	lbu	t2,1(v1)
    7f15ed90:	8c6f0004 	lw	t7,4(v1)
    7f15ed94:	00004825 	move	t1,zero
    7f15ed98:	000ac902 	srl	t9,t2,0x4
    7f15ed9c:	332e000f 	andi	t6,t9,0xf
    7f15eda0:	25ca0001 	addiu	t2,t6,1
    7f15eda4:	01f4c024 	and	t8,t7,s4
    7f15eda8:	19400031 	blez	t2,0x7f15ee70
    7f15edac:	030c5821 	addu	t3,t8,t4
    7f15edb0:	01606825 	move	t5,t3
    7f15edb4:	85b90000 	lh	t9,0(t5)
    7f15edb8:	c48a0008 	lwc1	$f10,8(a0)
    7f15edbc:	85ae0002 	lh	t6,2(t5)
    7f15edc0:	44992000 	mtc1	t9,$f4
    7f15edc4:	85af0004 	lh	t7,4(t5)
    7f15edc8:	448e3000 	mtc1	t6,$f6
    7f15edcc:	46802020 	cvt.s.w	$f0,$f4
    7f15edd0:	448f4000 	mtc1	t7,$f8
    7f15edd4:	25290001 	addiu	t1,t1,1
    7f15edd8:	468030a0 	cvt.s.w	$f2,$f6
    7f15eddc:	460a003c 	c.lt.s	$f0,$f10
    7f15ede0:	46804320 	cvt.s.w	$f12,$f8
    7f15ede4:	45020003 	bc1fl	0x7f15edf4
    7f15ede8:	c484000c 	lwc1	$f4,12(a0)
    7f15edec:	e4800008 	swc1	$f0,8(a0)
    7f15edf0:	c484000c 	lwc1	$f4,12(a0)
    7f15edf4:	4604103c 	c.lt.s	$f2,$f4
    7f15edf8:	00000000 	nop
    7f15edfc:	45020003 	bc1fl	0x7f15ee0c
    7f15ee00:	c4860010 	lwc1	$f6,16(a0)
    7f15ee04:	e482000c 	swc1	$f2,12(a0)
    7f15ee08:	c4860010 	lwc1	$f6,16(a0)
    7f15ee0c:	4606603c 	c.lt.s	$f12,$f6
    7f15ee10:	00000000 	nop
    7f15ee14:	45020003 	bc1fl	0x7f15ee24
    7f15ee18:	c4880014 	lwc1	$f8,20(a0)
    7f15ee1c:	e48c0010 	swc1	$f12,16(a0)
    7f15ee20:	c4880014 	lwc1	$f8,20(a0)
    7f15ee24:	4600403c 	c.lt.s	$f8,$f0
    7f15ee28:	00000000 	nop
    7f15ee2c:	45020003 	bc1fl	0x7f15ee3c
    7f15ee30:	c48a0018 	lwc1	$f10,24(a0)
    7f15ee34:	e4800014 	swc1	$f0,20(a0)
    7f15ee38:	c48a0018 	lwc1	$f10,24(a0)
    7f15ee3c:	4602503c 	c.lt.s	$f10,$f2
    7f15ee40:	00000000 	nop
    7f15ee44:	45020003 	bc1fl	0x7f15ee54
    7f15ee48:	c484001c 	lwc1	$f4,28(a0)
    7f15ee4c:	e4820018 	swc1	$f2,24(a0)
    7f15ee50:	c484001c 	lwc1	$f4,28(a0)
    7f15ee54:	460c203c 	c.lt.s	$f4,$f12
    7f15ee58:	00000000 	nop
    7f15ee5c:	45000002 	bc1f	0x7f15ee68
    7f15ee60:	00000000 	nop
    7f15ee64:	e48c001c 	swc1	$f12,28(a0)
    7f15ee68:	152affd2 	bne	t1,t2,0x7f15edb4
    7f15ee6c:	25ad000c 	addiu	t5,t5,12
    7f15ee70:	c4800014 	lwc1	$f0,20(a0)
    7f15ee74:	c4860008 	lwc1	$f6,8(a0)
    7f15ee78:	46003032 	c.eq.s	$f6,$f0
    7f15ee7c:	00000000 	nop
    7f15ee80:	45020004 	bc1fl	0x7f15ee94
    7f15ee84:	c4800018 	lwc1	$f0,24(a0)
    7f15ee88:	46120200 	add.s	$f8,$f0,$f18
    7f15ee8c:	e4880014 	swc1	$f8,20(a0)
    7f15ee90:	c4800018 	lwc1	$f0,24(a0)
    7f15ee94:	c48a000c 	lwc1	$f10,12(a0)
    7f15ee98:	46005032 	c.eq.s	$f10,$f0
    7f15ee9c:	00000000 	nop
    7f15eea0:	45020004 	bc1fl	0x7f15eeb4
    7f15eea4:	c4800010 	lwc1	$f0,16(a0)
    7f15eea8:	46120100 	add.s	$f4,$f0,$f18
    7f15eeac:	e4840018 	swc1	$f4,24(a0)
    7f15eeb0:	c4800010 	lwc1	$f0,16(a0)
    7f15eeb4:	c482001c 	lwc1	$f2,28(a0)
    7f15eeb8:	46020032 	c.eq.s	$f0,$f2
    7f15eebc:	00000000 	nop
    7f15eec0:	45020005 	bc1fl	0x7f15eed8
    7f15eec4:	8eb80000 	lw	t8,0(s5)
    7f15eec8:	46121180 	add.s	$f6,$f2,$f18
    7f15eecc:	c4800010 	lwc1	$f0,16(a0)
    7f15eed0:	e486001c 	swc1	$f6,28(a0)
    7f15eed4:	8eb80000 	lw	t8,0(s5)
    7f15eed8:	c4880008 	lwc1	$f8,8(a0)
    7f15eedc:	c486000c 	lwc1	$f6,12(a0)
    7f15eee0:	0311c821 	addu	t9,t8,s1
    7f15eee4:	c72a0004 	lwc1	$f10,4(t9)
    7f15eee8:	24e70001 	addiu	a3,a3,1
    7f15eeec:	460a4100 	add.s	$f4,$f8,$f10
    7f15eef0:	e4840008 	swc1	$f4,8(a0)
    7f15eef4:	8eae0000 	lw	t6,0(s5)
    7f15eef8:	01d17821 	addu	t7,t6,s1
    7f15eefc:	c5e80008 	lwc1	$f8,8(t7)
    7f15ef00:	46083280 	add.s	$f10,$f6,$f8
    7f15ef04:	c4880014 	lwc1	$f8,20(a0)
    7f15ef08:	e48a000c 	swc1	$f10,12(a0)
    7f15ef0c:	8eb80000 	lw	t8,0(s5)
    7f15ef10:	0311c821 	addu	t9,t8,s1
    7f15ef14:	c724000c 	lwc1	$f4,12(t9)
    7f15ef18:	46040180 	add.s	$f6,$f0,$f4
    7f15ef1c:	e4860010 	swc1	$f6,16(a0)
    7f15ef20:	8eae0000 	lw	t6,0(s5)
    7f15ef24:	c4860018 	lwc1	$f6,24(a0)
    7f15ef28:	01d17821 	addu	t7,t6,s1
    7f15ef2c:	c5ea0004 	lwc1	$f10,4(t7)
    7f15ef30:	460a4100 	add.s	$f4,$f8,$f10
    7f15ef34:	e4840014 	swc1	$f4,20(a0)
    7f15ef38:	8eb80000 	lw	t8,0(s5)
    7f15ef3c:	c484001c 	lwc1	$f4,28(a0)
    7f15ef40:	0311c821 	addu	t9,t8,s1
    7f15ef44:	c7280008 	lwc1	$f8,8(t9)
    7f15ef48:	46083280 	add.s	$f10,$f6,$f8
    7f15ef4c:	e48a0018 	swc1	$f10,24(a0)
    7f15ef50:	8eae0000 	lw	t6,0(s5)
    7f15ef54:	01d17821 	addu	t7,t6,s1
    7f15ef58:	c5e6000c 	lwc1	$f6,12(t7)
    7f15ef5c:	46062200 	add.s	$f8,$f4,$f6
    7f15ef60:	e488001c 	swc1	$f8,28(a0)
    7f15ef64:	80640008 	lb	a0,8(v1)
    7f15ef68:	24420001 	addiu	v0,v0,1
    7f15ef6c:	24630008 	addiu	v1,v1,8
    7f15ef70:	1644ff74 	bne	s2,a0,0x7f15ed44
    7f15ef74:	00000000 	nop
    7f15ef78:	8fb00008 	lw	s0,8(sp)
    7f15ef7c:	8fb1000c 	lw	s1,12(sp)
    7f15ef80:	8fb20010 	lw	s2,16(sp)
    7f15ef84:	8fb30014 	lw	s3,20(sp)
    7f15ef88:	8fb40018 	lw	s4,24(sp)
    7f15ef8c:	8fb5001c 	lw	s5,28(sp)
    7f15ef90:	27bd0020 	addiu	sp,sp,32
    7f15ef94:	03e00008 	jr	ra
    7f15ef98:	00e01025 	move	v0,a3
