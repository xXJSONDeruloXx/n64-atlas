# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:339eadf080685e4fdbbcfce0348ce7b03e0a4faeeeb10c6251fa4f6ee9f896ff
# target_byte_sha256: bbc9bd4df7191fb500b9e1dc4aa13d0a1975ef33fd22ef53a02f0f5d0a9bdb04
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 560132 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cec04 <.data>:
    802cec04:	27bdffc0 	addiu	sp,sp,-64
    802cec08:	afbf0024 	sw	ra,36(sp)
    802cec0c:	afa60048 	sw	a2,72(sp)
    802cec10:	afa7004c 	sw	a3,76(sp)
    802cec14:	e7ac0040 	swc1	$f12,64(sp)
    802cec18:	e7ae0044 	swc1	$f14,68(sp)
    802cec1c:	c7ac0040 	lwc1	$f12,64(sp)
    802cec20:	c7ae0044 	lwc1	$f14,68(sp)
    802cec24:	8fa60048 	lw	a2,72(sp)
    802cec28:	0c0e052e 	jal	0x803814b8
    802cec2c:	27a70034 	addiu	a3,sp,52
    802cec30:	e7a0002c 	swc1	$f0,44(sp)
    802cec34:	87ae004e 	lh	t6,78(sp)
    802cec38:	05c10003 	bgez	t6,0x802cec48
    802cec3c:	000e7843 	sra	t7,t6,0x1
    802cec40:	25c10001 	addiu	at,t6,1
    802cec44:	00017843 	sra	t7,at,0x1
    802cec48:	448f2000 	mtc1	t7,$f4
    802cec4c:	00000000 	nop
    802cec50:	468021a0 	cvt.s.w	$f6,$f4
    802cec54:	e7a60028 	swc1	$f6,40(sp)
    802cec58:	c7a8002c 	lwc1	$f8,44(sp)
    802cec5c:	3c018034 	lui	at,0x8034
    802cec60:	d43080f0 	ldc1	$f16,-32528(at)
    802cec64:	460042a1 	cvt.d.s	$f10,$f8
    802cec68:	4630503c 	c.lt.d	$f10,$f16
    802cec6c:	00000000 	nop
    802cec70:	45000005 	bc1f	0x802cec88
    802cec74:	00000000 	nop
    802cec78:	1000004d 	b	0x802cedb0
    802cec7c:	00001025 	move	v0,zero
    802cec80:	10000005 	b	0x802cec98
    802cec84:	00000000 	nop
    802cec88:	c7b2002c 	lwc1	$f18,44(sp)
    802cec8c:	c7a40044 	lwc1	$f4,68(sp)
    802cec90:	46049181 	sub.s	$f6,$f18,$f4
    802cec94:	e7a60030 	swc1	$f6,48(sp)
    802cec98:	0c09e3cb 	jal	0x80278f2c
    802cec9c:	24040040 	li	a0,64
    802ceca0:	afa2003c 	sw	v0,60(sp)
    802ceca4:	0c09e3cb 	jal	0x80278f2c
    802ceca8:	24040028 	li	a0,40
    802cecac:	afa20038 	sw	v0,56(sp)
    802cecb0:	8fb8003c 	lw	t8,60(sp)
    802cecb4:	13000004 	beqz	t8,0x802cecc8
    802cecb8:	00000000 	nop
    802cecbc:	8fb90038 	lw	t9,56(sp)
    802cecc0:	17200003 	bnez	t9,0x802cecd0
    802cecc4:	00000000 	nop
    802cecc8:	10000039 	b	0x802cedb0
    802ceccc:	00001025 	move	v0,zero
    802cecd0:	c7a80028 	lwc1	$f8,40(sp)
    802cecd4:	93a80053 	lbu	t0,83(sp)
    802cecd8:	24090001 	li	t1,1
    802cecdc:	46004287 	neg.s	$f10,$f8
    802cece0:	afa90018 	sw	t1,24(sp)
    802cece4:	44065000 	mfc1	a2,$f10
    802cece8:	e7aa0010 	swc1	$f10,16(sp)
    802cecec:	8fa4003c 	lw	a0,60(sp)
    802cecf0:	00002825 	move	a1,zero
    802cecf4:	8fa70030 	lw	a3,48(sp)
    802cecf8:	0c0b367b 	jal	0x802cd9ec
    802cecfc:	afa80014 	sw	t0,20(sp)
    802ced00:	c7b00028 	lwc1	$f16,40(sp)
    802ced04:	93aa0053 	lbu	t2,83(sp)
    802ced08:	240b0001 	li	t3,1
    802ced0c:	46008487 	neg.s	$f18,$f16
    802ced10:	44068000 	mfc1	a2,$f16
    802ced14:	e7b20010 	swc1	$f18,16(sp)
    802ced18:	afab0018 	sw	t3,24(sp)
    802ced1c:	8fa4003c 	lw	a0,60(sp)
    802ced20:	24050001 	li	a1,1
    802ced24:	8fa70030 	lw	a3,48(sp)
    802ced28:	0c0b367b 	jal	0x802cd9ec
    802ced2c:	afaa0014 	sw	t2,20(sp)
    802ced30:	c7a40028 	lwc1	$f4,40(sp)
    802ced34:	93ac0053 	lbu	t4,83(sp)
    802ced38:	240d0001 	li	t5,1
    802ced3c:	46002187 	neg.s	$f6,$f4
    802ced40:	afad0018 	sw	t5,24(sp)
    802ced44:	44063000 	mfc1	a2,$f6
    802ced48:	8fa4003c 	lw	a0,60(sp)
    802ced4c:	24050002 	li	a1,2
    802ced50:	8fa70030 	lw	a3,48(sp)
    802ced54:	e7a40010 	swc1	$f4,16(sp)
    802ced58:	0c0b367b 	jal	0x802cd9ec
    802ced5c:	afac0014 	sw	t4,20(sp)
    802ced60:	c7a80028 	lwc1	$f8,40(sp)
    802ced64:	93ae0053 	lbu	t6,83(sp)
    802ced68:	240f0001 	li	t7,1
    802ced6c:	44064000 	mfc1	a2,$f8
    802ced70:	afaf0018 	sw	t7,24(sp)
    802ced74:	8fa4003c 	lw	a0,60(sp)
    802ced78:	24050003 	li	a1,3
    802ced7c:	8fa70030 	lw	a3,48(sp)
    802ced80:	e7a80010 	swc1	$f8,16(sp)
    802ced84:	0c0b367b 	jal	0x802cd9ec
    802ced88:	afae0014 	sw	t6,20(sp)
    802ced8c:	8fa40038 	lw	a0,56(sp)
    802ced90:	8fa5003c 	lw	a1,60(sp)
    802ced94:	24060001 	li	a2,1
    802ced98:	0c0b384a 	jal	0x802ce128
    802ced9c:	2407000a 	li	a3,10
    802ceda0:	10000003 	b	0x802cedb0
    802ceda4:	8fa20038 	lw	v0,56(sp)
    802ceda8:	10000001 	b	0x802cedb0
    802cedac:	00000000 	nop
    802cedb0:	8fbf0024 	lw	ra,36(sp)
    802cedb4:	27bd0040 	addiu	sp,sp,64
    802cedb8:	03e00008 	jr	ra
    802cedbc:	00000000 	nop
