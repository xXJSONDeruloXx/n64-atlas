# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0e1f1c6681d3a0fef1d311ee0ec3f51259b5174af57d0731dd580cc84c7ac65
# target_byte_sha256: f86e7d16348883c5b84a14e0958f79f68c605f5e4929e5248e6a9d67287b4b6e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 114284 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001cebc <.data>:
    7001cebc:	27bdffd8 	addiu	sp,sp,-40
    7001cec0:	afbf0014 	sw	ra,20(sp)
    7001cec4:	afa40028 	sw	a0,40(sp)
    7001cec8:	afa5002c 	sw	a1,44(sp)
    7001cecc:	8ca30020 	lw	v1,32(a1)
    7001ced0:	5060006a 	beqzl	v1,0x7001d07c
    7001ced4:	8fa40028 	lw	a0,40(sp)
    7001ced8:	84670000 	lh	a3,0(v1)
    7001cedc:	3c08800a 	lui	t0,0x800a
    7001cee0:	25089fc0 	addiu	t0,t0,-24640
    7001cee4:	50e00065 	beqzl	a3,0x7001d07c
    7001cee8:	8fa40028 	lw	a0,40(sp)
    7001ceec:	8d0f006c 	lw	t7,108(t0)
    7001cef0:	00003025 	move	a2,zero
    7001cef4:	11e00003 	beqz	t7,0x7001cf04
    7001cef8:	00000000 	nop
    7001cefc:	10000001 	b	0x7001cf04
    7001cf00:	24060001 	li	a2,1
    7001cf04:	8d180068 	lw	t8,104(t0)
    7001cf08:	00002825 	move	a1,zero
    7001cf0c:	13000003 	beqz	t8,0x7001cf1c
    7001cf10:	00000000 	nop
    7001cf14:	10000001 	b	0x7001cf1c
    7001cf18:	24050001 	li	a1,1
    7001cf1c:	8d190064 	lw	t9,100(t0)
    7001cf20:	00002025 	move	a0,zero
    7001cf24:	00001025 	move	v0,zero
    7001cf28:	13200003 	beqz	t9,0x7001cf38
    7001cf2c:	00000000 	nop
    7001cf30:	10000001 	b	0x7001cf38
    7001cf34:	24040001 	li	a0,1
    7001cf38:	8d090070 	lw	t1,112(t0)
    7001cf3c:	11200003 	beqz	t1,0x7001cf4c
    7001cf40:	00000000 	nop
    7001cf44:	10000001 	b	0x7001cf4c
    7001cf48:	24020001 	li	v0,1
    7001cf4c:	00445021 	addu	t2,v0,a0
    7001cf50:	01455821 	addu	t3,t2,a1
    7001cf54:	01666021 	addu	t4,t3,a2
    7001cf58:	29810002 	slti	at,t4,2
    7001cf5c:	54200016 	bnezl	at,0x7001cfb8
    7001cf60:	00072400 	sll	a0,a3,0x10
    7001cf64:	c4640010 	lwc1	$f4,16(v1)
    7001cf68:	44801000 	mtc1	zero,$f2
    7001cf6c:	3c013f00 	lui	at,0x3f00
    7001cf70:	e7a4001c 	swc1	$f4,28(sp)
    7001cf74:	c4660034 	lwc1	$f6,52(v1)
    7001cf78:	44814000 	mtc1	at,$f8
    7001cf7c:	e7a60018 	swc1	$f6,24(sp)
    7001cf80:	c460001c 	lwc1	$f0,28(v1)
    7001cf84:	4602003c 	c.lt.s	$f0,$f2
    7001cf88:	00000000 	nop
    7001cf8c:	45020003 	bc1fl	0x7001cf9c
    7001cf90:	4600403c 	c.lt.s	$f8,$f0
    7001cf94:	46000007 	neg.s	$f0,$f0
    7001cf98:	4600403c 	c.lt.s	$f8,$f0
    7001cf9c:	00000000 	nop
    7001cfa0:	45020005 	bc1fl	0x7001cfb8
    7001cfa4:	00072400 	sll	a0,a3,0x10
    7001cfa8:	e4620010 	swc1	$f2,16(v1)
    7001cfac:	e4620034 	swc1	$f2,52(v1)
    7001cfb0:	84670000 	lh	a3,0(v1)
    7001cfb4:	00072400 	sll	a0,a3,0x10
    7001cfb8:	00046c03 	sra	t5,a0,0x10
    7001cfbc:	01a02025 	move	a0,t5
    7001cfc0:	0c008f4e 	jal	0x70023d38
    7001cfc4:	afa30024 	sw	v1,36(sp)
    7001cfc8:	8fa30024 	lw	v1,36(sp)
    7001cfcc:	84640000 	lh	a0,0(v1)
    7001cfd0:	0c008eac 	jal	0x70023ab0
    7001cfd4:	84650014 	lh	a1,20(v1)
    7001cfd8:	8fa30024 	lw	v1,36(sp)
    7001cfdc:	44805000 	mtc1	zero,$f10
    7001cfe0:	c4700010 	lwc1	$f16,16(v1)
    7001cfe4:	a0620004 	sb	v0,4(v1)
    7001cfe8:	46105032 	c.eq.s	$f10,$f16
    7001cfec:	00000000 	nop
    7001cff0:	45030008 	bc1tl	0x7001d014
    7001cff4:	84640002 	lh	a0,2(v1)
    7001cff8:	84640000 	lh	a0,0(v1)
    7001cffc:	84650016 	lh	a1,22(v1)
    7001d000:	0c008eac 	jal	0x70023ab0
    7001d004:	afa30024 	sw	v1,36(sp)
    7001d008:	8fa30024 	lw	v1,36(sp)
    7001d00c:	a0620005 	sb	v0,5(v1)
    7001d010:	84640002 	lh	a0,2(v1)
    7001d014:	10800015 	beqz	a0,0x7001d06c
    7001d018:	00000000 	nop
    7001d01c:	0c008f4e 	jal	0x70023d38
    7001d020:	afa30024 	sw	v1,36(sp)
    7001d024:	8fa30024 	lw	v1,36(sp)
    7001d028:	84640002 	lh	a0,2(v1)
    7001d02c:	0c008eac 	jal	0x70023ab0
    7001d030:	84650038 	lh	a1,56(v1)
    7001d034:	8fa30024 	lw	v1,36(sp)
    7001d038:	44809000 	mtc1	zero,$f18
    7001d03c:	c4640034 	lwc1	$f4,52(v1)
    7001d040:	a0620006 	sb	v0,6(v1)
    7001d044:	46049032 	c.eq.s	$f18,$f4
    7001d048:	00000000 	nop
    7001d04c:	45010007 	bc1t	0x7001d06c
    7001d050:	00000000 	nop
    7001d054:	84640002 	lh	a0,2(v1)
    7001d058:	8465003a 	lh	a1,58(v1)
    7001d05c:	0c008eac 	jal	0x70023ab0
    7001d060:	afa30024 	sw	v1,36(sp)
    7001d064:	8fa30024 	lw	v1,36(sp)
    7001d068:	a0620007 	sb	v0,7(v1)
    7001d06c:	0c008f43 	jal	0x70023d0c
    7001d070:	afa30024 	sw	v1,36(sp)
    7001d074:	8fa30024 	lw	v1,36(sp)
    7001d078:	8fa40028 	lw	a0,40(sp)
    7001d07c:	8fa5002c 	lw	a1,44(sp)
    7001d080:	0c007399 	jal	0x7001ce64
    7001d084:	afa30024 	sw	v1,36(sp)
    7001d088:	3c02800a 	lui	v0,0x800a
    7001d08c:	24429fc0 	addiu	v0,v0,-24640
    7001d090:	8c4e006c 	lw	t6,108(v0)
    7001d094:	8fa30024 	lw	v1,36(sp)
    7001d098:	00003025 	move	a2,zero
    7001d09c:	11c00003 	beqz	t6,0x7001d0ac
    7001d0a0:	00002825 	move	a1,zero
    7001d0a4:	10000001 	b	0x7001d0ac
    7001d0a8:	24060001 	li	a2,1
    7001d0ac:	8c4f0068 	lw	t7,104(v0)
    7001d0b0:	00002025 	move	a0,zero
    7001d0b4:	11e00003 	beqz	t7,0x7001d0c4
    7001d0b8:	00000000 	nop
    7001d0bc:	10000001 	b	0x7001d0c4
    7001d0c0:	24050001 	li	a1,1
    7001d0c4:	8c580064 	lw	t8,100(v0)
    7001d0c8:	13000003 	beqz	t8,0x7001d0d8
    7001d0cc:	00000000 	nop
    7001d0d0:	10000001 	b	0x7001d0d8
    7001d0d4:	24040001 	li	a0,1
    7001d0d8:	8c590070 	lw	t9,112(v0)
    7001d0dc:	00001025 	move	v0,zero
    7001d0e0:	13200003 	beqz	t9,0x7001d0f0
    7001d0e4:	00000000 	nop
    7001d0e8:	10000001 	b	0x7001d0f0
    7001d0ec:	24020001 	li	v0,1
    7001d0f0:	00444821 	addu	t1,v0,a0
    7001d0f4:	01255021 	addu	t2,t1,a1
    7001d0f8:	01465821 	addu	t3,t2,a2
    7001d0fc:	29610002 	slti	at,t3,2
    7001d100:	5420000b 	bnezl	at,0x7001d130
    7001d104:	8fbf0014 	lw	ra,20(sp)
    7001d108:	50600009 	beqzl	v1,0x7001d130
    7001d10c:	8fbf0014 	lw	ra,20(sp)
    7001d110:	846c0000 	lh	t4,0(v1)
    7001d114:	c7a6001c 	lwc1	$f6,28(sp)
    7001d118:	51800005 	beqzl	t4,0x7001d130
    7001d11c:	8fbf0014 	lw	ra,20(sp)
    7001d120:	e4660010 	swc1	$f6,16(v1)
    7001d124:	c7a80018 	lwc1	$f8,24(sp)
    7001d128:	e4680034 	swc1	$f8,52(v1)
    7001d12c:	8fbf0014 	lw	ra,20(sp)
    7001d130:	27bd0028 	addiu	sp,sp,40
    7001d134:	03e00008 	jr	ra
    7001d138:	00000000 	nop
