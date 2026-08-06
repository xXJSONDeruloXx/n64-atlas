# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d27fd8077306dc93471d8830f6c65286e5899c2927b48f774e1da416aaad384e
# target_byte_sha256: 4237f36f6786e25f6225cb14dc945a17d1de53b9003b1851423f104f3f1e75c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 412904 size: 2048
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f064ce8 <.data>:
    7f064ce8:	27bdff08 	addiu	sp,sp,-248
    7f064cec:	3c0f8007 	lui	t7,0x8007
    7f064cf0:	afbf0044 	sw	ra,68(sp)
    7f064cf4:	afb50040 	sw	s5,64(sp)
    7f064cf8:	afb4003c 	sw	s4,60(sp)
    7f064cfc:	afb30038 	sw	s3,56(sp)
    7f064d00:	afb20034 	sw	s2,52(sp)
    7f064d04:	afb10030 	sw	s1,48(sp)
    7f064d08:	afb0002c 	sw	s0,44(sp)
    7f064d0c:	f7b40020 	sdc1	$f20,32(sp)
    7f064d10:	25ef98c0 	addiu	t7,t7,-26432
    7f064d14:	8de10000 	lw	at,0(t7)
    7f064d18:	8de80004 	lw	t0,4(t7)
    7f064d1c:	27ae00ec 	addiu	t6,sp,236
    7f064d20:	00009825 	move	s3,zero
    7f064d24:	00008025 	move	s0,zero
    7f064d28:	00002025 	move	a0,zero
    7f064d2c:	adc10000 	sw	at,0(t6)
    7f064d30:	0fc2866a 	jal	0x7f0a19a8
    7f064d34:	adc80004 	sw	t0,4(t6)
    7f064d38:	00402025 	move	a0,v0
    7f064d3c:	0fc2c5f0 	jal	0x7f0b17c0
    7f064d40:	3c050008 	lui	a1,0x8
    7f064d44:	afa200e4 	sw	v0,228(sp)
    7f064d48:	afa000e0 	sw	zero,224(sp)
    7f064d4c:	0fc2c43b 	jal	0x7f0b10ec
    7f064d50:	00002025 	move	a0,zero
    7f064d54:	10400007 	beqz	v0,0x7f064d74
    7f064d58:	00000000 	nop
    7f064d5c:	8c490000 	lw	t1,0(v0)
    7f064d60:	24140003 	li	s4,3
    7f064d64:	312a00ff 	andi	t2,t1,0xff
    7f064d68:	168a0002 	bne	s4,t2,0x7f064d74
    7f064d6c:	00000000 	nop
    7f064d70:	24100001 	li	s0,1
    7f064d74:	0fc6830c 	jal	0x7f1a0c30
    7f064d78:	24140003 	li	s4,3
    7f064d7c:	10400009 	beqz	v0,0x7f064da4
    7f064d80:	00000000 	nop
    7f064d84:	0fc6829c 	jal	0x7f1a0a70
    7f064d88:	00000000 	nop
    7f064d8c:	14400007 	bnez	v0,0x7f064dac
    7f064d90:	00000000 	nop
    7f064d94:	0fc19289 	jal	0x7f064a24
    7f064d98:	00000000 	nop
    7f064d9c:	10000003 	b	0x7f064dac
    7f064da0:	00000000 	nop
    7f064da4:	0fc19289 	jal	0x7f064a24
    7f064da8:	00000000 	nop
    7f064dac:	0fc2866a 	jal	0x7f0a19a8
    7f064db0:	00002025 	move	a0,zero
    7f064db4:	2401000a 	li	at,10
    7f064db8:	14410009 	bne	v0,at,0x7f064de0
    7f064dbc:	3c15800a 	lui	s5,0x800a
    7f064dc0:	26b59fc0 	addiu	s5,s5,-24640
    7f064dc4:	8eab0284 	lw	t3,644(s5)
    7f064dc8:	24010001 	li	at,1
    7f064dcc:	240d0001 	li	t5,1
    7f064dd0:	916c063b 	lbu	t4,1595(t3)
    7f064dd4:	55810003 	bnel	t4,at,0x7f064de4
    7f064dd8:	8fb900e0 	lw	t9,224(sp)
    7f064ddc:	afad00e0 	sw	t5,224(sp)
    7f064de0:	8fb900e0 	lw	t9,224(sp)
    7f064de4:	3c15800a 	lui	s5,0x800a
    7f064de8:	26b59fc0 	addiu	s5,s5,-24640
    7f064dec:	132000f3 	beqz	t9,0x7f0651bc
    7f064df0:	00009025 	move	s2,zero
    7f064df4:	8eb80284 	lw	t8,644(s5)
    7f064df8:	03128021 	addu	s0,t8,s2
    7f064dfc:	8e0e1630 	lw	t6,5680(s0)
    7f064e00:	26101630 	addiu	s0,s0,5680
    7f064e04:	11c000e6 	beqz	t6,0x7f0651a0
    7f064e08:	00000000 	nop
    7f064e0c:	860f0004 	lh	t7,4(s0)
    7f064e10:	05e30005 	bgezl	t7,0x7f064e28
    7f064e14:	86090006 	lh	t1,6(s0)
    7f064e18:	86080008 	lh	t0,8(s0)
    7f064e1c:	050000e0 	bltz	t0,0x7f0651a0
    7f064e20:	00000000 	nop
    7f064e24:	86090006 	lh	t1,6(s0)
    7f064e28:	05210004 	bgez	t1,0x7f064e3c
    7f064e2c:	00000000 	nop
    7f064e30:	860a000a 	lh	t2,10(s0)
    7f064e34:	054000da 	bltz	t2,0x7f0651a0
    7f064e38:	00000000 	nop
    7f064e3c:	0fc2d602 	jal	0x7f0b5808
    7f064e40:	00008825 	move	s1,zero
    7f064e44:	0fc2d5fa 	jal	0x7f0b57e8
    7f064e48:	46000506 	mov.s	$f20,$f0
    7f064e4c:	3c013e00 	lui	at,0x3e00
    7f064e50:	44812000 	mtc1	at,$f4
    7f064e54:	00000000 	nop
    7f064e58:	46040182 	mul.s	$f6,$f0,$f4
    7f064e5c:	46143200 	add.s	$f8,$f6,$f20
    7f064e60:	0fc2d602 	jal	0x7f0b5808
    7f064e64:	e7a800d0 	swc1	$f8,208(sp)
    7f064e68:	0fc2d5fa 	jal	0x7f0b57e8
    7f064e6c:	46000506 	mov.s	$f20,$f0
    7f064e70:	3c013f60 	lui	at,0x3f60
    7f064e74:	44815000 	mtc1	at,$f10
    7f064e78:	00000000 	nop
    7f064e7c:	460a0402 	mul.s	$f16,$f0,$f10
    7f064e80:	46148480 	add.s	$f18,$f16,$f20
    7f064e84:	0fc2d5fe 	jal	0x7f0b57f8
    7f064e88:	e7b200cc 	swc1	$f18,204(sp)
    7f064e8c:	0fc2d5f6 	jal	0x7f0b57d8
    7f064e90:	46000506 	mov.s	$f20,$f0
    7f064e94:	3c013e00 	lui	at,0x3e00
    7f064e98:	44812000 	mtc1	at,$f4
    7f064e9c:	00000000 	nop
    7f064ea0:	46040182 	mul.s	$f6,$f0,$f4
    7f064ea4:	46143200 	add.s	$f8,$f6,$f20
    7f064ea8:	0fc2d5fe 	jal	0x7f0b57f8
    7f064eac:	e7a800c8 	swc1	$f8,200(sp)
    7f064eb0:	0fc2d5f6 	jal	0x7f0b57d8
    7f064eb4:	46000506 	mov.s	$f20,$f0
    7f064eb8:	3c013f60 	lui	at,0x3f60
    7f064ebc:	44815000 	mtc1	at,$f10
    7f064ec0:	8e130000 	lw	s3,0(s0)
    7f064ec4:	24010001 	li	at,1
    7f064ec8:	460a0402 	mul.s	$f16,$f0,$f10
    7f064ecc:	92620000 	lbu	v0,0(s3)
    7f064ed0:	10410006 	beq	v0,at,0x7f064eec
    7f064ed4:	46148080 	add.s	$f2,$f16,$f20
    7f064ed8:	24010004 	li	at,4
    7f064edc:	10410003 	beq	v0,at,0x7f064eec
    7f064ee0:	24010002 	li	at,2
    7f064ee4:	54410033 	bnel	v0,at,0x7f064fb4
    7f064ee8:	860b0008 	lh	t3,8(s0)
    7f064eec:	860b0008 	lh	t3,8(s0)
    7f064ef0:	860c0004 	lh	t4,4(s0)
    7f064ef4:	016c6821 	addu	t5,t3,t4
    7f064ef8:	05a10003 	bgez	t5,0x7f064f08
    7f064efc:	000dc843 	sra	t9,t5,0x1
    7f064f00:	25a10001 	addiu	at,t5,1
    7f064f04:	0001c843 	sra	t9,at,0x1
    7f064f08:	44999000 	mtc1	t9,$f18
    7f064f0c:	00000000 	nop
    7f064f10:	46809120 	cvt.s.w	$f4,$f18
    7f064f14:	e7a400ec 	swc1	$f4,236(sp)
    7f064f18:	860e0006 	lh	t6,6(s0)
    7f064f1c:	8618000a 	lh	t8,10(s0)
    7f064f20:	030e7821 	addu	t7,t8,t6
    7f064f24:	05e10003 	bgez	t7,0x7f064f34
    7f064f28:	000f4043 	sra	t0,t7,0x1
    7f064f2c:	25e10001 	addiu	at,t7,1
    7f064f30:	00014043 	sra	t0,at,0x1
    7f064f34:	44883000 	mtc1	t0,$f6
    7f064f38:	00000000 	nop
    7f064f3c:	46803220 	cvt.s.w	$f8,$f6
    7f064f40:	e7a800f0 	swc1	$f8,240(sp)
    7f064f44:	92690001 	lbu	t1,1(s3)
    7f064f48:	312a0002 	andi	t2,t1,0x2
    7f064f4c:	51400044 	beqzl	t2,0x7f065060
    7f064f50:	c7ac00ec 	lwc1	$f12,236(sp)
    7f064f54:	8e620004 	lw	v0,4(s3)
    7f064f58:	8c440018 	lw	a0,24(v0)
    7f064f5c:	0c006983 	jal	0x7001a60c
    7f064f60:	e7a200c4 	swc1	$f2,196(sp)
    7f064f64:	c44a0038 	lwc1	$f10,56(v0)
    7f064f68:	44809000 	mtc1	zero,$f18
    7f064f6c:	c7a200c4 	lwc1	$f2,196(sp)
    7f064f70:	e7aa00b4 	swc1	$f10,180(sp)
    7f064f74:	c7b000b4 	lwc1	$f16,180(sp)
    7f064f78:	4612803c 	c.lt.s	$f16,$f18
    7f064f7c:	00000000 	nop
    7f064f80:	45020037 	bc1fl	0x7f065060
    7f064f84:	c7ac00ec 	lwc1	$f12,236(sp)
    7f064f88:	c4440030 	lwc1	$f4,48(v0)
    7f064f8c:	27a400ac 	addiu	a0,sp,172
    7f064f90:	27a500ec 	addiu	a1,sp,236
    7f064f94:	e7a400ac 	swc1	$f4,172(sp)
    7f064f98:	c4460034 	lwc1	$f6,52(v0)
    7f064f9c:	e7a200c4 	swc1	$f2,196(sp)
    7f064fa0:	0fc2d341 	jal	0x7f0b4d04
    7f064fa4:	e7a600b0 	swc1	$f6,176(sp)
    7f064fa8:	1000002c 	b	0x7f06505c
    7f064fac:	c7a200c4 	lwc1	$f2,196(sp)
    7f064fb0:	860b0008 	lh	t3,8(s0)
    7f064fb4:	860c0004 	lh	t4,4(s0)
    7f064fb8:	8e710004 	lw	s1,4(s3)
    7f064fbc:	016c6821 	addu	t5,t3,t4
    7f064fc0:	05a10003 	bgez	t5,0x7f064fd0
    7f064fc4:	000dc843 	sra	t9,t5,0x1
    7f064fc8:	25a10001 	addiu	at,t5,1
    7f064fcc:	0001c843 	sra	t9,at,0x1
    7f064fd0:	44994000 	mtc1	t9,$f8
    7f064fd4:	00000000 	nop
    7f064fd8:	468042a0 	cvt.s.w	$f10,$f8
    7f064fdc:	1220000d 	beqz	s1,0x7f065014
    7f064fe0:	e7aa00ec 	swc1	$f10,236(sp)
    7f064fe4:	923802fe 	lbu	t8,766(s1)
    7f064fe8:	5698000b 	bnel	s4,t8,0x7f065018
    7f064fec:	860b0006 	lh	t3,6(s0)
    7f064ff0:	860e000a 	lh	t6,10(s0)
    7f064ff4:	860f0006 	lh	t7,6(s0)
    7f064ff8:	01cf4021 	addu	t0,t6,t7
    7f064ffc:	00084843 	sra	t1,t0,0x1
    7f065000:	44898000 	mtc1	t1,$f16
    7f065004:	00000000 	nop
    7f065008:	468084a0 	cvt.s.w	$f18,$f16
    7f06500c:	10000013 	b	0x7f06505c
    7f065010:	e7b200f0 	swc1	$f18,240(sp)
    7f065014:	860b0006 	lh	t3,6(s0)
    7f065018:	860a000a 	lh	t2,10(s0)
    7f06501c:	000b6040 	sll	t4,t3,0x1
    7f065020:	014c6821 	addu	t5,t2,t4
    7f065024:	01b4001a 	div	zero,t5,s4
    7f065028:	0000c812 	mflo	t9
    7f06502c:	44992000 	mtc1	t9,$f4
    7f065030:	16800002 	bnez	s4,0x7f06503c
    7f065034:	00000000 	nop
    7f065038:	0007000d 	break	0x7
    7f06503c:	2401ffff 	li	at,-1
    7f065040:	16810004 	bne	s4,at,0x7f065054
    7f065044:	3c018000 	lui	at,0x8000
    7f065048:	15a10002 	bne	t5,at,0x7f065054
    7f06504c:	00000000 	nop
    7f065050:	0006000d 	break	0x6
    7f065054:	468021a0 	cvt.s.w	$f6,$f4
    7f065058:	e7a600f0 	swc1	$f6,240(sp)
    7f06505c:	c7ac00ec 	lwc1	$f12,236(sp)
    7f065060:	c7a000c8 	lwc1	$f0,200(sp)
    7f065064:	460c103c 	c.lt.s	$f2,$f12
    7f065068:	00000000 	nop
    7f06506c:	45020003 	bc1fl	0x7f06507c
    7f065070:	4600603c 	c.lt.s	$f12,$f0
    7f065074:	46001306 	mov.s	$f12,$f2
    7f065078:	4600603c 	c.lt.s	$f12,$f0
    7f06507c:	e7ac00ec 	swc1	$f12,236(sp)
    7f065080:	45020003 	bc1fl	0x7f065090
    7f065084:	c7a000cc 	lwc1	$f0,204(sp)
    7f065088:	e7a000ec 	swc1	$f0,236(sp)
    7f06508c:	c7a000cc 	lwc1	$f0,204(sp)
    7f065090:	c7a200f0 	lwc1	$f2,240(sp)
    7f065094:	4602003c 	c.lt.s	$f0,$f2
    7f065098:	00000000 	nop
    7f06509c:	45020003 	bc1fl	0x7f0650ac
    7f0650a0:	c7a000d0 	lwc1	$f0,208(sp)
    7f0650a4:	46000086 	mov.s	$f2,$f0
    7f0650a8:	c7a000d0 	lwc1	$f0,208(sp)
    7f0650ac:	e7a200f0 	swc1	$f2,240(sp)
    7f0650b0:	4600103c 	c.lt.s	$f2,$f0
    7f0650b4:	00000000 	nop
    7f0650b8:	45000002 	bc1f	0x7f0650c4
    7f0650bc:	00000000 	nop
    7f0650c0:	e7a000f0 	swc1	$f0,240(sp)
    7f0650c4:	52200011 	beqzl	s1,0x7f06510c
    7f0650c8:	860f0008 	lh	t7,8(s0)
    7f0650cc:	923802fe 	lbu	t8,766(s1)
    7f0650d0:	5698000e 	bnel	s4,t8,0x7f06510c
    7f0650d4:	860f0008 	lh	t7,8(s0)
    7f0650d8:	0fc0f011 	jal	0x7f03c044
    7f0650dc:	02202025 	move	a0,s1
    7f0650e0:	50400005 	beqzl	v0,0x7f0650f8
    7f0650e4:	44806000 	mtc1	zero,$f12
    7f0650e8:	904e0035 	lbu	t6,53(v0)
    7f0650ec:	15c0002c 	bnez	t6,0x7f0651a0
    7f0650f0:	00000000 	nop
    7f0650f4:	44806000 	mtc1	zero,$f12
    7f0650f8:	00009825 	move	s3,zero
    7f0650fc:	e7ac00f0 	swc1	$f12,240(sp)
    7f065100:	10000027 	b	0x7f0651a0
    7f065104:	e7ac00ec 	swc1	$f12,236(sp)
    7f065108:	860f0008 	lh	t7,8(s0)
    7f06510c:	c7b000ec 	lwc1	$f16,236(sp)
    7f065110:	448f4000 	mtc1	t7,$f8
    7f065114:	00000000 	nop
    7f065118:	468042a0 	cvt.s.w	$f10,$f8
    7f06511c:	4610503c 	c.lt.s	$f10,$f16
    7f065120:	00000000 	nop
    7f065124:	4503001b 	bc1tl	0x7f065194
    7f065128:	44806000 	mtc1	zero,$f12
    7f06512c:	86080004 	lh	t0,4(s0)
    7f065130:	44889000 	mtc1	t0,$f18
    7f065134:	00000000 	nop
    7f065138:	46809120 	cvt.s.w	$f4,$f18
    7f06513c:	4604803c 	c.lt.s	$f16,$f4
    7f065140:	00000000 	nop
    7f065144:	45030013 	bc1tl	0x7f065194
    7f065148:	44806000 	mtc1	zero,$f12
    7f06514c:	8609000a 	lh	t1,10(s0)
    7f065150:	c7aa00f0 	lwc1	$f10,240(sp)
    7f065154:	44893000 	mtc1	t1,$f6
    7f065158:	00000000 	nop
    7f06515c:	46803220 	cvt.s.w	$f8,$f6
    7f065160:	460a403c 	c.lt.s	$f8,$f10
    7f065164:	00000000 	nop
    7f065168:	4503000a 	bc1tl	0x7f065194
    7f06516c:	44806000 	mtc1	zero,$f12
    7f065170:	860b0006 	lh	t3,6(s0)
    7f065174:	448b9000 	mtc1	t3,$f18
    7f065178:	00000000 	nop
    7f06517c:	46809420 	cvt.s.w	$f16,$f18
    7f065180:	4610503c 	c.lt.s	$f10,$f16
    7f065184:	00000000 	nop
    7f065188:	45000005 	bc1f	0x7f0651a0
    7f06518c:	00000000 	nop
    7f065190:	44806000 	mtc1	zero,$f12
    7f065194:	00009825 	move	s3,zero
    7f065198:	e7ac00f0 	swc1	$f12,240(sp)
    7f06519c:	e7ac00ec 	swc1	$f12,236(sp)
    7f0651a0:	16600065 	bnez	s3,0x7f065338
    7f0651a4:	2652000c 	addiu	s2,s2,12
    7f0651a8:	24010030 	li	at,48
    7f0651ac:	5641ff12 	bnel	s2,at,0x7f064df8
    7f0651b0:	8eb80284 	lw	t8,644(s5)
    7f0651b4:	10000060 	b	0x7f065338
    7f0651b8:	00000000 	nop
    7f0651bc:	0fc31ea3 	jal	0x7f0c7a8c
    7f0651c0:	00000000 	nop
    7f0651c4:	14400007 	bnez	v0,0x7f0651e4
    7f0651c8:	00000000 	nop
    7f0651cc:	0fc31ef4 	jal	0x7f0c7bd0
    7f0651d0:	00000000 	nop
    7f0651d4:	14400003 	bnez	v0,0x7f0651e4
    7f0651d8:	8faa00e4 	lw	t2,228(sp)
    7f0651dc:	11400056 	beqz	t2,0x7f065338
    7f0651e0:	00000000 	nop
    7f0651e4:	16000054 	bnez	s0,0x7f065338
    7f0651e8:	3c01bf80 	lui	at,0xbf80
    7f0651ec:	8eb2034c 	lw	s2,844(s5)
    7f0651f0:	8eac0348 	lw	t4,840(s5)
    7f0651f4:	4481a000 	mtc1	at,$f20
    7f0651f8:	2652fffc 	addiu	s2,s2,-4
    7f0651fc:	024c082b 	sltu	at,s2,t4
    7f065200:	1420004d 	bnez	at,0x7f065338
    7f065204:	00000000 	nop
    7f065208:	8e510000 	lw	s1,0(s2)
    7f06520c:	52200046 	beqzl	s1,0x7f065328
    7f065210:	8eaa0348 	lw	t2,840(s5)
    7f065214:	8e220004 	lw	v0,4(s1)
    7f065218:	50400043 	beqzl	v0,0x7f065328
    7f06521c:	8eaa0348 	lw	t2,840(s5)
    7f065220:	92230000 	lbu	v1,0(s1)
    7f065224:	24010006 	li	at,6
    7f065228:	5283000a 	beql	s4,v1,0x7f065254
    7f06522c:	8eb90284 	lw	t9,644(s5)
    7f065230:	5461003d 	bnel	v1,at,0x7f065328
    7f065234:	8eaa0348 	lw	t2,840(s5)
    7f065238:	0fc4a25f 	jal	0x7f12897c
    7f06523c:	02202025 	move	a0,s1
    7f065240:	8ead028c 	lw	t5,652(s5)
    7f065244:	504d0038 	beql	v0,t5,0x7f065328
    7f065248:	8eaa0348 	lw	t2,840(s5)
    7f06524c:	8e220004 	lw	v0,4(s1)
    7f065250:	8eb90284 	lw	t9,644(s5)
    7f065254:	00408025 	move	s0,v0
    7f065258:	00402825 	move	a1,v0
    7f06525c:	8f3800bc 	lw	t8,188(t9)
    7f065260:	24060001 	li	a2,1
    7f065264:	0fc12aa3 	jal	0x7f04aa8c
    7f065268:	8f040004 	lw	a0,4(t8)
    7f06526c:	1440002d 	bnez	v0,0x7f065324
    7f065270:	02002025 	move	a0,s0
    7f065274:	0fc0a209 	jal	0x7f028824
    7f065278:	00002825 	move	a1,zero
    7f06527c:	1440000b 	bnez	v0,0x7f0652ac
    7f065280:	02002025 	move	a0,s0
    7f065284:	0fc0a209 	jal	0x7f028824
    7f065288:	24050001 	li	a1,1
    7f06528c:	54400008 	bnezl	v0,0x7f0652b0
    7f065290:	02202025 	move	a0,s1
    7f065294:	8e0e0018 	lw	t6,24(s0)
    7f065298:	000e7b80 	sll	t7,t6,0xe
    7f06529c:	05e20004 	bltzl	t7,0x7f0652b0
    7f0652a0:	02202025 	move	a0,s1
    7f0652a4:	8e080300 	lw	t0,768(s0)
    7f0652a8:	1100001e 	beqz	t0,0x7f065324
    7f0652ac:	02202025 	move	a0,s1
    7f0652b0:	27a50094 	addiu	a1,sp,148
    7f0652b4:	27a6008c 	addiu	a2,sp,140
    7f0652b8:	0fc0a294 	jal	0x7f028a50
    7f0652bc:	27a70084 	addiu	a3,sp,132
    7f0652c0:	10400018 	beqz	v0,0x7f065324
    7f0652c4:	02202025 	move	a0,s1
    7f0652c8:	8fab00e4 	lw	t3,228(sp)
    7f0652cc:	27a90078 	addiu	t1,sp,120
    7f0652d0:	afa90010 	sw	t1,16(sp)
    7f0652d4:	27a50094 	addiu	a1,sp,148
    7f0652d8:	27a6008c 	addiu	a2,sp,140
    7f0652dc:	27a70084 	addiu	a3,sp,132
    7f0652e0:	afa00014 	sw	zero,20(sp)
    7f0652e4:	afa0001c 	sw	zero,28(sp)
    7f0652e8:	0fc190e3 	jal	0x7f06438c
    7f0652ec:	afab0018 	sw	t3,24(sp)
    7f0652f0:	4600a03c 	c.lt.s	$f20,$f0
    7f0652f4:	3c013f80 	lui	at,0x3f80
    7f0652f8:	4502000b 	bc1fl	0x7f065328
    7f0652fc:	8eaa0348 	lw	t2,840(s5)
    7f065300:	44812000 	mtc1	at,$f4
    7f065304:	c7ac0078 	lwc1	$f12,120(sp)
    7f065308:	c7a2007c 	lwc1	$f2,124(sp)
    7f06530c:	4600203e 	c.le.s	$f4,$f0
    7f065310:	46000506 	mov.s	$f20,$f0
    7f065314:	02209825 	move	s3,s1
    7f065318:	e7ac00ec 	swc1	$f12,236(sp)
    7f06531c:	45010006 	bc1t	0x7f065338
    7f065320:	e7a200f0 	swc1	$f2,240(sp)
    7f065324:	8eaa0348 	lw	t2,840(s5)
    7f065328:	2652fffc 	addiu	s2,s2,-4
    7f06532c:	024a082b 	sltu	at,s2,t2
    7f065330:	5020ffb6 	beqzl	at,0x7f06520c
    7f065334:	8e510000 	lw	s1,0(s2)
    7f065338:	12600058 	beqz	s3,0x7f06549c
    7f06533c:	00002025 	move	a0,zero
    7f065340:	0fc31ea3 	jal	0x7f0c7a8c
    7f065344:	00000000 	nop
    7f065348:	14400003 	bnez	v0,0x7f065358
    7f06534c:	8fac00e0 	lw	t4,224(sp)
    7f065350:	11800012 	beqz	t4,0x7f06539c
    7f065354:	00000000 	nop
    7f065358:	0fc2d602 	jal	0x7f0b5808
    7f06535c:	00000000 	nop
    7f065360:	0fc2d5fa 	jal	0x7f0b57e8
    7f065364:	46000506 	mov.s	$f20,$f0
    7f065368:	3c013f00 	lui	at,0x3f00
    7f06536c:	44814000 	mtc1	at,$f8
    7f065370:	c7a200f0 	lwc1	$f2,240(sp)
    7f065374:	3c013f80 	lui	at,0x3f80
    7f065378:	46080482 	mul.s	$f18,$f0,$f8
    7f06537c:	46141181 	sub.s	$f6,$f2,$f20
    7f065380:	44818000 	mtc1	at,$f16
    7f065384:	02602025 	move	a0,s3
    7f065388:	46123283 	div.s	$f10,$f6,$f18
    7f06538c:	46105101 	sub.s	$f4,$f10,$f16
    7f065390:	44052000 	mfc1	a1,$f4
    7f065394:	0fc31ec0 	jal	0x7f0c7b00
    7f065398:	00000000 	nop
    7f06539c:	0fc31ef4 	jal	0x7f0c7bd0
    7f0653a0:	00000000 	nop
    7f0653a4:	14400003 	bnez	v0,0x7f0653b4
    7f0653a8:	8fad00e0 	lw	t5,224(sp)
    7f0653ac:	51a00013 	beqzl	t5,0x7f0653fc
    7f0653b0:	8fb900e4 	lw	t9,228(sp)
    7f0653b4:	0fc2d5fe 	jal	0x7f0b57f8
    7f0653b8:	00000000 	nop
    7f0653bc:	0fc2d5f6 	jal	0x7f0b57d8
    7f0653c0:	46000506 	mov.s	$f20,$f0
    7f0653c4:	3c013f00 	lui	at,0x3f00
    7f0653c8:	44813000 	mtc1	at,$f6
    7f0653cc:	c7ac00ec 	lwc1	$f12,236(sp)
    7f0653d0:	3c013f80 	lui	at,0x3f80
    7f0653d4:	46060482 	mul.s	$f18,$f0,$f6
    7f0653d8:	46146201 	sub.s	$f8,$f12,$f20
    7f0653dc:	44818000 	mtc1	at,$f16
    7f0653e0:	02602025 	move	a0,s3
    7f0653e4:	46124283 	div.s	$f10,$f8,$f18
    7f0653e8:	46105101 	sub.s	$f4,$f10,$f16
    7f0653ec:	44052000 	mfc1	a1,$f4
    7f0653f0:	0fc31f0d 	jal	0x7f0c7c34
    7f0653f4:	00000000 	nop
    7f0653f8:	8fb900e4 	lw	t9,228(sp)
    7f0653fc:	53200023 	beqzl	t9,0x7f06548c
    7f065400:	8ea20284 	lw	v0,644(s5)
    7f065404:	8ea20284 	lw	v0,644(s5)
    7f065408:	c6680008 	lwc1	$f8,8(s3)
    7f06540c:	c66a000c 	lwc1	$f10,12(s3)
    7f065410:	c446037c 	lwc1	$f6,892(v0)
    7f065414:	c4520380 	lwc1	$f18,896(v0)
    7f065418:	c6640010 	lwc1	$f4,16(s3)
    7f06541c:	46083001 	sub.s	$f0,$f6,$f8
    7f065420:	c4500384 	lwc1	$f16,900(v0)
    7f065424:	460a9081 	sub.s	$f2,$f18,$f10
    7f065428:	46000182 	mul.s	$f6,$f0,$f0
    7f06542c:	46048381 	sub.s	$f14,$f16,$f4
    7f065430:	46021202 	mul.s	$f8,$f2,$f2
    7f065434:	46083480 	add.s	$f18,$f6,$f8
    7f065438:	460e7282 	mul.s	$f10,$f14,$f14
    7f06543c:	0c012974 	jal	0x7004a5d0
    7f065440:	460a9300 	add.s	$f12,$f18,$f10
    7f065444:	3c014348 	lui	at,0x4348
    7f065448:	44818000 	mtc1	at,$f16
    7f06544c:	00000000 	nop
    7f065450:	4610003c 	c.lt.s	$f0,$f16
    7f065454:	00000000 	nop
    7f065458:	45020007 	bc1fl	0x7f065478
    7f06545c:	8ea20284 	lw	v0,644(s5)
    7f065460:	8ea20284 	lw	v0,644(s5)
    7f065464:	904e1583 	lbu	t6,5507(v0)
    7f065468:	35cf0010 	ori	t7,t6,0x10
    7f06546c:	10000014 	b	0x7f0654c0
    7f065470:	a04f1583 	sb	t7,5507(v0)
    7f065474:	8ea20284 	lw	v0,644(s5)
    7f065478:	90481583 	lbu	t0,5507(v0)
    7f06547c:	3109ffef 	andi	t1,t0,0xffef
    7f065480:	1000000f 	b	0x7f0654c0
    7f065484:	a0491583 	sb	t1,5507(v0)
    7f065488:	8ea20284 	lw	v0,644(s5)
    7f06548c:	904b1583 	lbu	t3,5507(v0)
    7f065490:	316affef 	andi	t2,t3,0xffef
    7f065494:	1000000a 	b	0x7f0654c0
    7f065498:	a04a1583 	sb	t2,5507(v0)
    7f06549c:	0fc31ec0 	jal	0x7f0c7b00
    7f0654a0:	24050000 	li	a1,0
    7f0654a4:	00002025 	move	a0,zero
    7f0654a8:	0fc31f0d 	jal	0x7f0c7c34
    7f0654ac:	24050000 	li	a1,0
    7f0654b0:	8ea20284 	lw	v0,644(s5)
    7f0654b4:	904c1583 	lbu	t4,5507(v0)
    7f0654b8:	318dffef 	andi	t5,t4,0xffef
    7f0654bc:	a04d1583 	sb	t5,5507(v0)
    7f0654c0:	8fbf0044 	lw	ra,68(sp)
    7f0654c4:	d7b40020 	ldc1	$f20,32(sp)
    7f0654c8:	8fb0002c 	lw	s0,44(sp)
    7f0654cc:	8fb10030 	lw	s1,48(sp)
    7f0654d0:	8fb20034 	lw	s2,52(sp)
    7f0654d4:	8fb30038 	lw	s3,56(sp)
    7f0654d8:	8fb4003c 	lw	s4,60(sp)
    7f0654dc:	8fb50040 	lw	s5,64(sp)
    7f0654e0:	03e00008 	jr	ra
    7f0654e4:	27bd00f8 	addiu	sp,sp,248
