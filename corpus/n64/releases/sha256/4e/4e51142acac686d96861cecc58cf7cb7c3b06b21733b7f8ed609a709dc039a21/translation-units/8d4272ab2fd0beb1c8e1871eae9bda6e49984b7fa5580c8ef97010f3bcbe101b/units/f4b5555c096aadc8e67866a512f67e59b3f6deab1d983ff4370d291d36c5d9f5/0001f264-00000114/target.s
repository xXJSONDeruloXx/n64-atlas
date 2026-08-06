# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d60ea58ac8e167d79ef97238dc3b456b81981ecf01a99d426cc8756cf5ee90f
# target_byte_sha256: c605970a01fd39d338e11e551080485dc6738fce5db57e1ed2ee2417f0004665
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 127588 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01f264 <.data>:
    7f01f264:	27bdffa0 	addiu	sp,sp,-96
    7f01f268:	afbf002c 	sw	ra,44(sp)
    7f01f26c:	afb10028 	sw	s1,40(sp)
    7f01f270:	afb00024 	sw	s0,36(sp)
    7f01f274:	afa60068 	sw	a2,104(sp)
    7f01f278:	c4a40000 	lwc1	$f4,0(a1)
    7f01f27c:	44876000 	mtc1	a3,$f12
    7f01f280:	00a08025 	move	s0,a1
    7f01f284:	e7a40050 	swc1	$f4,80(sp)
    7f01f288:	c4a60004 	lwc1	$f6,4(a1)
    7f01f28c:	00808825 	move	s1,a0
    7f01f290:	27a70038 	addiu	a3,sp,56
    7f01f294:	460c3200 	add.s	$f8,$f6,$f12
    7f01f298:	27a6003c 	addiu	a2,sp,60
    7f01f29c:	e7a80054 	swc1	$f8,84(sp)
    7f01f2a0:	c4aa0008 	lwc1	$f10,8(a1)
    7f01f2a4:	27a50034 	addiu	a1,sp,52
    7f01f2a8:	e7aa0058 	swc1	$f10,88(sp)
    7f01f2ac:	0fc0a277 	jal	0x7f0289dc
    7f01f2b0:	8c84001c 	lw	a0,28(a0)
    7f01f2b4:	02002025 	move	a0,s0
    7f01f2b8:	8fa50068 	lw	a1,104(sp)
    7f01f2bc:	27a60050 	addiu	a2,sp,80
    7f01f2c0:	0fc1979d 	jal	0x7f065e74
    7f01f2c4:	27a70040 	addiu	a3,sp,64
    7f01f2c8:	02202025 	move	a0,s1
    7f01f2cc:	27a50050 	addiu	a1,sp,80
    7f01f2d0:	0fc087ea 	jal	0x7f021fa8
    7f01f2d4:	27a60040 	addiu	a2,sp,64
    7f01f2d8:	02202025 	move	a0,s1
    7f01f2dc:	0fc079ef 	jal	0x7f01e7bc
    7f01f2e0:	00002825 	move	a1,zero
    7f01f2e4:	240e0001 	li	t6,1
    7f01f2e8:	afae0010 	sw	t6,16(sp)
    7f01f2ec:	8e2f001c 	lw	t7,28(s1)
    7f01f2f0:	c7b0003c 	lwc1	$f16,60(sp)
    7f01f2f4:	c7a40038 	lwc1	$f4,56(sp)
    7f01f2f8:	c5e0000c 	lwc1	$f0,12(t7)
    7f01f2fc:	27a40050 	addiu	a0,sp,80
    7f01f300:	8fa50034 	lw	a1,52(sp)
    7f01f304:	46008481 	sub.s	$f18,$f16,$f0
    7f01f308:	27a60040 	addiu	a2,sp,64
    7f01f30c:	2407003f 	li	a3,63
    7f01f310:	46002181 	sub.s	$f6,$f4,$f0
    7f01f314:	e7b20014 	swc1	$f18,20(sp)
    7f01f318:	0c00a9a1 	jal	0x7002a684
    7f01f31c:	e7a60018 	swc1	$f6,24(sp)
    7f01f320:	afa2005c 	sw	v0,92(sp)
    7f01f324:	02202025 	move	a0,s1
    7f01f328:	0fc079ef 	jal	0x7f01e7bc
    7f01f32c:	24050001 	li	a1,1
    7f01f330:	8fb1005c 	lw	s1,92(sp)
    7f01f334:	8fb90070 	lw	t9,112(sp)
    7f01f338:	3a380001 	xori	t8,s1,0x1
    7f01f33c:	2f110001 	sltiu	s1,t8,1
    7f01f340:	52200008 	beqzl	s1,0x7f01f364
    7f01f344:	8fbf002c 	lw	ra,44(sp)
    7f01f348:	13200005 	beqz	t9,0x7f01f360
    7f01f34c:	c7a80054 	lwc1	$f8,84(sp)
    7f01f350:	e6080004 	swc1	$f8,4(s0)
    7f01f354:	8fa50068 	lw	a1,104(sp)
    7f01f358:	0fc195e9 	jal	0x7f0657a4
    7f01f35c:	27a40040 	addiu	a0,sp,64
    7f01f360:	8fbf002c 	lw	ra,44(sp)
    7f01f364:	02201025 	move	v0,s1
    7f01f368:	8fb10028 	lw	s1,40(sp)
    7f01f36c:	8fb00024 	lw	s0,36(sp)
    7f01f370:	03e00008 	jr	ra
    7f01f374:	27bd0060 	addiu	sp,sp,96
