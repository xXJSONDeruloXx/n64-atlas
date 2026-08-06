# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5f6b1d2c212033a93a02992e473746dbe94826e24888099f3eab03f786181d1
# target_byte_sha256: 9a7b7c53a6de33465454a4d24445bd39d9e7af26477bfdba48a154921fad5804
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 123472 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e250 <.data>:
    7f01e250:	27bdffd0 	addiu	sp,sp,-48
    7f01e254:	afb40024 	sw	s4,36(sp)
    7f01e258:	3c14800a 	lui	s4,0x800a
    7f01e25c:	26949fc0 	addiu	s4,s4,-24640
    7f01e260:	8e8e006c 	lw	t6,108(s4)
    7f01e264:	afbf002c 	sw	ra,44(sp)
    7f01e268:	afb50028 	sw	s5,40(sp)
    7f01e26c:	afb30020 	sw	s3,32(sp)
    7f01e270:	afb2001c 	sw	s2,28(sp)
    7f01e274:	afb10018 	sw	s1,24(sp)
    7f01e278:	afb00014 	sw	s0,20(sp)
    7f01e27c:	11c00003 	beqz	t6,0x7f01e28c
    7f01e280:	00003825 	move	a3,zero
    7f01e284:	10000002 	b	0x7f01e290
    7f01e288:	24060001 	li	a2,1
    7f01e28c:	00003025 	move	a2,zero
    7f01e290:	8e8f0068 	lw	t7,104(s4)
    7f01e294:	00002825 	move	a1,zero
    7f01e298:	00002025 	move	a0,zero
    7f01e29c:	11e00003 	beqz	t7,0x7f01e2ac
    7f01e2a0:	00000000 	nop
    7f01e2a4:	10000001 	b	0x7f01e2ac
    7f01e2a8:	24050001 	li	a1,1
    7f01e2ac:	8e980064 	lw	t8,100(s4)
    7f01e2b0:	00001025 	move	v0,zero
    7f01e2b4:	00075880 	sll	t3,a3,0x2
    7f01e2b8:	13000003 	beqz	t8,0x7f01e2c8
    7f01e2bc:	00000000 	nop
    7f01e2c0:	10000001 	b	0x7f01e2c8
    7f01e2c4:	24040001 	li	a0,1
    7f01e2c8:	8e990070 	lw	t9,112(s4)
    7f01e2cc:	13200003 	beqz	t9,0x7f01e2dc
    7f01e2d0:	00000000 	nop
    7f01e2d4:	10000001 	b	0x7f01e2dc
    7f01e2d8:	24020001 	li	v0,1
    7f01e2dc:	00444021 	addu	t0,v0,a0
    7f01e2e0:	01054821 	addu	t1,t0,a1
    7f01e2e4:	01265021 	addu	t2,t1,a2
    7f01e2e8:	19400029 	blez	t2,0x7f01e390
    7f01e2ec:	00000000 	nop
    7f01e2f0:	44800000 	mtc1	zero,$f0
    7f01e2f4:	028b1821 	addu	v1,s4,t3
    7f01e2f8:	8c6c0064 	lw	t4,100(v1)
    7f01e2fc:	24e70001 	addiu	a3,a3,1
    7f01e300:	24630004 	addiu	v1,v1,4
    7f01e304:	e5801c44 	swc1	$f0,7236(t4)
    7f01e308:	8c6d0060 	lw	t5,96(v1)
    7f01e30c:	00003025 	move	a2,zero
    7f01e310:	00002825 	move	a1,zero
    7f01e314:	e5a01c48 	swc1	$f0,7240(t5)
    7f01e318:	8c6e0060 	lw	t6,96(v1)
    7f01e31c:	00002025 	move	a0,zero
    7f01e320:	00001025 	move	v0,zero
    7f01e324:	e5c01c4c 	swc1	$f0,7244(t6)
    7f01e328:	8e8f006c 	lw	t7,108(s4)
    7f01e32c:	11e00003 	beqz	t7,0x7f01e33c
    7f01e330:	00000000 	nop
    7f01e334:	10000001 	b	0x7f01e33c
    7f01e338:	24060001 	li	a2,1
    7f01e33c:	8e980068 	lw	t8,104(s4)
    7f01e340:	13000003 	beqz	t8,0x7f01e350
    7f01e344:	00000000 	nop
    7f01e348:	10000001 	b	0x7f01e350
    7f01e34c:	24050001 	li	a1,1
    7f01e350:	8e990064 	lw	t9,100(s4)
    7f01e354:	13200003 	beqz	t9,0x7f01e364
    7f01e358:	00000000 	nop
    7f01e35c:	10000001 	b	0x7f01e364
    7f01e360:	24040001 	li	a0,1
    7f01e364:	8e880070 	lw	t0,112(s4)
    7f01e368:	11000003 	beqz	t0,0x7f01e378
    7f01e36c:	00000000 	nop
    7f01e370:	10000001 	b	0x7f01e378
    7f01e374:	24020001 	li	v0,1
    7f01e378:	00444821 	addu	t1,v0,a0
    7f01e37c:	01255021 	addu	t2,t1,a1
    7f01e380:	01465821 	addu	t3,t2,a2
    7f01e384:	00eb082a 	slt	at,a3,t3
    7f01e388:	5420ffdc 	bnezl	at,0x7f01e2fc
    7f01e38c:	8c6c0064 	lw	t4,100(v1)
    7f01e390:	0fc0b26c 	jal	0x7f02c9b0
    7f01e394:	00000000 	nop
    7f01e398:	0fc120e6 	jal	0x7f048398
    7f01e39c:	00000000 	nop
    7f01e3a0:	8e90033c 	lw	s0,828(s4)
    7f01e3a4:	24150003 	li	s5,3
    7f01e3a8:	8e130020 	lw	s3,32(s0)
    7f01e3ac:	8e8c0354 	lw	t4,852(s4)
    7f01e3b0:	92020000 	lbu	v0,0(s0)
    7f01e3b4:	00002825 	move	a1,zero
    7f01e3b8:	026c9026 	xor	s2,s3,t4
    7f01e3bc:	16a20005 	bne	s5,v0,0x7f01e3d4
    7f01e3c0:	2e520001 	sltiu	s2,s2,1
    7f01e3c4:	0fc08bf8 	jal	0x7f022fe0
    7f01e3c8:	02002025 	move	a0,s0
    7f01e3cc:	10000020 	b	0x7f01e450
    7f01e3d0:	00402825 	move	a1,v0
    7f01e3d4:	24010001 	li	at,1
    7f01e3d8:	10410005 	beq	v0,at,0x7f01e3f0
    7f01e3dc:	24010004 	li	at,4
    7f01e3e0:	10410003 	beq	v0,at,0x7f01e3f0
    7f01e3e4:	24010002 	li	at,2
    7f01e3e8:	54410006 	bnel	v0,at,0x7f01e404
    7f01e3ec:	24010007 	li	at,7
    7f01e3f0:	0fc1f91d 	jal	0x7f07e474
    7f01e3f4:	02002025 	move	a0,s0
    7f01e3f8:	10000015 	b	0x7f01e450
    7f01e3fc:	00402825 	move	a1,v0
    7f01e400:	24010007 	li	at,7
    7f01e404:	54410006 	bnel	v0,at,0x7f01e420
    7f01e408:	24010008 	li	at,8
    7f01e40c:	0fc4aef7 	jal	0x7f12bbdc
    7f01e410:	02002025 	move	a0,s0
    7f01e414:	1000000e 	b	0x7f01e450
    7f01e418:	00402825 	move	a1,v0
    7f01e41c:	24010008 	li	at,8
    7f01e420:	54410006 	bnel	v0,at,0x7f01e43c
    7f01e424:	24010006 	li	at,6
    7f01e428:	0fc4ba12 	jal	0x7f12e848
    7f01e42c:	02002025 	move	a0,s0
    7f01e430:	10000007 	b	0x7f01e450
    7f01e434:	00402825 	move	a1,v0
    7f01e438:	24010006 	li	at,6
    7f01e43c:	54410005 	bnel	v0,at,0x7f01e454
    7f01e440:	24010005 	li	at,5
    7f01e444:	0fc308a3 	jal	0x7f0c228c
    7f01e448:	02002025 	move	a0,s0
    7f01e44c:	00402825 	move	a1,v0
    7f01e450:	24010005 	li	at,5
    7f01e454:	54a10004 	bnel	a1,at,0x7f01e468
    7f01e458:	8e110020 	lw	s1,32(s0)
    7f01e45c:	10000011 	b	0x7f01e4a4
    7f01e460:	02608825 	move	s1,s3
    7f01e464:	8e110020 	lw	s1,32(s0)
    7f01e468:	8e8d0354 	lw	t5,852(s4)
    7f01e46c:	022d9026 	xor	s2,s1,t5
    7f01e470:	14b5000a 	bne	a1,s5,0x7f01e49c
    7f01e474:	2e520001 	sltiu	s2,s2,1
    7f01e478:	0fc18171 	jal	0x7f0605c4
    7f01e47c:	02002025 	move	a0,s0
    7f01e480:	0fc1814e 	jal	0x7f060538
    7f01e484:	02002025 	move	a0,s0
    7f01e488:	12400006 	beqz	s2,0x7f01e4a4
    7f01e48c:	00000000 	nop
    7f01e490:	02008825 	move	s1,s0
    7f01e494:	10000003 	b	0x7f01e4a4
    7f01e498:	00009025 	move	s2,zero
    7f01e49c:	0fc18ad9 	jal	0x7f062b64
    7f01e4a0:	02002025 	move	a0,s0
    7f01e4a4:	1240ffc0 	beqz	s2,0x7f01e3a8
    7f01e4a8:	02208025 	move	s0,s1
    7f01e4ac:	8fbf002c 	lw	ra,44(sp)
    7f01e4b0:	8fb00014 	lw	s0,20(sp)
    7f01e4b4:	8fb10018 	lw	s1,24(sp)
    7f01e4b8:	8fb2001c 	lw	s2,28(sp)
    7f01e4bc:	8fb30020 	lw	s3,32(sp)
    7f01e4c0:	8fb40024 	lw	s4,36(sp)
    7f01e4c4:	8fb50028 	lw	s5,40(sp)
    7f01e4c8:	03e00008 	jr	ra
    7f01e4cc:	27bd0030 	addiu	sp,sp,48
