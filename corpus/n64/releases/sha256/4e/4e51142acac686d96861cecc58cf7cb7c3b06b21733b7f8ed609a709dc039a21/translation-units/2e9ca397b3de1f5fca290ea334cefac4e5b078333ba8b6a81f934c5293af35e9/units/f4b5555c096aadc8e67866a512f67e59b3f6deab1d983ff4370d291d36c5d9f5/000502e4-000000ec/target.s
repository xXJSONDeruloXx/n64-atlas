# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bb7cde37de4ff3e0f5d2c73160bd2b5d635ab34b474577dca09206039ae769a
# target_byte_sha256: 3099a58ca955257ea5e88c863144c2c793eaed790802962e383fbacbfaab38c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328420 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0502e4 <.data>:
    7f0502e4:	27bdffd0 	addiu	sp,sp,-48
    7f0502e8:	afb40028 	sw	s4,40(sp)
    7f0502ec:	3c14800a 	lui	s4,0x800a
    7f0502f0:	26949fc0 	addiu	s4,s4,-24640
    7f0502f4:	8e8e0434 	lw	t6,1076(s4)
    7f0502f8:	8e8f0438 	lw	t7,1080(s4)
    7f0502fc:	afbf002c 	sw	ra,44(sp)
    7f050300:	afb30024 	sw	s3,36(sp)
    7f050304:	afb20020 	sw	s2,32(sp)
    7f050308:	afb1001c 	sw	s1,28(sp)
    7f05030c:	afb00018 	sw	s0,24(sp)
    7f050310:	01cf1021 	addu	v0,t6,t7
    7f050314:	90450002 	lbu	a1,2(v0)
    7f050318:	0fc126d1 	jal	0x7f049b44
    7f05031c:	8e840424 	lw	a0,1060(s4)
    7f050320:	00408825 	move	s1,v0
    7f050324:	10400015 	beqz	v0,0x7f05037c
    7f050328:	00009825 	move	s3,zero
    7f05032c:	8c43001c 	lw	v1,28(v0)
    7f050330:	10600012 	beqz	v1,0x7f05037c
    7f050334:	00000000 	nop
    7f050338:	84780028 	lh	t8,40(v1)
    7f05033c:	2412ffff 	li	s2,-1
    7f050340:	00008025 	move	s0,zero
    7f050344:	1258000d 	beq	s2,t8,0x7f05037c
    7f050348:	00000000 	nop
    7f05034c:	84640028 	lh	a0,40(v1)
    7f050350:	0fc575ba 	jal	0x7f15d6e8
    7f050354:	00000000 	nop
    7f050358:	50400003 	beqzl	v0,0x7f050368
    7f05035c:	8e28001c 	lw	t0,28(s1)
    7f050360:	24130001 	li	s3,1
    7f050364:	8e28001c 	lw	t0,28(s1)
    7f050368:	26100002 	addiu	s0,s0,2
    7f05036c:	01104821 	addu	t1,t0,s0
    7f050370:	85240028 	lh	a0,40(t1)
    7f050374:	1644fff6 	bne	s2,a0,0x7f050350
    7f050378:	00000000 	nop
    7f05037c:	52600009 	beqzl	s3,0x7f0503a4
    7f050380:	8e8a0438 	lw	t2,1080(s4)
    7f050384:	8e840434 	lw	a0,1076(s4)
    7f050388:	8e850438 	lw	a1,1080(s4)
    7f05038c:	00851021 	addu	v0,a0,a1
    7f050390:	0fc13583 	jal	0x7f04d60c
    7f050394:	90460003 	lbu	a2,3(v0)
    7f050398:	10000004 	b	0x7f0503ac
    7f05039c:	ae820438 	sw	v0,1080(s4)
    7f0503a0:	8e8a0438 	lw	t2,1080(s4)
    7f0503a4:	254b0004 	addiu	t3,t2,4
    7f0503a8:	ae8b0438 	sw	t3,1080(s4)
    7f0503ac:	8fbf002c 	lw	ra,44(sp)
    7f0503b0:	8fb00018 	lw	s0,24(sp)
    7f0503b4:	8fb1001c 	lw	s1,28(sp)
    7f0503b8:	8fb20020 	lw	s2,32(sp)
    7f0503bc:	8fb30024 	lw	s3,36(sp)
    7f0503c0:	8fb40028 	lw	s4,40(sp)
    7f0503c4:	27bd0030 	addiu	sp,sp,48
    7f0503c8:	03e00008 	jr	ra
    7f0503cc:	00001025 	move	v0,zero
