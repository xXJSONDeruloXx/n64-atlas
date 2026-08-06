# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66bac65d30623e2781602c085f784f7a178be7df6c1c5b19d3ecaeecc929a878
# target_byte_sha256: acb81bd66cb177c5a26c71bcc875cc1db95f1945d3c7df3cc5012a187c16f8f8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 560576 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cedc0 <.data>:
    802cedc0:	27bdffb0 	addiu	sp,sp,-80
    802cedc4:	afbf0024 	sw	ra,36(sp)
    802cedc8:	afa60058 	sw	a2,88(sp)
    802cedcc:	afa7005c 	sw	a3,92(sp)
    802cedd0:	e7ac0050 	swc1	$f12,80(sp)
    802cedd4:	e7ae0054 	swc1	$f14,84(sp)
    802cedd8:	0c09e3cb 	jal	0x80278f2c
    802ceddc:	24040040 	li	a0,64
    802cede0:	afa2004c 	sw	v0,76(sp)
    802cede4:	0c09e3cb 	jal	0x80278f2c
    802cede8:	24040028 	li	a0,40
    802cedec:	afa20048 	sw	v0,72(sp)
    802cedf0:	8fae004c 	lw	t6,76(sp)
    802cedf4:	11c00004 	beqz	t6,0x802cee08
    802cedf8:	00000000 	nop
    802cedfc:	8faf0048 	lw	t7,72(sp)
    802cee00:	15e00003 	bnez	t7,0x802cee10
    802cee04:	00000000 	nop
    802cee08:	10000054 	b	0x802cef5c
    802cee0c:	00001025 	move	v0,zero
    802cee10:	c7a40054 	lwc1	$f4,84(sp)
    802cee14:	c7a80050 	lwc1	$f8,80(sp)
    802cee18:	27a40040 	addiu	a0,sp,64
    802cee1c:	46002187 	neg.s	$f6,$f4
    802cee20:	46004287 	neg.s	$f10,$f8
    802cee24:	44063000 	mfc1	a2,$f6
    802cee28:	44075000 	mfc1	a3,$f10
    802cee2c:	0c0b34a0 	jal	0x802cd280
    802cee30:	27a50044 	addiu	a1,sp,68
    802cee34:	c7b00054 	lwc1	$f16,84(sp)
    802cee38:	27a40038 	addiu	a0,sp,56
    802cee3c:	27a5003c 	addiu	a1,sp,60
    802cee40:	46008487 	neg.s	$f18,$f16
    802cee44:	8fa70050 	lw	a3,80(sp)
    802cee48:	44069000 	mfc1	a2,$f18
    802cee4c:	0c0b34a0 	jal	0x802cd280
    802cee50:	00000000 	nop
    802cee54:	c7a40050 	lwc1	$f4,80(sp)
    802cee58:	27a40030 	addiu	a0,sp,48
    802cee5c:	27a50034 	addiu	a1,sp,52
    802cee60:	46002187 	neg.s	$f6,$f4
    802cee64:	8fa60054 	lw	a2,84(sp)
    802cee68:	44073000 	mfc1	a3,$f6
    802cee6c:	0c0b34a0 	jal	0x802cd280
    802cee70:	00000000 	nop
    802cee74:	27a40028 	addiu	a0,sp,40
    802cee78:	27a5002c 	addiu	a1,sp,44
    802cee7c:	8fa60054 	lw	a2,84(sp)
    802cee80:	0c0b34a0 	jal	0x802cd280
    802cee84:	8fa70050 	lw	a3,80(sp)
    802cee88:	c7a80040 	lwc1	$f8,64(sp)
    802cee8c:	93b8005f 	lbu	t8,95(sp)
    802cee90:	24190001 	li	t9,1
    802cee94:	afb90018 	sw	t9,24(sp)
    802cee98:	8fa4004c 	lw	a0,76(sp)
    802cee9c:	00002825 	move	a1,zero
    802ceea0:	8fa60044 	lw	a2,68(sp)
    802ceea4:	8fa70058 	lw	a3,88(sp)
    802ceea8:	e7a80010 	swc1	$f8,16(sp)
    802ceeac:	0c0b367b 	jal	0x802cd9ec
    802ceeb0:	afb80014 	sw	t8,20(sp)
    802ceeb4:	c7aa0038 	lwc1	$f10,56(sp)
    802ceeb8:	93a8005f 	lbu	t0,95(sp)
    802ceebc:	24090001 	li	t1,1
    802ceec0:	afa90018 	sw	t1,24(sp)
    802ceec4:	8fa4004c 	lw	a0,76(sp)
    802ceec8:	24050001 	li	a1,1
    802ceecc:	8fa6003c 	lw	a2,60(sp)
    802ceed0:	8fa70058 	lw	a3,88(sp)
    802ceed4:	e7aa0010 	swc1	$f10,16(sp)
    802ceed8:	0c0b367b 	jal	0x802cd9ec
    802ceedc:	afa80014 	sw	t0,20(sp)
    802ceee0:	c7b00030 	lwc1	$f16,48(sp)
    802ceee4:	93aa005f 	lbu	t2,95(sp)
    802ceee8:	240b0001 	li	t3,1
    802ceeec:	afab0018 	sw	t3,24(sp)
    802ceef0:	8fa4004c 	lw	a0,76(sp)
    802ceef4:	24050002 	li	a1,2
    802ceef8:	8fa60034 	lw	a2,52(sp)
    802ceefc:	8fa70058 	lw	a3,88(sp)
    802cef00:	e7b00010 	swc1	$f16,16(sp)
    802cef04:	0c0b367b 	jal	0x802cd9ec
    802cef08:	afaa0014 	sw	t2,20(sp)
    802cef0c:	c7b20028 	lwc1	$f18,40(sp)
    802cef10:	93ac005f 	lbu	t4,95(sp)
    802cef14:	240d0001 	li	t5,1
    802cef18:	afad0018 	sw	t5,24(sp)
    802cef1c:	8fa4004c 	lw	a0,76(sp)
    802cef20:	24050003 	li	a1,3
    802cef24:	8fa6002c 	lw	a2,44(sp)
    802cef28:	8fa70058 	lw	a3,88(sp)
    802cef2c:	e7b20010 	swc1	$f18,16(sp)
    802cef30:	0c0b367b 	jal	0x802cd9ec
    802cef34:	afac0014 	sw	t4,20(sp)
    802cef38:	8fa40048 	lw	a0,72(sp)
    802cef3c:	8fa5004c 	lw	a1,76(sp)
    802cef40:	24060001 	li	a2,1
    802cef44:	0c0b384a 	jal	0x802ce128
    802cef48:	24070014 	li	a3,20
    802cef4c:	10000003 	b	0x802cef5c
    802cef50:	8fa20048 	lw	v0,72(sp)
    802cef54:	10000001 	b	0x802cef5c
    802cef58:	00000000 	nop
    802cef5c:	8fbf0024 	lw	ra,36(sp)
    802cef60:	27bd0050 	addiu	sp,sp,80
    802cef64:	03e00008 	jr	ra
    802cef68:	00000000 	nop
