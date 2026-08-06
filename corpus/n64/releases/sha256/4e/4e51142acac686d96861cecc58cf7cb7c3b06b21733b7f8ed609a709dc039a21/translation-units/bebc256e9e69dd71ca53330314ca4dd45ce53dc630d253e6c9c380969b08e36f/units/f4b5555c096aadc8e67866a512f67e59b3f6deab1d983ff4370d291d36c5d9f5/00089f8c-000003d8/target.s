# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6605e42e97d552eeed479c99deebdd2d0473f7d5badb8db3585c6ac1a4ac6a2d
# target_byte_sha256: 1f16125131d5deb93d6fe52eb5e8f11ab38acd5374133cdf676812294001022f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 565132 size: 984
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f089f8c <.data>:
    7f089f8c:	27bdffa8 	addiu	sp,sp,-88
    7f089f90:	afb00020 	sw	s0,32(sp)
    7f089f94:	240effff 	li	t6,-1
    7f089f98:	3c088007 	lui	t0,0x8007
    7f089f9c:	3c09800a 	lui	t1,0x800a
    7f089fa0:	00a08025 	move	s0,a1
    7f089fa4:	afbf0024 	sw	ra,36(sp)
    7f089fa8:	afa40058 	sw	a0,88(sp)
    7f089fac:	afa60060 	sw	a2,96(sp)
    7f089fb0:	afa0004c 	sw	zero,76(sp)
    7f089fb4:	afa00048 	sw	zero,72(sp)
    7f089fb8:	afae0044 	sw	t6,68(sp)
    7f089fbc:	240affff 	li	t2,-1
    7f089fc0:	240bffff 	li	t3,-1
    7f089fc4:	8d29ce58 	lw	t1,-12712(t1)
    7f089fc8:	8d089914 	lw	t0,-26348(t0)
    7f089fcc:	00003825 	move	a3,zero
    7f089fd0:	240c0068 	li	t4,104
    7f089fd4:	010c0019 	multu	t0,t4
    7f089fd8:	00003012 	mflo	a2
    7f089fdc:	01261821 	addu	v1,t1,a2
    7f089fe0:	8c640014 	lw	a0,20(v1)
    7f089fe4:	54800009 	bnezl	a0,0x7f08a00c
    7f089fe8:	8c620040 	lw	v0,64(v1)
    7f089fec:	8faf0058 	lw	t7,88(sp)
    7f089ff0:	15e0001b 	bnez	t7,0x7f08a060
    7f089ff4:	00000000 	nop
    7f089ff8:	16000019 	bnez	s0,0x7f08a060
    7f089ffc:	00000000 	nop
    7f08a000:	1000004c 	b	0x7f08a134
    7f08a004:	afa80044 	sw	t0,68(sp)
    7f08a008:	8c620040 	lw	v0,64(v1)
    7f08a00c:	30580080 	andi	t8,v0,0x80
    7f08a010:	17000013 	bnez	t8,0x7f08a060
    7f08a014:	00000000 	nop
    7f08a018:	90790002 	lbu	t9,2(v1)
    7f08a01c:	332d0004 	andi	t5,t9,0x4
    7f08a020:	15a0000f 	bnez	t5,0x7f08a060
    7f08a024:	00000000 	nop
    7f08a028:	8c6e0008 	lw	t6,8(v1)
    7f08a02c:	3c010080 	lui	at,0x80
    7f08a030:	01c17824 	and	t7,t6,at
    7f08a034:	15e0000a 	bnez	t7,0x7f08a060
    7f08a038:	00000000 	nop
    7f08a03c:	8c980018 	lw	t8,24(a0)
    7f08a040:	30590040 	andi	t9,v0,0x40
    7f08a044:	53000006 	beqzl	t8,0x7f08a060
    7f08a048:	24070001 	li	a3,1
    7f08a04c:	13200004 	beqz	t9,0x7f08a060
    7f08a050:	00000000 	nop
    7f08a054:	10000002 	b	0x7f08a060
    7f08a058:	24070001 	li	a3,1
    7f08a05c:	24070001 	li	a3,1
    7f08a060:	50e0001f 	beqzl	a3,0x7f08a0e0
    7f08a064:	25190001 	addiu	t9,t0,1
    7f08a068:	52000013 	beqzl	s0,0x7f08a0b8
    7f08a06c:	908f0001 	lbu	t7,1(a0)
    7f08a070:	8c640018 	lw	a0,24(v1)
    7f08a074:	afab003c 	sw	t3,60(sp)
    7f08a078:	afaa0040 	sw	t2,64(sp)
    7f08a07c:	afa80054 	sw	t0,84(sp)
    7f08a080:	afa60030 	sw	a2,48(sp)
    7f08a084:	0fc2ca34 	jal	0x7f0b28d0
    7f08a088:	8fa50060 	lw	a1,96(sp)
    7f08a08c:	8fa60030 	lw	a2,48(sp)
    7f08a090:	8fa80054 	lw	t0,84(sp)
    7f08a094:	8faa0040 	lw	t2,64(sp)
    7f08a098:	8fab003c 	lw	t3,60(sp)
    7f08a09c:	1040000f 	beqz	v0,0x7f08a0dc
    7f08a0a0:	240c0068 	li	t4,104
    7f08a0a4:	3c0d800a 	lui	t5,0x800a
    7f08a0a8:	8dadce58 	lw	t5,-12712(t5)
    7f08a0ac:	01a67021 	addu	t6,t5,a2
    7f08a0b0:	8dc40014 	lw	a0,20(t6)
    7f08a0b4:	908f0001 	lbu	t7,1(a0)
    7f08a0b8:	31f800c2 	andi	t8,t7,0xc2
    7f08a0bc:	17000004 	bnez	t8,0x7f08a0d0
    7f08a0c0:	00000000 	nop
    7f08a0c4:	05410002 	bgez	t2,0x7f08a0d0
    7f08a0c8:	00000000 	nop
    7f08a0cc:	01005025 	move	t2,t0
    7f08a0d0:	05630003 	bgezl	t3,0x7f08a0e0
    7f08a0d4:	25190001 	addiu	t9,t0,1
    7f08a0d8:	01005825 	move	t3,t0
    7f08a0dc:	25190001 	addiu	t9,t0,1
    7f08a0e0:	3c0d800a 	lui	t5,0x800a
    7f08a0e4:	8dadce40 	lw	t5,-12736(t5)
    7f08a0e8:	3c0e8007 	lui	t6,0x8007
    7f08a0ec:	8dce9914 	lw	t6,-26348(t6)
    7f08a0f0:	032d001a 	div	zero,t9,t5
    7f08a0f4:	00004010 	mfhi	t0
    7f08a0f8:	15a00002 	bnez	t5,0x7f08a104
    7f08a0fc:	00000000 	nop
    7f08a100:	0007000d 	break	0x7
    7f08a104:	2401ffff 	li	at,-1
    7f08a108:	15a10004 	bne	t5,at,0x7f08a11c
    7f08a10c:	3c018000 	lui	at,0x8000
    7f08a110:	17210002 	bne	t9,at,0x7f08a11c
    7f08a114:	00000000 	nop
    7f08a118:	0006000d 	break	0x6
    7f08a11c:	510e0006 	beql	t0,t6,0x7f08a138
    7f08a120:	8faf0044 	lw	t7,68(sp)
    7f08a124:	3c09800a 	lui	t1,0x800a
    7f08a128:	8d29ce58 	lw	t1,-12712(t1)
    7f08a12c:	1000ffa9 	b	0x7f089fd4
    7f08a130:	00003825 	move	a3,zero
    7f08a134:	8faf0044 	lw	t7,68(sp)
    7f08a138:	3c19800a 	lui	t9,0x800a
    7f08a13c:	05e20018 	bltzl	t7,0x7f08a1a0
    7f08a140:	8fb90060 	lw	t9,96(sp)
    7f08a144:	8f39ce40 	lw	t9,-12736(t9)
    7f08a148:	25f80001 	addiu	t8,t7,1
    7f08a14c:	0319001a 	div	zero,t8,t9
    7f08a150:	00006810 	mfhi	t5
    7f08a154:	17200002 	bnez	t9,0x7f08a160
    7f08a158:	00000000 	nop
    7f08a15c:	0007000d 	break	0x7
    7f08a160:	2401ffff 	li	at,-1
    7f08a164:	17210004 	bne	t9,at,0x7f08a178
    7f08a168:	3c018000 	lui	at,0x8000
    7f08a16c:	17010002 	bne	t8,at,0x7f08a178
    7f08a170:	00000000 	nop
    7f08a174:	0006000d 	break	0x6
    7f08a178:	01ec0019 	multu	t7,t4
    7f08a17c:	3c18800a 	lui	t8,0x800a
    7f08a180:	8f18ce58 	lw	t8,-12712(t8)
    7f08a184:	3c018007 	lui	at,0x8007
    7f08a188:	ac2d9914 	sw	t5,-26348(at)
    7f08a18c:	00007012 	mflo	t6
    7f08a190:	01d81021 	addu	v0,t6,t8
    7f08a194:	1000006f 	b	0x7f08a354
    7f08a198:	8fbf0024 	lw	ra,36(sp)
    7f08a19c:	8fb90060 	lw	t9,96(sp)
    7f08a1a0:	24040008 	li	a0,8
    7f08a1a4:	27a5004c 	addiu	a1,sp,76
    7f08a1a8:	27a60048 	addiu	a2,sp,72
    7f08a1ac:	8fa70058 	lw	a3,88(sp)
    7f08a1b0:	afb00010 	sw	s0,16(sp)
    7f08a1b4:	afaa0040 	sw	t2,64(sp)
    7f08a1b8:	afab003c 	sw	t3,60(sp)
    7f08a1bc:	0fc24921 	jal	0x7f092484
    7f08a1c0:	afb90014 	sw	t9,20(sp)
    7f08a1c4:	8faa0040 	lw	t2,64(sp)
    7f08a1c8:	8fab003c 	lw	t3,60(sp)
    7f08a1cc:	240c0068 	li	t4,104
    7f08a1d0:	10400003 	beqz	v0,0x7f08a1e0
    7f08a1d4:	00401825 	move	v1,v0
    7f08a1d8:	1000005d 	b	0x7f08a350
    7f08a1dc:	00601025 	move	v0,v1
    7f08a1e0:	05400023 	bltz	t2,0x7f08a270
    7f08a1e4:	8fad004c 	lw	t5,76(sp)
    7f08a1e8:	014c0019 	multu	t2,t4
    7f08a1ec:	3c09800a 	lui	t1,0x800a
    7f08a1f0:	8d29ce58 	lw	t1,-12712(t1)
    7f08a1f4:	00008012 	mflo	s0
    7f08a1f8:	01306821 	addu	t5,t1,s0
    7f08a1fc:	8daf0014 	lw	t7,20(t5)
    7f08a200:	11e00008 	beqz	t7,0x7f08a224
    7f08a204:	00000000 	nop
    7f08a208:	02092021 	addu	a0,s0,t1
    7f08a20c:	24050001 	li	a1,1
    7f08a210:	0fc1acd3 	jal	0x7f06b34c
    7f08a214:	afaa0040 	sw	t2,64(sp)
    7f08a218:	3c09800a 	lui	t1,0x800a
    7f08a21c:	8d29ce58 	lw	t1,-12712(t1)
    7f08a220:	8faa0040 	lw	t2,64(sp)
    7f08a224:	3c18800a 	lui	t8,0x800a
    7f08a228:	8f18ce40 	lw	t8,-12736(t8)
    7f08a22c:	254e0001 	addiu	t6,t2,1
    7f08a230:	02091021 	addu	v0,s0,t1
    7f08a234:	01d8001a 	div	zero,t6,t8
    7f08a238:	17000002 	bnez	t8,0x7f08a244
    7f08a23c:	00000000 	nop
    7f08a240:	0007000d 	break	0x7
    7f08a244:	2401ffff 	li	at,-1
    7f08a248:	17010004 	bne	t8,at,0x7f08a25c
    7f08a24c:	3c018000 	lui	at,0x8000
    7f08a250:	15c10002 	bne	t6,at,0x7f08a25c
    7f08a254:	00000000 	nop
    7f08a258:	0006000d 	break	0x6
    7f08a25c:	3c018007 	lui	at,0x8007
    7f08a260:	0000c810 	mfhi	t9
    7f08a264:	ac399914 	sw	t9,-26348(at)
    7f08a268:	1000003a 	b	0x7f08a354
    7f08a26c:	8fbf0024 	lw	ra,36(sp)
    7f08a270:	11a00009 	beqz	t5,0x7f08a298
    7f08a274:	00000000 	nop
    7f08a278:	8daf0014 	lw	t7,20(t5)
    7f08a27c:	01a02025 	move	a0,t5
    7f08a280:	11e00003 	beqz	t7,0x7f08a290
    7f08a284:	00000000 	nop
    7f08a288:	0fc1acd3 	jal	0x7f06b34c
    7f08a28c:	24050001 	li	a1,1
    7f08a290:	1000002f 	b	0x7f08a350
    7f08a294:	8fa2004c 	lw	v0,76(sp)
    7f08a298:	05600023 	bltz	t3,0x7f08a328
    7f08a29c:	8fae0048 	lw	t6,72(sp)
    7f08a2a0:	016c0019 	multu	t3,t4
    7f08a2a4:	3c09800a 	lui	t1,0x800a
    7f08a2a8:	8d29ce58 	lw	t1,-12712(t1)
    7f08a2ac:	00008012 	mflo	s0
    7f08a2b0:	01307021 	addu	t6,t1,s0
    7f08a2b4:	8dd80014 	lw	t8,20(t6)
    7f08a2b8:	13000008 	beqz	t8,0x7f08a2dc
    7f08a2bc:	00000000 	nop
    7f08a2c0:	02092021 	addu	a0,s0,t1
    7f08a2c4:	24050001 	li	a1,1
    7f08a2c8:	0fc1acd3 	jal	0x7f06b34c
    7f08a2cc:	afab003c 	sw	t3,60(sp)
    7f08a2d0:	3c09800a 	lui	t1,0x800a
    7f08a2d4:	8d29ce58 	lw	t1,-12712(t1)
    7f08a2d8:	8fab003c 	lw	t3,60(sp)
    7f08a2dc:	3c0f800a 	lui	t7,0x800a
    7f08a2e0:	8defce40 	lw	t7,-12736(t7)
    7f08a2e4:	25790001 	addiu	t9,t3,1
    7f08a2e8:	02091021 	addu	v0,s0,t1
    7f08a2ec:	032f001a 	div	zero,t9,t7
    7f08a2f0:	15e00002 	bnez	t7,0x7f08a2fc
    7f08a2f4:	00000000 	nop
    7f08a2f8:	0007000d 	break	0x7
    7f08a2fc:	2401ffff 	li	at,-1
    7f08a300:	15e10004 	bne	t7,at,0x7f08a314
    7f08a304:	3c018000 	lui	at,0x8000
    7f08a308:	17210002 	bne	t9,at,0x7f08a314
    7f08a30c:	00000000 	nop
    7f08a310:	0006000d 	break	0x6
    7f08a314:	3c018007 	lui	at,0x8007
    7f08a318:	00006810 	mfhi	t5
    7f08a31c:	ac2d9914 	sw	t5,-26348(at)
    7f08a320:	1000000c 	b	0x7f08a354
    7f08a324:	8fbf0024 	lw	ra,36(sp)
    7f08a328:	11c00009 	beqz	t6,0x7f08a350
    7f08a32c:	00001025 	move	v0,zero
    7f08a330:	8dd80014 	lw	t8,20(t6)
    7f08a334:	01c02025 	move	a0,t6
    7f08a338:	13000003 	beqz	t8,0x7f08a348
    7f08a33c:	00000000 	nop
    7f08a340:	0fc1acd3 	jal	0x7f06b34c
    7f08a344:	24050001 	li	a1,1
    7f08a348:	10000001 	b	0x7f08a350
    7f08a34c:	8fa20048 	lw	v0,72(sp)
    7f08a350:	8fbf0024 	lw	ra,36(sp)
    7f08a354:	8fb00020 	lw	s0,32(sp)
    7f08a358:	27bd0058 	addiu	sp,sp,88
    7f08a35c:	03e00008 	jr	ra
    7f08a360:	00000000 	nop
