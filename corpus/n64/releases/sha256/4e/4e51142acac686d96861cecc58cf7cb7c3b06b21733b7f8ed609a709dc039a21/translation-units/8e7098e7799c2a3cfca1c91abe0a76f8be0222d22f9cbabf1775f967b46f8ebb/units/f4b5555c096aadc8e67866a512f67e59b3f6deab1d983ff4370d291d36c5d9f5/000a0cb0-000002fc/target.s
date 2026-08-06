# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a9f759c88c4753a0517e3ebca8e1f1493be98a5c2f7beedcf93b398ff0d5826
# target_byte_sha256: 977a5861a3b8b5d7ba413156709bd1b878c054c668d6014d6d893d75ce9aee72
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 658608 size: 764
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a0cb0 <.data>:
    7f0a0cb0:	27bdffb8 	addiu	sp,sp,-72
    7f0a0cb4:	44801000 	mtc1	zero,$f2
    7f0a0cb8:	afbf0014 	sw	ra,20(sp)
    7f0a0cbc:	afa40048 	sw	a0,72(sp)
    7f0a0cc0:	afa5004c 	sw	a1,76(sp)
    7f0a0cc4:	afa60050 	sw	a2,80(sp)
    7f0a0cc8:	afa70054 	sw	a3,84(sp)
    7f0a0ccc:	00c02025 	move	a0,a2
    7f0a0cd0:	0fc2c43b 	jal	0x7f0b10ec
    7f0a0cd4:	e7a2003c 	swc1	$f2,60(sp)
    7f0a0cd8:	3c0e800a 	lui	t6,0x800a
    7f0a0cdc:	8dcea244 	lw	t6,-23996(t6)
    7f0a0ce0:	c7a2003c 	lwc1	$f2,60(sp)
    7f0a0ce4:	10400007 	beqz	v0,0x7f0a0d04
    7f0a0ce8:	afae002c 	sw	t6,44(sp)
    7f0a0cec:	8c4f0000 	lw	t7,0(v0)
    7f0a0cf0:	24010001 	li	at,1
    7f0a0cf4:	31f800ff 	andi	t8,t7,0xff
    7f0a0cf8:	57010003 	bnel	t8,at,0x7f0a0d08
    7f0a0cfc:	8fa40050 	lw	a0,80(sp)
    7f0a0d00:	c4420020 	lwc1	$f2,32(v0)
    7f0a0d04:	8fa40050 	lw	a0,80(sp)
    7f0a0d08:	0fc2867c 	jal	0x7f0a19f0
    7f0a0d0c:	e7a2003c 	swc1	$f2,60(sp)
    7f0a0d10:	00402025 	move	a0,v0
    7f0a0d14:	0fc2c601 	jal	0x7f0b1804
    7f0a0d18:	24050004 	li	a1,4
    7f0a0d1c:	10400013 	beqz	v0,0x7f0a0d6c
    7f0a0d20:	c7a2003c 	lwc1	$f2,60(sp)
    7f0a0d24:	8fa80050 	lw	t0,80(sp)
    7f0a0d28:	8fb9002c 	lw	t9,44(sp)
    7f0a0d2c:	24010001 	li	at,1
    7f0a0d30:	00084900 	sll	t1,t0,0x4
    7f0a0d34:	01284823 	subu	t1,t1,t0
    7f0a0d38:	00094880 	sll	t1,t1,0x2
    7f0a0d3c:	01284821 	addu	t1,t1,t0
    7f0a0d40:	000948c0 	sll	t1,t1,0x3
    7f0a0d44:	01284821 	addu	t1,t1,t0
    7f0a0d48:	00094880 	sll	t1,t1,0x2
    7f0a0d4c:	03295021 	addu	t2,t9,t1
    7f0a0d50:	8d4b0b90 	lw	t3,2960(t2)
    7f0a0d54:	15610005 	bne	t3,at,0x7f0a0d6c
    7f0a0d58:	3c013e80 	lui	at,0x3e80
    7f0a0d5c:	44812000 	mtc1	at,$f4
    7f0a0d60:	00000000 	nop
    7f0a0d64:	46041082 	mul.s	$f2,$f2,$f4
    7f0a0d68:	00000000 	nop
    7f0a0d6c:	0fc331a0 	jal	0x7f0cc680
    7f0a0d70:	e7a2003c 	swc1	$f2,60(sp)
    7f0a0d74:	14400006 	bnez	v0,0x7f0a0d90
    7f0a0d78:	c7a2003c 	lwc1	$f2,60(sp)
    7f0a0d7c:	3c013f00 	lui	at,0x3f00
    7f0a0d80:	44813000 	mtc1	at,$f6
    7f0a0d84:	00000000 	nop
    7f0a0d88:	46061082 	mul.s	$f2,$f2,$f6
    7f0a0d8c:	00000000 	nop
    7f0a0d90:	8fac002c 	lw	t4,44(sp)
    7f0a0d94:	3c013fc0 	lui	at,0x3fc0
    7f0a0d98:	818d0de4 	lb	t5,3556(t4)
    7f0a0d9c:	11a00005 	beqz	t5,0x7f0a0db4
    7f0a0da0:	00000000 	nop
    7f0a0da4:	44814000 	mtc1	at,$f8
    7f0a0da8:	00000000 	nop
    7f0a0dac:	46081082 	mul.s	$f2,$f2,$f8
    7f0a0db0:	00000000 	nop
    7f0a0db4:	0c002f9d 	jal	0x7000be74
    7f0a0db8:	e7a2003c 	swc1	$f2,60(sp)
    7f0a0dbc:	3c0142f0 	lui	at,0x42f0
    7f0a0dc0:	44815000 	mtc1	at,$f10
    7f0a0dc4:	c7a2003c 	lwc1	$f2,60(sp)
    7f0a0dc8:	8fae0054 	lw	t6,84(sp)
    7f0a0dcc:	46025402 	mul.s	$f16,$f10,$f2
    7f0a0dd0:	46008483 	div.s	$f18,$f16,$f0
    7f0a0dd4:	11c00020 	beqz	t6,0x7f0a0e58
    7f0a0dd8:	e7b20038 	swc1	$f18,56(sp)
    7f0a0ddc:	0c004b70 	jal	0x70012dc0
    7f0a0de0:	00000000 	nop
    7f0a0de4:	0c004b70 	jal	0x70012dc0
    7f0a0de8:	afa20024 	sw	v0,36(sp)
    7f0a0dec:	44822000 	mtc1	v0,$f4
    7f0a0df0:	8faf0024 	lw	t7,36(sp)
    7f0a0df4:	04410005 	bgez	v0,0x7f0a0e0c
    7f0a0df8:	468021a0 	cvt.s.w	$f6,$f4
    7f0a0dfc:	3c014f80 	lui	at,0x4f80
    7f0a0e00:	44814000 	mtc1	at,$f8
    7f0a0e04:	00000000 	nop
    7f0a0e08:	46083180 	add.s	$f6,$f6,$f8
    7f0a0e0c:	3c012f80 	lui	at,0x2f80
    7f0a0e10:	44815000 	mtc1	at,$f10
    7f0a0e14:	448f9000 	mtc1	t7,$f18
    7f0a0e18:	3c014f80 	lui	at,0x4f80
    7f0a0e1c:	460a3402 	mul.s	$f16,$f6,$f10
    7f0a0e20:	05e10004 	bgez	t7,0x7f0a0e34
    7f0a0e24:	46809120 	cvt.s.w	$f4,$f18
    7f0a0e28:	44814000 	mtc1	at,$f8
    7f0a0e2c:	00000000 	nop
    7f0a0e30:	46082100 	add.s	$f4,$f4,$f8
    7f0a0e34:	3c012f80 	lui	at,0x2f80
    7f0a0e38:	44813000 	mtc1	at,$f6
    7f0a0e3c:	3c013f00 	lui	at,0x3f00
    7f0a0e40:	44819000 	mtc1	at,$f18
    7f0a0e44:	46062282 	mul.s	$f10,$f4,$f6
    7f0a0e48:	46125201 	sub.s	$f8,$f10,$f18
    7f0a0e4c:	46088082 	mul.s	$f2,$f16,$f8
    7f0a0e50:	10000003 	b	0x7f0a0e60
    7f0a0e54:	00000000 	nop
    7f0a0e58:	44801000 	mtc1	zero,$f2
    7f0a0e5c:	00000000 	nop
    7f0a0e60:	0fc2d5f6 	jal	0x7f0b57d8
    7f0a0e64:	e7a20034 	swc1	$f2,52(sp)
    7f0a0e68:	0c002f06 	jal	0x7000bc18
    7f0a0e6c:	e7a0001c 	swc1	$f0,28(sp)
    7f0a0e70:	0fc2d60a 	jal	0x7f0b5828
    7f0a0e74:	a7a20022 	sh	v0,34(sp)
    7f0a0e78:	c7a20034 	lwc1	$f2,52(sp)
    7f0a0e7c:	c7a40038 	lwc1	$f4,56(sp)
    7f0a0e80:	87b80022 	lh	t8,34(sp)
    7f0a0e84:	c7aa001c 	lwc1	$f10,28(sp)
    7f0a0e88:	46041182 	mul.s	$f6,$f2,$f4
    7f0a0e8c:	44988000 	mtc1	t8,$f16
    7f0a0e90:	8fa8002c 	lw	t0,44(sp)
    7f0a0e94:	8fb90054 	lw	t9,84(sp)
    7f0a0e98:	46808220 	cvt.s.w	$f8,$f16
    7f0a0e9c:	460a3482 	mul.s	$f18,$f6,$f10
    7f0a0ea0:	c50a1660 	lwc1	$f10,5728(t0)
    7f0a0ea4:	46080102 	mul.s	$f4,$f0,$f8
    7f0a0ea8:	46049183 	div.s	$f6,$f18,$f4
    7f0a0eac:	460a3400 	add.s	$f16,$f6,$f10
    7f0a0eb0:	1320001f 	beqz	t9,0x7f0a0f30
    7f0a0eb4:	e7b00040 	swc1	$f16,64(sp)
    7f0a0eb8:	0c004b70 	jal	0x70012dc0
    7f0a0ebc:	00000000 	nop
    7f0a0ec0:	0c004b70 	jal	0x70012dc0
    7f0a0ec4:	afa20024 	sw	v0,36(sp)
    7f0a0ec8:	8fa90024 	lw	t1,36(sp)
    7f0a0ecc:	3c012f80 	lui	at,0x2f80
    7f0a0ed0:	44810000 	mtc1	at,$f0
    7f0a0ed4:	44894000 	mtc1	t1,$f8
    7f0a0ed8:	3c014f80 	lui	at,0x4f80
    7f0a0edc:	05210004 	bgez	t1,0x7f0a0ef0
    7f0a0ee0:	468044a0 	cvt.s.w	$f18,$f8
    7f0a0ee4:	44812000 	mtc1	at,$f4
    7f0a0ee8:	00000000 	nop
    7f0a0eec:	46049480 	add.s	$f18,$f18,$f4
    7f0a0ef0:	46009182 	mul.s	$f6,$f18,$f0
    7f0a0ef4:	3c013f00 	lui	at,0x3f00
    7f0a0ef8:	44815000 	mtc1	at,$f10
    7f0a0efc:	44824000 	mtc1	v0,$f8
    7f0a0f00:	3c014f80 	lui	at,0x4f80
    7f0a0f04:	46804120 	cvt.s.w	$f4,$f8
    7f0a0f08:	04410004 	bgez	v0,0x7f0a0f1c
    7f0a0f0c:	460a3401 	sub.s	$f16,$f6,$f10
    7f0a0f10:	44819000 	mtc1	at,$f18
    7f0a0f14:	00000000 	nop
    7f0a0f18:	46122100 	add.s	$f4,$f4,$f18
    7f0a0f1c:	46002182 	mul.s	$f6,$f4,$f0
    7f0a0f20:	00000000 	nop
    7f0a0f24:	46103082 	mul.s	$f2,$f6,$f16
    7f0a0f28:	10000003 	b	0x7f0a0f38
    7f0a0f2c:	00000000 	nop
    7f0a0f30:	44801000 	mtc1	zero,$f2
    7f0a0f34:	00000000 	nop
    7f0a0f38:	0fc2d5fa 	jal	0x7f0b57e8
    7f0a0f3c:	e7a20034 	swc1	$f2,52(sp)
    7f0a0f40:	0c002f06 	jal	0x7000bc18
    7f0a0f44:	e7a0001c 	swc1	$f0,28(sp)
    7f0a0f48:	c7a20034 	lwc1	$f2,52(sp)
    7f0a0f4c:	c7aa0038 	lwc1	$f10,56(sp)
    7f0a0f50:	c7b2001c 	lwc1	$f18,28(sp)
    7f0a0f54:	44823000 	mtc1	v0,$f6
    7f0a0f58:	460a1202 	mul.s	$f8,$f2,$f10
    7f0a0f5c:	8faa002c 	lw	t2,44(sp)
    7f0a0f60:	8fa30048 	lw	v1,72(sp)
    7f0a0f64:	44800000 	mtc1	zero,$f0
    7f0a0f68:	27a40040 	addiu	a0,sp,64
    7f0a0f6c:	3c063f80 	lui	a2,0x3f80
    7f0a0f70:	46803420 	cvt.s.w	$f16,$f6
    7f0a0f74:	46124102 	mul.s	$f4,$f8,$f18
    7f0a0f78:	c5481664 	lwc1	$f8,5732(t2)
    7f0a0f7c:	46102283 	div.s	$f10,$f4,$f16
    7f0a0f80:	46085480 	add.s	$f18,$f10,$f8
    7f0a0f84:	e7b20044 	swc1	$f18,68(sp)
    7f0a0f88:	e4600000 	swc1	$f0,0(v1)
    7f0a0f8c:	e4600004 	swc1	$f0,4(v1)
    7f0a0f90:	e4600008 	swc1	$f0,8(v1)
    7f0a0f94:	0fc2d30f 	jal	0x7f0b4c3c
    7f0a0f98:	8fa5004c 	lw	a1,76(sp)
    7f0a0f9c:	8fbf0014 	lw	ra,20(sp)
    7f0a0fa0:	27bd0048 	addiu	sp,sp,72
    7f0a0fa4:	03e00008 	jr	ra
    7f0a0fa8:	00000000 	nop
