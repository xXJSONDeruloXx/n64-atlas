# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:610d1b00552f3416da7d1399fd79393eb47b2ebd71fcc8360e742120c8e8ccd9
# target_byte_sha256: c0e189e406f3760756e1ee0fe4ba0ae02ea442834e7cc696f534317be7bdd9ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1569376 size: 456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f260 <.data>:
    7f17f260:	27bdffc8 	addiu	sp,sp,-56
    7f17f264:	afb30024 	sw	s3,36(sp)
    7f17f268:	3c13800a 	lui	s3,0x800a
    7f17f26c:	26739fc0 	addiu	s3,s3,-24640
    7f17f270:	8e6204b0 	lw	v0,1200(s3)
    7f17f274:	24010005 	li	at,5
    7f17f278:	afbf0034 	sw	ra,52(sp)
    7f17f27c:	afb60030 	sw	s6,48(sp)
    7f17f280:	afb5002c 	sw	s5,44(sp)
    7f17f284:	afb40028 	sw	s4,40(sp)
    7f17f288:	afb20020 	sw	s2,32(sp)
    7f17f28c:	afb1001c 	sw	s1,28(sp)
    7f17f290:	1041005b 	beq	v0,at,0x7f17f400
    7f17f294:	afb00018 	sw	s0,24(sp)
    7f17f298:	2c410005 	sltiu	at,v0,5
    7f17f29c:	10200058 	beqz	at,0x7f17f400
    7f17f2a0:	00027080 	sll	t6,v0,0x2
    7f17f2a4:	3c017f1c 	lui	at,0x7f1c
    7f17f2a8:	002e0821 	addu	at,at,t6
    7f17f2ac:	8c2e82a0 	lw	t6,-32096(at)
    7f17f2b0:	01c00008 	jr	t6
    7f17f2b4:	00000000 	nop
    7f17f2b8:	8e6f04a4 	lw	t7,1188(s3)
    7f17f2bc:	0000b025 	move	s6,zero
    7f17f2c0:	19e0000c 	blez	t7,0x7f17f2f4
    7f17f2c4:	00000000 	nop
    7f17f2c8:	0fc632ee 	jal	0x7f18cbb8
    7f17f2cc:	00000000 	nop
    7f17f2d0:	04400003 	bltz	v0,0x7f17f2e0
    7f17f2d4:	00402025 	move	a0,v0
    7f17f2d8:	0fc63261 	jal	0x7f18c984
    7f17f2dc:	926504ab 	lbu	a1,1195(s3)
    7f17f2e0:	8e7804a4 	lw	t8,1188(s3)
    7f17f2e4:	26d60001 	addiu	s6,s6,1
    7f17f2e8:	02d8082a 	slt	at,s6,t8
    7f17f2ec:	1420fff6 	bnez	at,0x7f17f2c8
    7f17f2f0:	00000000 	nop
    7f17f2f4:	0fc63377 	jal	0x7f18cddc
    7f17f2f8:	00000000 	nop
    7f17f2fc:	10000041 	b	0x7f17f404
    7f17f300:	8fbf0034 	lw	ra,52(sp)
    7f17f304:	8e7904a4 	lw	t9,1188(s3)
    7f17f308:	0000b025 	move	s6,zero
    7f17f30c:	1b20000c 	blez	t9,0x7f17f340
    7f17f310:	00000000 	nop
    7f17f314:	0fc632ee 	jal	0x7f18cbb8
    7f17f318:	00000000 	nop
    7f17f31c:	04400003 	bltz	v0,0x7f17f32c
    7f17f320:	00402025 	move	a0,v0
    7f17f324:	0fc63261 	jal	0x7f18c984
    7f17f328:	926504ab 	lbu	a1,1195(s3)
    7f17f32c:	8e6804a4 	lw	t0,1188(s3)
    7f17f330:	26d60001 	addiu	s6,s6,1
    7f17f334:	02c8082a 	slt	at,s6,t0
    7f17f338:	1420fff6 	bnez	at,0x7f17f314
    7f17f33c:	00000000 	nop
    7f17f340:	0fc63377 	jal	0x7f18cddc
    7f17f344:	00000000 	nop
    7f17f348:	3c02800b 	lui	v0,0x800b
    7f17f34c:	3c04800b 	lui	a0,0x800b
    7f17f350:	2484c798 	addiu	a0,a0,-14440
    7f17f354:	2442c538 	addiu	v0,v0,-15048
    7f17f358:	24030001 	li	v1,1
    7f17f35c:	2442004c 	addiu	v0,v0,76
    7f17f360:	1444fffe 	bne	v0,a0,0x7f17f35c
    7f17f364:	a043ffc5 	sb	v1,-59(v0)
    7f17f368:	10000026 	b	0x7f17f404
    7f17f36c:	8fbf0034 	lw	ra,52(sp)
    7f17f370:	0fc6321f 	jal	0x7f18c87c
    7f17f374:	00000000 	nop
    7f17f378:	2456ffff 	addiu	s6,v0,-1
    7f17f37c:	06c0001e 	bltz	s6,0x7f17f3f8
    7f17f380:	2415004c 	li	s5,76
    7f17f384:	3c14800b 	lui	s4,0x800b
    7f17f388:	2694c538 	addiu	s4,s4,-15048
    7f17f38c:	02c02025 	move	a0,s6
    7f17f390:	0fc631e5 	jal	0x7f18c794
    7f17f394:	00008825 	move	s1,zero
    7f17f398:	8e6904a0 	lw	t1,1184(s3)
    7f17f39c:	00409025 	move	s2,v0
    7f17f3a0:	59200013 	blezl	t1,0x7f17f3f0
    7f17f3a4:	26d6ffff 	addiu	s6,s6,-1
    7f17f3a8:	0fc632ee 	jal	0x7f18cbb8
    7f17f3ac:	00000000 	nop
    7f17f3b0:	04400009 	bltz	v0,0x7f17f3d8
    7f17f3b4:	00408025 	move	s0,v0
    7f17f3b8:	00402025 	move	a0,v0
    7f17f3bc:	0fc63261 	jal	0x7f18c984
    7f17f3c0:	926504ab 	lbu	a1,1195(s3)
    7f17f3c4:	02150019 	multu	s0,s5
    7f17f3c8:	924a0011 	lbu	t2,17(s2)
    7f17f3cc:	00005812 	mflo	t3
    7f17f3d0:	028b6021 	addu	t4,s4,t3
    7f17f3d4:	a18a0011 	sb	t2,17(t4)
    7f17f3d8:	8e6d04a0 	lw	t5,1184(s3)
    7f17f3dc:	26310001 	addiu	s1,s1,1
    7f17f3e0:	022d082a 	slt	at,s1,t5
    7f17f3e4:	1420fff0 	bnez	at,0x7f17f3a8
    7f17f3e8:	00000000 	nop
    7f17f3ec:	26d6ffff 	addiu	s6,s6,-1
    7f17f3f0:	06c3ffe7 	bgezl	s6,0x7f17f390
    7f17f3f4:	02c02025 	move	a0,s6
    7f17f3f8:	0fc63377 	jal	0x7f18cddc
    7f17f3fc:	00000000 	nop
    7f17f400:	8fbf0034 	lw	ra,52(sp)
    7f17f404:	8fb00018 	lw	s0,24(sp)
    7f17f408:	8fb1001c 	lw	s1,28(sp)
    7f17f40c:	8fb20020 	lw	s2,32(sp)
    7f17f410:	8fb30024 	lw	s3,36(sp)
    7f17f414:	8fb40028 	lw	s4,40(sp)
    7f17f418:	8fb5002c 	lw	s5,44(sp)
    7f17f41c:	8fb60030 	lw	s6,48(sp)
    7f17f420:	03e00008 	jr	ra
    7f17f424:	27bd0038 	addiu	sp,sp,56
