# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6125c77329c6e78192231742422255958090c4d4d807727437b84a7212fe111f
# target_byte_sha256: 8598a794eca72b991a5546caa01c1f287d44dfa1b60d35f71e48133455a0abbb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 11304 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f002c28 <.data>:
    7f002c28:	27bdffe8 	addiu	sp,sp,-24
    7f002c2c:	afbf0014 	sw	ra,20(sp)
    7f002c30:	afa40018 	sw	a0,24(sp)
    7f002c34:	afa60020 	sw	a2,32(sp)
    7f002c38:	afa70024 	sw	a3,36(sp)
    7f002c3c:	afa5001c 	sw	a1,28(sp)
    7f002c40:	a3a70027 	sb	a3,39(sp)
    7f002c44:	a3a60023 	sb	a2,35(sp)
    7f002c48:	0fc41b99 	jal	0x7f106e64
    7f002c4c:	24040015 	li	a0,21
    7f002c50:	8fa5001c 	lw	a1,28(sp)
    7f002c54:	93a60023 	lbu	a2,35(sp)
    7f002c58:	144000a3 	bnez	v0,0x7f002ee8
    7f002c5c:	93a70027 	lbu	a3,39(sp)
    7f002c60:	8fa20018 	lw	v0,24(sp)
    7f002c64:	3c03800a 	lui	v1,0x800a
    7f002c68:	24634928 	addiu	v1,v1,18728
    7f002c6c:	0002c0c0 	sll	t8,v0,0x3
    7f002c70:	0302c021 	addu	t8,t8,v0
    7f002c74:	8c790000 	lw	t9,0(v1)
    7f002c78:	0018c080 	sll	t8,t8,0x2
    7f002c7c:	0302c023 	subu	t8,t8,v0
    7f002c80:	00181080 	sll	v0,t8,0x2
    7f002c84:	03222021 	addu	a0,t9,v0
    7f002c88:	908b004e 	lbu	t3,78(a0)
    7f002c8c:	00055100 	sll	t2,a1,0x4
    7f002c90:	24aeffff 	addiu	t6,a1,-1
    7f002c94:	316cff0f 	andi	t4,t3,0xff0f
    7f002c98:	014c6825 	or	t5,t2,t4
    7f002c9c:	2dc10005 	sltiu	at,t6,5
    7f002ca0:	10200091 	beqz	at,0x7f002ee8
    7f002ca4:	a08d004e 	sb	t5,78(a0)
    7f002ca8:	000e7080 	sll	t6,t6,0x2
    7f002cac:	3c017f1a 	lui	at,0x7f1a
    7f002cb0:	002e0821 	addu	at,at,t6
    7f002cb4:	8c2e7d98 	lw	t6,32152(at)
    7f002cb8:	01c00008 	jr	t6
    7f002cbc:	00000000 	nop
    7f002cc0:	44862000 	mtc1	a2,$f4
    7f002cc4:	3c017f1a 	lui	at,0x7f1a
    7f002cc8:	c4207dac 	lwc1	$f0,32172(at)
    7f002ccc:	04c10005 	bgez	a2,0x7f002ce4
    7f002cd0:	468021a0 	cvt.s.w	$f6,$f4
    7f002cd4:	3c014f80 	lui	at,0x4f80
    7f002cd8:	44814000 	mtc1	at,$f8
    7f002cdc:	00000000 	nop
    7f002ce0:	46083180 	add.s	$f6,$f6,$f8
    7f002ce4:	46003282 	mul.s	$f10,$f6,$f0
    7f002ce8:	8c6f0000 	lw	t7,0(v1)
    7f002cec:	01e2c021 	addu	t8,t7,v0
    7f002cf0:	1000007d 	b	0x7f002ee8
    7f002cf4:	e70a0060 	swc1	$f10,96(t8)
    7f002cf8:	44868000 	mtc1	a2,$f16
    7f002cfc:	3c017f1a 	lui	at,0x7f1a
    7f002d00:	c4207db0 	lwc1	$f0,32176(at)
    7f002d04:	93a4002b 	lbu	a0,43(sp)
    7f002d08:	04c10005 	bgez	a2,0x7f002d20
    7f002d0c:	468084a0 	cvt.s.w	$f18,$f16
    7f002d10:	3c014f80 	lui	at,0x4f80
    7f002d14:	44812000 	mtc1	at,$f4
    7f002d18:	00000000 	nop
    7f002d1c:	46049480 	add.s	$f18,$f18,$f4
    7f002d20:	8c790000 	lw	t9,0(v1)
    7f002d24:	44874000 	mtc1	a3,$f8
    7f002d28:	3c014f80 	lui	at,0x4f80
    7f002d2c:	03224021 	addu	t0,t9,v0
    7f002d30:	e5120060 	swc1	$f18,96(t0)
    7f002d34:	04e10004 	bgez	a3,0x7f002d48
    7f002d38:	468041a0 	cvt.s.w	$f6,$f8
    7f002d3c:	44815000 	mtc1	at,$f10
    7f002d40:	00000000 	nop
    7f002d44:	460a3180 	add.s	$f6,$f6,$f10
    7f002d48:	46003402 	mul.s	$f16,$f6,$f0
    7f002d4c:	8c690000 	lw	t1,0(v1)
    7f002d50:	44842000 	mtc1	a0,$f4
    7f002d54:	3c014f80 	lui	at,0x4f80
    7f002d58:	01225821 	addu	t3,t1,v0
    7f002d5c:	468024a0 	cvt.s.w	$f18,$f4
    7f002d60:	04810004 	bgez	a0,0x7f002d74
    7f002d64:	e5700064 	swc1	$f16,100(t3)
    7f002d68:	44814000 	mtc1	at,$f8
    7f002d6c:	00000000 	nop
    7f002d70:	46089480 	add.s	$f18,$f18,$f8
    7f002d74:	3c014080 	lui	at,0x4080
    7f002d78:	44815000 	mtc1	at,$f10
    7f002d7c:	8c6a0000 	lw	t2,0(v1)
    7f002d80:	460a9182 	mul.s	$f6,$f18,$f10
    7f002d84:	01426021 	addu	t4,t2,v0
    7f002d88:	e5860068 	swc1	$f6,104(t4)
    7f002d8c:	8c6d0000 	lw	t5,0(v1)
    7f002d90:	01a27021 	addu	t6,t5,v0
    7f002d94:	10000054 	b	0x7f002ee8
    7f002d98:	a5c40054 	sh	a0,84(t6)
    7f002d9c:	44868000 	mtc1	a2,$f16
    7f002da0:	3c017f1a 	lui	at,0x7f1a
    7f002da4:	c4207db4 	lwc1	$f0,32180(at)
    7f002da8:	93a4002b 	lbu	a0,43(sp)
    7f002dac:	04c10005 	bgez	a2,0x7f002dc4
    7f002db0:	46808120 	cvt.s.w	$f4,$f16
    7f002db4:	3c014f80 	lui	at,0x4f80
    7f002db8:	44814000 	mtc1	at,$f8
    7f002dbc:	00000000 	nop
    7f002dc0:	46082100 	add.s	$f4,$f4,$f8
    7f002dc4:	46002482 	mul.s	$f18,$f4,$f0
    7f002dc8:	8c6f0000 	lw	t7,0(v1)
    7f002dcc:	44875000 	mtc1	a3,$f10
    7f002dd0:	3c014f80 	lui	at,0x4f80
    7f002dd4:	01e2c021 	addu	t8,t7,v0
    7f002dd8:	468051a0 	cvt.s.w	$f6,$f10
    7f002ddc:	04e10004 	bgez	a3,0x7f002df0
    7f002de0:	e7120060 	swc1	$f18,96(t8)
    7f002de4:	44818000 	mtc1	at,$f16
    7f002de8:	00000000 	nop
    7f002dec:	46103180 	add.s	$f6,$f6,$f16
    7f002df0:	46003202 	mul.s	$f8,$f6,$f0
    7f002df4:	8c790000 	lw	t9,0(v1)
    7f002df8:	44842000 	mtc1	a0,$f4
    7f002dfc:	3c014f80 	lui	at,0x4f80
    7f002e00:	03224021 	addu	t0,t9,v0
    7f002e04:	468024a0 	cvt.s.w	$f18,$f4
    7f002e08:	04810004 	bgez	a0,0x7f002e1c
    7f002e0c:	e5080064 	swc1	$f8,100(t0)
    7f002e10:	44815000 	mtc1	at,$f10
    7f002e14:	00000000 	nop
    7f002e18:	460a9480 	add.s	$f18,$f18,$f10
    7f002e1c:	3c014080 	lui	at,0x4080
    7f002e20:	44818000 	mtc1	at,$f16
    7f002e24:	8c690000 	lw	t1,0(v1)
    7f002e28:	46109182 	mul.s	$f6,$f18,$f16
    7f002e2c:	01225821 	addu	t3,t1,v0
    7f002e30:	e5660068 	swc1	$f6,104(t3)
    7f002e34:	8c6a0000 	lw	t2,0(v1)
    7f002e38:	01426021 	addu	t4,t2,v0
    7f002e3c:	1000002a 	b	0x7f002ee8
    7f002e40:	a5840054 	sh	a0,84(t4)
    7f002e44:	44864000 	mtc1	a2,$f8
    7f002e48:	3c017f1a 	lui	at,0x7f1a
    7f002e4c:	c4207db8 	lwc1	$f0,32184(at)
    7f002e50:	93a4002b 	lbu	a0,43(sp)
    7f002e54:	04c10005 	bgez	a2,0x7f002e6c
    7f002e58:	46804120 	cvt.s.w	$f4,$f8
    7f002e5c:	3c014f80 	lui	at,0x4f80
    7f002e60:	44815000 	mtc1	at,$f10
    7f002e64:	00000000 	nop
    7f002e68:	460a2100 	add.s	$f4,$f4,$f10
    7f002e6c:	46002482 	mul.s	$f18,$f4,$f0
    7f002e70:	8c6d0000 	lw	t5,0(v1)
    7f002e74:	44878000 	mtc1	a3,$f16
    7f002e78:	3c014f80 	lui	at,0x4f80
    7f002e7c:	01a27021 	addu	t6,t5,v0
    7f002e80:	468081a0 	cvt.s.w	$f6,$f16
    7f002e84:	04e10004 	bgez	a3,0x7f002e98
    7f002e88:	e5d20060 	swc1	$f18,96(t6)
    7f002e8c:	44814000 	mtc1	at,$f8
    7f002e90:	00000000 	nop
    7f002e94:	46083180 	add.s	$f6,$f6,$f8
    7f002e98:	46003282 	mul.s	$f10,$f6,$f0
    7f002e9c:	8c6f0000 	lw	t7,0(v1)
    7f002ea0:	44842000 	mtc1	a0,$f4
    7f002ea4:	3c014f80 	lui	at,0x4f80
    7f002ea8:	01e2c021 	addu	t8,t7,v0
    7f002eac:	468024a0 	cvt.s.w	$f18,$f4
    7f002eb0:	04810004 	bgez	a0,0x7f002ec4
    7f002eb4:	e70a0064 	swc1	$f10,100(t8)
    7f002eb8:	44818000 	mtc1	at,$f16
    7f002ebc:	00000000 	nop
    7f002ec0:	46109480 	add.s	$f18,$f18,$f16
    7f002ec4:	3c014080 	lui	at,0x4080
    7f002ec8:	44814000 	mtc1	at,$f8
    7f002ecc:	8c790000 	lw	t9,0(v1)
    7f002ed0:	46089182 	mul.s	$f6,$f18,$f8
    7f002ed4:	03224021 	addu	t0,t9,v0
    7f002ed8:	e5060068 	swc1	$f6,104(t0)
    7f002edc:	8c690000 	lw	t1,0(v1)
    7f002ee0:	01225821 	addu	t3,t1,v0
    7f002ee4:	a5600054 	sh	zero,84(t3)
    7f002ee8:	8fbf0014 	lw	ra,20(sp)
    7f002eec:	27bd0018 	addiu	sp,sp,24
    7f002ef0:	03e00008 	jr	ra
    7f002ef4:	00000000 	nop
