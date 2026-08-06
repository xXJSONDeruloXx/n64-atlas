# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e59e0b46f6a95984e097f3f942f998b5daf31cb63d68945c741e714c30eecea2
# target_byte_sha256: 34e3779508cc9677bd1f7d3cd52458e34e1a605d7b074c7868b71a6e214df784
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1679236 size: 760
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f199f84 <.data>:
    7f199f84:	27bdff38 	addiu	sp,sp,-200
    7f199f88:	afb7006c 	sw	s7,108(sp)
    7f199f8c:	afb3005c 	sw	s3,92(sp)
    7f199f90:	00c09825 	move	s3,a2
    7f199f94:	0080b825 	move	s7,a0
    7f199f98:	afbf0074 	sw	ra,116(sp)
    7f199f9c:	afbe0070 	sw	s8,112(sp)
    7f199fa0:	afb60068 	sw	s6,104(sp)
    7f199fa4:	afb50064 	sw	s5,100(sp)
    7f199fa8:	afb40060 	sw	s4,96(sp)
    7f199fac:	afb20058 	sw	s2,88(sp)
    7f199fb0:	afb10054 	sw	s1,84(sp)
    7f199fb4:	afb00050 	sw	s0,80(sp)
    7f199fb8:	f7b80048 	sdc1	$f24,72(sp)
    7f199fbc:	f7b60040 	sdc1	$f22,64(sp)
    7f199fc0:	f7b40038 	sdc1	$f20,56(sp)
    7f199fc4:	afa500cc 	sw	a1,204(sp)
    7f199fc8:	10800004 	beqz	a0,0x7f199fdc
    7f199fcc:	afa700d4 	sw	a3,212(sp)
    7f199fd0:	8c8302d4 	lw	v1,724(a0)
    7f199fd4:	54600004 	bnezl	v1,0x7f199fe8
    7f199fd8:	8c6e0020 	lw	t6,32(v1)
    7f199fdc:	10000098 	b	0x7f19a240
    7f199fe0:	00001025 	move	v0,zero
    7f199fe4:	8c6e0020 	lw	t6,32(v1)
    7f199fe8:	24010016 	li	at,22
    7f199fec:	24020001 	li	v0,1
    7f199ff0:	15c10093 	bne	t6,at,0x7f19a240
    7f199ff4:	00000000 	nop
    7f199ff8:	0c004b70 	jal	0x70012dc0
    7f199ffc:	00000000 	nop
    7f19a000:	24010064 	li	at,100
    7f19a004:	0041001b 	divu	zero,v0,at
    7f19a008:	00001810 	mfhi	v1
    7f19a00c:	2861001e 	slti	at,v1,30
    7f19a010:	10200089 	beqz	at,0x7f19a238
    7f19a014:	afa300b4 	sw	v1,180(sp)
    7f19a018:	240fffff 	li	t7,-1
    7f19a01c:	241800c8 	li	t8,200
    7f19a020:	3c198009 	lui	t9,0x8009
    7f19a024:	afa000ac 	sw	zero,172(sp)
    7f19a028:	afa000a8 	sw	zero,168(sp)
    7f19a02c:	afaf00a4 	sw	t7,164(sp)
    7f19a030:	afb800a0 	sw	t8,160(sp)
    7f19a034:	27398490 	addiu	t9,t9,-31600
    7f19a038:	8f210000 	lw	at,0(t9)
    7f19a03c:	27be009c 	addiu	s8,sp,156
    7f19a040:	03c02025 	move	a0,s8
    7f19a044:	0fc2c74a 	jal	0x7f0b1d28
    7f19a048:	afc10000 	sw	at,0(s8)
    7f19a04c:	3c0b800b 	lui	t3,0x800b
    7f19a050:	8d6bc530 	lw	t3,-15056(t3)
    7f19a054:	46000606 	mov.s	$f24,$f0
    7f19a058:	2414001e 	li	s4,30
    7f19a05c:	19600074 	blez	t3,0x7f19a230
    7f19a060:	0000a825 	move	s5,zero
    7f19a064:	3c16800b 	lui	s6,0x800b
    7f19a068:	3c017f1c 	lui	at,0x7f1c
    7f19a06c:	4480a000 	mtc1	zero,$f20
    7f19a070:	c43690a0 	lwc1	$f22,-28512(at)
    7f19a074:	26d6c4d0 	addiu	s6,s6,-15152
    7f19a078:	8ed00000 	lw	s0,0(s6)
    7f19a07c:	24010006 	li	at,6
    7f19a080:	8e12001c 	lw	s2,28(s0)
    7f19a084:	924c0000 	lbu	t4,0(s2)
    7f19a088:	5581001b 	bnel	t4,at,0x7f19a0f8
    7f19a08c:	82180007 	lb	t8,7(s0)
    7f19a090:	0fc4a25f 	jal	0x7f12897c
    7f19a094:	02402025 	move	a0,s2
    7f19a098:	00026880 	sll	t5,v0,0x2
    7f19a09c:	3c03800a 	lui	v1,0x800a
    7f19a0a0:	006d1821 	addu	v1,v1,t5
    7f19a0a4:	8c63a024 	lw	v1,-24540(v1)
    7f19a0a8:	240e001e 	li	t6,30
    7f19a0ac:	c4600170 	lwc1	$f0,368(v1)
    7f19a0b0:	c4620168 	lwc1	$f2,360(v1)
    7f19a0b4:	46000102 	mul.s	$f4,$f0,$f0
    7f19a0b8:	00000000 	nop
    7f19a0bc:	46021182 	mul.s	$f6,$f2,$f2
    7f19a0c0:	46062300 	add.s	$f12,$f4,$f6
    7f19a0c4:	460ca03c 	c.lt.s	$f20,$f12
    7f19a0c8:	00000000 	nop
    7f19a0cc:	45000015 	bc1f	0x7f19a124
    7f19a0d0:	00000000 	nop
    7f19a0d4:	448e4000 	mtc1	t6,$f8
    7f19a0d8:	00000000 	nop
    7f19a0dc:	468042a0 	cvt.s.w	$f10,$f8
    7f19a0e0:	46165402 	mul.s	$f16,$f10,$f22
    7f19a0e4:	4600848d 	trunc.w.s	$f18,$f16
    7f19a0e8:	44149000 	mfc1	s4,$f18
    7f19a0ec:	1000000d 	b	0x7f19a124
    7f19a0f0:	00000000 	nop
    7f19a0f4:	82180007 	lb	t8,7(s0)
    7f19a0f8:	24010001 	li	at,1
    7f19a0fc:	2409001e 	li	t1,30
    7f19a100:	13010008 	beq	t8,at,0x7f19a124
    7f19a104:	00000000 	nop
    7f19a108:	44892000 	mtc1	t1,$f4
    7f19a10c:	00000000 	nop
    7f19a110:	468021a0 	cvt.s.w	$f6,$f4
    7f19a114:	46163202 	mul.s	$f8,$f6,$f22
    7f19a118:	4600428d 	trunc.w.s	$f10,$f8
    7f19a11c:	44145000 	mfc1	s4,$f10
    7f19a120:	00000000 	nop
    7f19a124:	1217003b 	beq	s0,s7,0x7f19a214
    7f19a128:	8fb900b4 	lw	t9,180(sp)
    7f19a12c:	0334082a 	slt	at,t9,s4
    7f19a130:	10200038 	beqz	at,0x7f19a214
    7f19a134:	00000000 	nop
    7f19a138:	0fc09e29 	jal	0x7f0278a4
    7f19a13c:	02002025 	move	a0,s0
    7f19a140:	26510008 	addiu	s1,s2,8
    7f19a144:	44070000 	mfc1	a3,$f0
    7f19a148:	02203025 	move	a2,s1
    7f19a14c:	8fa400d4 	lw	a0,212(sp)
    7f19a150:	0fc1ace7 	jal	0x7f06b39c
    7f19a154:	02602825 	move	a1,s3
    7f19a158:	1040002e 	beqz	v0,0x7f19a214
    7f19a15c:	03c02025 	move	a0,s8
    7f19a160:	02402825 	move	a1,s2
    7f19a164:	0fc29f66 	jal	0x7f0a7d98
    7f19a168:	2406ffff 	li	a2,-1
    7f19a16c:	8e0a0020 	lw	t2,32(s0)
    7f19a170:	51400011 	beqzl	t2,0x7f19a1b8
    7f19a174:	02002025 	move	a0,s0
    7f19a178:	0fc0cfe8 	jal	0x7f033fa0
    7f19a17c:	02002025 	move	a0,s0
    7f19a180:	4600a03c 	c.lt.s	$f20,$f0
    7f19a184:	02002025 	move	a0,s0
    7f19a188:	02202825 	move	a1,s1
    7f19a18c:	02603025 	move	a2,s3
    7f19a190:	45000008 	bc1f	0x7f19a1b4
    7f19a194:	27a700ac 	addiu	a3,sp,172
    7f19a198:	27ab00a0 	addiu	t3,sp,160
    7f19a19c:	27ac00a8 	addiu	t4,sp,168
    7f19a1a0:	27ad00a4 	addiu	t5,sp,164
    7f19a1a4:	afad0018 	sw	t5,24(sp)
    7f19a1a8:	afac0014 	sw	t4,20(sp)
    7f19a1ac:	0fc0ffcb 	jal	0x7f03ff2c
    7f19a1b0:	afab0010 	sw	t3,16(sp)
    7f19a1b4:	02002025 	move	a0,s0
    7f19a1b8:	02402825 	move	a1,s2
    7f19a1bc:	8fa600a0 	lw	a2,160(sp)
    7f19a1c0:	02203825 	move	a3,s1
    7f19a1c4:	afb30010 	sw	s3,16(sp)
    7f19a1c8:	0fc097a9 	jal	0x7f025ea4
    7f19a1cc:	afb70014 	sw	s7,20(sp)
    7f19a1d0:	8eee001c 	lw	t6,28(s7)
    7f19a1d4:	8fb800ac 	lw	t8,172(sp)
    7f19a1d8:	8fa900a8 	lw	t1,168(sp)
    7f19a1dc:	8fa800a4 	lw	t0,164(sp)
    7f19a1e0:	4405c000 	mfc1	a1,$f24
    7f19a1e4:	240f00c8 	li	t7,200
    7f19a1e8:	afaf0014 	sw	t7,20(sp)
    7f19a1ec:	afa00028 	sw	zero,40(sp)
    7f19a1f0:	afb20018 	sw	s2,24(sp)
    7f19a1f4:	02002025 	move	a0,s0
    7f19a1f8:	02603025 	move	a2,s3
    7f19a1fc:	03c03825 	move	a3,s8
    7f19a200:	afae0010 	sw	t6,16(sp)
    7f19a204:	afb8001c 	sw	t8,28(sp)
    7f19a208:	afa90020 	sw	t1,32(sp)
    7f19a20c:	0fc0d077 	jal	0x7f0341dc
    7f19a210:	afa80024 	sw	t0,36(sp)
    7f19a214:	3c19800b 	lui	t9,0x800b
    7f19a218:	8f39c530 	lw	t9,-15056(t9)
    7f19a21c:	26b50001 	addiu	s5,s5,1
    7f19a220:	26d60004 	addiu	s6,s6,4
    7f19a224:	02b9082a 	slt	at,s5,t9
    7f19a228:	5420ff94 	bnezl	at,0x7f19a07c
    7f19a22c:	8ed00000 	lw	s0,0(s6)
    7f19a230:	10000003 	b	0x7f19a240
    7f19a234:	24020001 	li	v0,1
    7f19a238:	10000001 	b	0x7f19a240
    7f19a23c:	00001025 	move	v0,zero
    7f19a240:	8fbf0074 	lw	ra,116(sp)
    7f19a244:	d7b40038 	ldc1	$f20,56(sp)
    7f19a248:	d7b60040 	ldc1	$f22,64(sp)
    7f19a24c:	d7b80048 	ldc1	$f24,72(sp)
    7f19a250:	8fb00050 	lw	s0,80(sp)
    7f19a254:	8fb10054 	lw	s1,84(sp)
    7f19a258:	8fb20058 	lw	s2,88(sp)
    7f19a25c:	8fb3005c 	lw	s3,92(sp)
    7f19a260:	8fb40060 	lw	s4,96(sp)
    7f19a264:	8fb50064 	lw	s5,100(sp)
    7f19a268:	8fb60068 	lw	s6,104(sp)
    7f19a26c:	8fb7006c 	lw	s7,108(sp)
    7f19a270:	8fbe0070 	lw	s8,112(sp)
    7f19a274:	03e00008 	jr	ra
    7f19a278:	27bd00c8 	addiu	sp,sp,200
