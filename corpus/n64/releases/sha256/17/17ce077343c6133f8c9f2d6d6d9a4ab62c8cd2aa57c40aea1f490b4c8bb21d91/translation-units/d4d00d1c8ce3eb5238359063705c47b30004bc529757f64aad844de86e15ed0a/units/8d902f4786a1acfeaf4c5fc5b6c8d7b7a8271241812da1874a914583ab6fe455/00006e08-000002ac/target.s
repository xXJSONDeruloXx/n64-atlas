# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb923d327dfdbd0263d6ac2bd870c037c6d48ea0aa0a4ca556a6ff7d78fd215d
# target_byte_sha256: 4ff8918d0dbd8ee1004f8948aad335eb4941305ce7b55a66ab3275f17b87c63a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 28168 size: 684
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ce08 <.data>:
    8024ce08:	27bdff90 	addiu	sp,sp,-112
    8024ce0c:	afbf0024 	sw	ra,36(sp)
    8024ce10:	afa40070 	sw	a0,112(sp)
    8024ce14:	afa00034 	sw	zero,52(sp)
    8024ce18:	8fae0070 	lw	t6,112(sp)
    8024ce1c:	8dcf0078 	lw	t7,120(t6)
    8024ce20:	afaf0030 	sw	t7,48(sp)
    8024ce24:	8fb80030 	lw	t8,48(sp)
    8024ce28:	3c014040 	lui	at,0x4040
    8024ce2c:	44813000 	mtc1	at,$f6
    8024ce30:	c70401f8 	lwc1	$f4,504(t8)
    8024ce34:	3c014254 	lui	at,0x4254
    8024ce38:	44815000 	mtc1	at,$f10
    8024ce3c:	46062202 	mul.s	$f8,$f4,$f6
    8024ce40:	460a4403 	div.s	$f16,$f8,$f10
    8024ce44:	e7b0002c 	swc1	$f16,44(sp)
    8024ce48:	8fb90030 	lw	t9,48(sp)
    8024ce4c:	3c014254 	lui	at,0x4254
    8024ce50:	44819000 	mtc1	at,$f18
    8024ce54:	c72401f8 	lwc1	$f4,504(t9)
    8024ce58:	46049183 	div.s	$f6,$f18,$f4
    8024ce5c:	e7a60028 	swc1	$f6,40(sp)
    8024ce60:	8fa80070 	lw	t0,112(sp)
    8024ce64:	3c014250 	lui	at,0x4250
    8024ce68:	44815000 	mtc1	at,$f10
    8024ce6c:	c7a8002c 	lwc1	$f8,44(sp)
    8024ce70:	8509002e 	lh	t1,46(t0)
    8024ce74:	8d05003c 	lw	a1,60(t0)
    8024ce78:	8d060044 	lw	a2,68(t0)
    8024ce7c:	8d070054 	lw	a3,84(t0)
    8024ce80:	27a40058 	addiu	a0,sp,88
    8024ce84:	e7aa0018 	swc1	$f10,24(sp)
    8024ce88:	e7a80014 	swc1	$f8,20(sp)
    8024ce8c:	0c09548e 	jal	0x80255238
    8024ce90:	afa90010 	sw	t1,16(sp)
    8024ce94:	8faa0030 	lw	t2,48(sp)
    8024ce98:	c7b00028 	lwc1	$f16,40(sp)
    8024ce9c:	3c014000 	lui	at,0x4000
    8024cea0:	8d4b00c8 	lw	t3,200(t2)
    8024cea4:	8d4500a0 	lw	a1,160(t2)
    8024cea8:	8d4600a8 	lw	a2,168(t2)
    8024ceac:	8d4700b8 	lw	a3,184(t2)
    8024ceb0:	e7b00014 	swc1	$f16,20(sp)
    8024ceb4:	afab0010 	sw	t3,16(sp)
    8024ceb8:	44812000 	mtc1	at,$f4
    8024cebc:	c55201f8 	lwc1	$f18,504(t2)
    8024cec0:	27a40040 	addiu	a0,sp,64
    8024cec4:	46049180 	add.s	$f6,$f18,$f4
    8024cec8:	0c09548e 	jal	0x80255238
    8024cecc:	e7a60018 	swc1	$f6,24(sp)
    8024ced0:	8fac0070 	lw	t4,112(sp)
    8024ced4:	44805000 	mtc1	zero,$f10
    8024ced8:	c5880054 	lwc1	$f8,84(t4)
    8024cedc:	460a4032 	c.eq.s	$f8,$f10
    8024cee0:	00000000 	nop
    8024cee4:	45010006 	bc1t	0x8024cf00
    8024cee8:	00000000 	nop
    8024ceec:	27a40058 	addiu	a0,sp,88
    8024cef0:	0c095430 	jal	0x802550c0
    8024cef4:	27a50040 	addiu	a1,sp,64
    8024cef8:	10000004 	b	0x8024cf0c
    8024cefc:	00000000 	nop
    8024cf00:	27a40040 	addiu	a0,sp,64
    8024cf04:	0c095430 	jal	0x802550c0
    8024cf08:	27a50058 	addiu	a1,sp,88
    8024cf0c:	c7ac006c 	lwc1	$f12,108(sp)
    8024cf10:	0c0dea6a 	jal	0x8037a9a8
    8024cf14:	c7ae0068 	lwc1	$f14,104(sp)
    8024cf18:	a7a2003e 	sh	v0,62(sp)
    8024cf1c:	c7ac0054 	lwc1	$f12,84(sp)
    8024cf20:	0c0dea6a 	jal	0x8037a9a8
    8024cf24:	c7ae0050 	lwc1	$f14,80(sp)
    8024cf28:	a7a2003c 	sh	v0,60(sp)
    8024cf2c:	8fae0070 	lw	t6,112(sp)
    8024cf30:	87ad003e 	lh	t5,62(sp)
    8024cf34:	85cf002e 	lh	t7,46(t6)
    8024cf38:	01afc023 	subu	t8,t5,t7
    8024cf3c:	a7b8003a 	sh	t8,58(sp)
    8024cf40:	8fa80030 	lw	t0,48(sp)
    8024cf44:	87b9003c 	lh	t9,60(sp)
    8024cf48:	8d0900c8 	lw	t1,200(t0)
    8024cf4c:	03295823 	subu	t3,t9,t1
    8024cf50:	a7ab0038 	sh	t3,56(sp)
    8024cf54:	87aa003e 	lh	t2,62(sp)
    8024cf58:	8fac0070 	lw	t4,112(sp)
    8024cf5c:	a58a002e 	sh	t2,46(t4)
    8024cf60:	c7b00068 	lwc1	$f16,104(sp)
    8024cf64:	c7a4006c 	lwc1	$f4,108(sp)
    8024cf68:	46108482 	mul.s	$f18,$f16,$f16
    8024cf6c:	00000000 	nop
    8024cf70:	46042182 	mul.s	$f6,$f4,$f4
    8024cf74:	0c0c8e94 	jal	0x80323a50
    8024cf78:	46069300 	add.s	$f12,$f18,$f6
    8024cf7c:	8fae0070 	lw	t6,112(sp)
    8024cf80:	e5c00054 	swc1	$f0,84(t6)
    8024cf84:	c7a80060 	lwc1	$f8,96(sp)
    8024cf88:	8fad0070 	lw	t5,112(sp)
    8024cf8c:	e5a8003c 	swc1	$f8,60(t5)
    8024cf90:	c7aa0064 	lwc1	$f10,100(sp)
    8024cf94:	8faf0070 	lw	t7,112(sp)
    8024cf98:	e5ea0044 	swc1	$f10,68(t7)
    8024cf9c:	87b8003c 	lh	t8,60(sp)
    8024cfa0:	8fa80030 	lw	t0,48(sp)
    8024cfa4:	ad1800c8 	sw	t8,200(t0)
    8024cfa8:	c7b00050 	lwc1	$f16,80(sp)
    8024cfac:	c7b20054 	lwc1	$f18,84(sp)
    8024cfb0:	46108102 	mul.s	$f4,$f16,$f16
    8024cfb4:	00000000 	nop
    8024cfb8:	46129182 	mul.s	$f6,$f18,$f18
    8024cfbc:	0c0c8e94 	jal	0x80323a50
    8024cfc0:	46062300 	add.s	$f12,$f4,$f6
    8024cfc4:	8fb90030 	lw	t9,48(sp)
    8024cfc8:	e72000b8 	swc1	$f0,184(t9)
    8024cfcc:	c7a80048 	lwc1	$f8,72(sp)
    8024cfd0:	8fa90030 	lw	t1,48(sp)
    8024cfd4:	e52800a0 	swc1	$f8,160(t1)
    8024cfd8:	c7aa004c 	lwc1	$f10,76(sp)
    8024cfdc:	8fab0030 	lw	t3,48(sp)
    8024cfe0:	e56a00a8 	swc1	$f10,168(t3)
    8024cfe4:	87aa003a 	lh	t2,58(sp)
    8024cfe8:	2941c000 	slti	at,t2,-16384
    8024cfec:	14200004 	bnez	at,0x8024d000
    8024cff0:	00000000 	nop
    8024cff4:	29414001 	slti	at,t2,16385
    8024cff8:	1420001a 	bnez	at,0x8024d064
    8024cffc:	00000000 	nop
    8024d000:	8fac0070 	lw	t4,112(sp)
    8024d004:	34018000 	li	at,0x8000
    8024d008:	858e002e 	lh	t6,46(t4)
    8024d00c:	01c16821 	addu	t5,t6,at
    8024d010:	a58d002e 	sh	t5,46(t4)
    8024d014:	8faf0070 	lw	t7,112(sp)
    8024d018:	3c01bf80 	lui	at,0xbf80
    8024d01c:	44819000 	mtc1	at,$f18
    8024d020:	c5f00054 	lwc1	$f16,84(t7)
    8024d024:	46128102 	mul.s	$f4,$f16,$f18
    8024d028:	e5e40054 	swc1	$f4,84(t7)
    8024d02c:	8fb80070 	lw	t8,112(sp)
    8024d030:	8f08000c 	lw	t0,12(t8)
    8024d034:	31190800 	andi	t9,t0,0x800
    8024d038:	13200005 	beqz	t9,0x8024d050
    8024d03c:	00000000 	nop
    8024d040:	3c090102 	lui	t1,0x102
    8024d044:	352908b0 	ori	t1,t1,0x8b0
    8024d048:	10000004 	b	0x8024d05c
    8024d04c:	afa90034 	sw	t1,52(sp)
    8024d050:	3c0b0002 	lui	t3,0x2
    8024d054:	356b0464 	ori	t3,t3,0x464
    8024d058:	afab0034 	sw	t3,52(sp)
    8024d05c:	1000000d 	b	0x8024d094
    8024d060:	00000000 	nop
    8024d064:	8faa0070 	lw	t2,112(sp)
    8024d068:	8d4e000c 	lw	t6,12(t2)
    8024d06c:	31cd0800 	andi	t5,t6,0x800
    8024d070:	11a00005 	beqz	t5,0x8024d088
    8024d074:	00000000 	nop
    8024d078:	3c0c0102 	lui	t4,0x102
    8024d07c:	358c08b1 	ori	t4,t4,0x8b1
    8024d080:	10000004 	b	0x8024d094
    8024d084:	afac0034 	sw	t4,52(sp)
    8024d088:	3c0f0002 	lui	t7,0x2
    8024d08c:	35ef0465 	ori	t7,t7,0x465
    8024d090:	afaf0034 	sw	t7,52(sp)
    8024d094:	10000003 	b	0x8024d0a4
    8024d098:	8fa20034 	lw	v0,52(sp)
    8024d09c:	10000001 	b	0x8024d0a4
    8024d0a0:	00000000 	nop
    8024d0a4:	8fbf0024 	lw	ra,36(sp)
    8024d0a8:	27bd0070 	addiu	sp,sp,112
    8024d0ac:	03e00008 	jr	ra
    8024d0b0:	00000000 	nop
