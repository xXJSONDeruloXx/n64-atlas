# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:165f061790b100ae15718f50bb3c3ee12aee85e85fd684ee078c78cb1317a150
# target_byte_sha256: ef337e83cbe9a961c34d099b2c5fe13fbd05fe40fc6efe12ad2b050f4e17d2fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1286500 size: 648
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13a164 <.data>:
    7f13a164:	27bdff98 	addiu	sp,sp,-104
    7f13a168:	afbf0034 	sw	ra,52(sp)
    7f13a16c:	afb50030 	sw	s5,48(sp)
    7f13a170:	afb4002c 	sw	s4,44(sp)
    7f13a174:	afb30028 	sw	s3,40(sp)
    7f13a178:	afb20024 	sw	s2,36(sp)
    7f13a17c:	afb10020 	sw	s1,32(sp)
    7f13a180:	afb0001c 	sw	s0,28(sp)
    7f13a184:	f7b40010 	sdc1	$f20,16(sp)
    7f13a188:	0fc4e839 	jal	0x7f13a0e4
    7f13a18c:	00002025 	move	a0,zero
    7f13a190:	3c0e8008 	lui	t6,0x8008
    7f13a194:	25cef6c4 	addiu	t6,t6,-2364
    7f13a198:	8dc10000 	lw	at,0(t6)
    7f13a19c:	27a40050 	addiu	a0,sp,80
    7f13a1a0:	3c11800a 	lui	s1,0x800a
    7f13a1a4:	ac810000 	sw	at,0(a0)
    7f13a1a8:	8dd90004 	lw	t9,4(t6)
    7f13a1ac:	26314170 	addiu	s1,s1,16752
    7f13a1b0:	8e230000 	lw	v1,0(s1)
    7f13a1b4:	ac990004 	sw	t9,4(a0)
    7f13a1b8:	8dc10008 	lw	at,8(t6)
    7f13a1bc:	ac810008 	sw	at,8(a0)
    7f13a1c0:	8dd9000c 	lw	t9,12(t6)
    7f13a1c4:	3c017f1b 	lui	at,0x7f1b
    7f13a1c8:	ac99000c 	sw	t9,12(a0)
    7f13a1cc:	906d419c 	lbu	t5,16796(v1)
    7f13a1d0:	94480000 	lhu	t0,0(v0)
    7f13a1d4:	c4245874 	lwc1	$f4,22644(at)
    7f13a1d8:	000dc040 	sll	t8,t5,0x1
    7f13a1dc:	270fffff 	addiu	t7,t8,-1
    7f13a1e0:	448f3000 	mtc1	t7,$f6
    7f13a1e4:	00084cc0 	sll	t1,t0,0x13
    7f13a1e8:	00095782 	srl	t2,t1,0x1e
    7f13a1ec:	46803220 	cvt.s.w	$f8,$f6
    7f13a1f0:	3c014000 	lui	at,0x4000
    7f13a1f4:	44818000 	mtc1	at,$f16
    7f13a1f8:	000a5880 	sll	t3,t2,0x2
    7f13a1fc:	008b6021 	addu	t4,a0,t3
    7f13a200:	3c013f80 	lui	at,0x3f80
    7f13a204:	c5800000 	lwc1	$f0,0(t4)
    7f13a208:	44813000 	mtc1	at,$f6
    7f13a20c:	46082282 	mul.s	$f10,$f4,$f8
    7f13a210:	3c01800a 	lui	at,0x800a
    7f13a214:	46060100 	add.s	$f4,$f0,$f6
    7f13a218:	46100480 	add.s	$f18,$f0,$f16
    7f13a21c:	e46441a4 	swc1	$f4,16804(v1)
    7f13a220:	c428a008 	lwc1	$f8,-24568(at)
    7f13a224:	3c014370 	lui	at,0x4370
    7f13a228:	44818000 	mtc1	at,$f16
    7f13a22c:	8e230000 	lw	v1,0(s1)
    7f13a230:	460a9080 	add.s	$f2,$f18,$f10
    7f13a234:	c47241a0 	lwc1	$f18,16800(v1)
    7f13a238:	46104303 	div.s	$f12,$f8,$f16
    7f13a23c:	460c9280 	add.s	$f10,$f18,$f12
    7f13a240:	e46a41a0 	swc1	$f10,16800(v1)
    7f13a244:	8e230000 	lw	v1,0(s1)
    7f13a248:	c46641a0 	lwc1	$f6,16800(v1)
    7f13a24c:	4606103c 	c.lt.s	$f2,$f6
    7f13a250:	00000000 	nop
    7f13a254:	4502005c 	bc1fl	0x7f13a3c8
    7f13a258:	8fbf0034 	lw	ra,52(sp)
    7f13a25c:	4480a000 	mtc1	zero,$f20
    7f13a260:	24120001 	li	s2,1
    7f13a264:	24140001 	li	s4,1
    7f13a268:	e47441a0 	swc1	$f20,16800(v1)
    7f13a26c:	8e230000 	lw	v1,0(s1)
    7f13a270:	24130014 	li	s3,20
    7f13a274:	8c6e4198 	lw	t6,16792(v1)
    7f13a278:	9079419c 	lbu	t9,16796(v1)
    7f13a27c:	01d94021 	addu	t0,t6,t9
    7f13a280:	ac684198 	sw	t0,16792(v1)
    7f13a284:	8e290000 	lw	t1,0(s1)
    7f13a288:	a132419c 	sb	s2,16796(t1)
    7f13a28c:	8e2a0000 	lw	t2,0(s1)
    7f13a290:	9142419c 	lbu	v0,16796(t2)
    7f13a294:	0fc4e839 	jal	0x7f13a0e4
    7f13a298:	2444ffff 	addiu	a0,v0,-1
    7f13a29c:	844c0000 	lh	t4,0(v0)
    7f13a2a0:	00408025 	move	s0,v0
    7f13a2a4:	05810005 	bgez	t4,0x7f13a2bc
    7f13a2a8:	00000000 	nop
    7f13a2ac:	8e230000 	lw	v1,0(s1)
    7f13a2b0:	906d419c 	lbu	t5,16796(v1)
    7f13a2b4:	25b80001 	addiu	t8,t5,1
    7f13a2b8:	a078419c 	sb	t8,16796(v1)
    7f13a2bc:	10400017 	beqz	v0,0x7f13a31c
    7f13a2c0:	00000000 	nop
    7f13a2c4:	904f0001 	lbu	t7,1(v0)
    7f13a2c8:	166f0014 	bne	s3,t7,0x7f13a31c
    7f13a2cc:	00000000 	nop
    7f13a2d0:	8e230000 	lw	v1,0(s1)
    7f13a2d4:	906e419c 	lbu	t6,16796(v1)
    7f13a2d8:	168e0010 	bne	s4,t6,0x7f13a31c
    7f13a2dc:	00000000 	nop
    7f13a2e0:	ac604198 	sw	zero,16792(v1)
    7f13a2e4:	8e390000 	lw	t9,0(s1)
    7f13a2e8:	00008025 	move	s0,zero
    7f13a2ec:	a332419c 	sb	s2,16796(t9)
    7f13a2f0:	8e280000 	lw	t0,0(s1)
    7f13a2f4:	e51441a0 	swc1	$f20,16800(t0)
    7f13a2f8:	8e290000 	lw	t1,0(s1)
    7f13a2fc:	a12041f4 	sb	zero,16884(t1)
    7f13a300:	8e2a0000 	lw	t2,0(s1)
    7f13a304:	ad404204 	sw	zero,16900(t2)
    7f13a308:	8e2b0000 	lw	t3,0(s1)
    7f13a30c:	0fc5b6cf 	jal	0x7f16db3c
    7f13a310:	a1604208 	sb	zero,16904(t3)
    7f13a314:	0fc5b52e 	jal	0x7f16d4b8
    7f13a318:	4600a306 	mov.s	$f12,$f20
    7f13a31c:	5200000a 	beqzl	s0,0x7f13a348
    7f13a320:	00008025 	move	s0,zero
    7f13a324:	860d0000 	lh	t5,0(s0)
    7f13a328:	05a30007 	bgezl	t5,0x7f13a348
    7f13a32c:	00008025 	move	s0,zero
    7f13a330:	8e380000 	lw	t8,0(s1)
    7f13a334:	9302419c 	lbu	v0,16796(t8)
    7f13a338:	28410004 	slti	at,v0,4
    7f13a33c:	1420ffd5 	bnez	at,0x7f13a294
    7f13a340:	00000000 	nop
    7f13a344:	00008025 	move	s0,zero
    7f13a348:	24150008 	li	s5,8
    7f13a34c:	24140003 	li	s4,3
    7f13a350:	0c004b70 	jal	0x70012dc0
    7f13a354:	00000000 	nop
    7f13a358:	0c004b70 	jal	0x70012dc0
    7f13a35c:	00409025 	move	s2,v0
    7f13a360:	0c004b70 	jal	0x70012dc0
    7f13a364:	00409825 	move	s3,v0
    7f13a368:	0274001b 	divu	zero,s3,s4
    7f13a36c:	0000c810 	mfhi	t9
    7f13a370:	8e2c0000 	lw	t4,0(s1)
    7f13a374:	304f000f 	andi	t7,v0,0xf
    7f13a378:	0254001b 	divu	zero,s2,s4
    7f13a37c:	00004810 	mfhi	t1
    7f13a380:	000f7100 	sll	t6,t7,0x4
    7f13a384:	01d94025 	or	t0,t6,t9
    7f13a388:	00095080 	sll	t2,t1,0x2
    7f13a38c:	01906821 	addu	t5,t4,s0
    7f13a390:	26100001 	addiu	s0,s0,1
    7f13a394:	010a5825 	or	t3,t0,t2
    7f13a398:	16800002 	bnez	s4,0x7f13a3a4
    7f13a39c:	00000000 	nop
    7f13a3a0:	0007000d 	break	0x7
    7f13a3a4:	a1ab41a8 	sb	t3,16808(t5)
    7f13a3a8:	16800002 	bnez	s4,0x7f13a3b4
    7f13a3ac:	00000000 	nop
    7f13a3b0:	0007000d 	break	0x7
    7f13a3b4:	1615ffe6 	bne	s0,s5,0x7f13a350
    7f13a3b8:	00000000 	nop
    7f13a3bc:	0fc4e0e3 	jal	0x7f13838c
    7f13a3c0:	2404ffff 	li	a0,-1
    7f13a3c4:	8fbf0034 	lw	ra,52(sp)
    7f13a3c8:	d7b40010 	ldc1	$f20,16(sp)
    7f13a3cc:	8fb0001c 	lw	s0,28(sp)
    7f13a3d0:	8fb10020 	lw	s1,32(sp)
    7f13a3d4:	8fb20024 	lw	s2,36(sp)
    7f13a3d8:	8fb30028 	lw	s3,40(sp)
    7f13a3dc:	8fb4002c 	lw	s4,44(sp)
    7f13a3e0:	8fb50030 	lw	s5,48(sp)
    7f13a3e4:	03e00008 	jr	ra
    7f13a3e8:	27bd0068 	addiu	sp,sp,104
