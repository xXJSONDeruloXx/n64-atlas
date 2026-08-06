# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c2b7ff79098dc896b754acd1a14e7054e575e027211d9df4275209ac9197021a
# target_byte_sha256: af4febd57dc8b0b61eb75038c906d23f30d41399c3d248a553050226a57a0e55
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 385684 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e294 <.data>:
    7f05e294:	27bdffd0 	addiu	sp,sp,-48
    7f05e298:	afb00018 	sw	s0,24(sp)
    7f05e29c:	3c10800a 	lui	s0,0x800a
    7f05e2a0:	26109fc0 	addiu	s0,s0,-24640
    7f05e2a4:	8e0e0434 	lw	t6,1076(s0)
    7f05e2a8:	8e0f0438 	lw	t7,1080(s0)
    7f05e2ac:	afbf001c 	sw	ra,28(sp)
    7f05e2b0:	01cf1821 	addu	v1,t6,t7
    7f05e2b4:	90640003 	lbu	a0,3(v1)
    7f05e2b8:	0fc2556c 	jal	0x7f0955b0
    7f05e2bc:	afa3002c 	sw	v1,44(sp)
    7f05e2c0:	8fa3002c 	lw	v1,44(sp)
    7f05e2c4:	afa20028 	sw	v0,40(sp)
    7f05e2c8:	8e040424 	lw	a0,1060(s0)
    7f05e2cc:	0fc126d1 	jal	0x7f049b44
    7f05e2d0:	90650002 	lbu	a1,2(v1)
    7f05e2d4:	10400029 	beqz	v0,0x7f05e37c
    7f05e2d8:	00402825 	move	a1,v0
    7f05e2dc:	8c43001c 	lw	v1,28(v0)
    7f05e2e0:	50600027 	beqzl	v1,0x7f05e380
    7f05e2e4:	8e0d0438 	lw	t5,1080(s0)
    7f05e2e8:	90780000 	lbu	t8,0(v1)
    7f05e2ec:	24010006 	li	at,6
    7f05e2f0:	8fa20028 	lw	v0,40(sp)
    7f05e2f4:	57010022 	bnel	t8,at,0x7f05e380
    7f05e2f8:	8e0d0438 	lw	t5,1080(s0)
    7f05e2fc:	50400020 	beqzl	v0,0x7f05e380
    7f05e300:	8e0d0438 	lw	t5,1080(s0)
    7f05e304:	8c590014 	lw	t9,20(v0)
    7f05e308:	5320001d 	beqzl	t9,0x7f05e380
    7f05e30c:	8e0d0438 	lw	t5,1080(s0)
    7f05e310:	8e08028c 	lw	t0,652(s0)
    7f05e314:	afa80020 	sw	t0,32(sp)
    7f05e318:	0fc4a25f 	jal	0x7f12897c
    7f05e31c:	8ca4001c 	lw	a0,28(a1)
    7f05e320:	0fc4a24b 	jal	0x7f12892c
    7f05e324:	00402025 	move	a0,v0
    7f05e328:	8e090284 	lw	t1,644(s0)
    7f05e32c:	8d2a01b0 	lw	t2,432(t1)
    7f05e330:	15400010 	bnez	t2,0x7f05e374
    7f05e334:	00000000 	nop
    7f05e338:	0fc331a0 	jal	0x7f0cc680
    7f05e33c:	00000000 	nop
    7f05e340:	24010002 	li	at,2
    7f05e344:	1441000b 	bne	v0,at,0x7f05e374
    7f05e348:	00000000 	nop
    7f05e34c:	8e0b0284 	lw	t3,644(s0)
    7f05e350:	44802000 	mtc1	zero,$f4
    7f05e354:	8fac0028 	lw	t4,40(sp)
    7f05e358:	c56600b4 	lwc1	$f6,180(t3)
    7f05e35c:	46062032 	c.eq.s	$f4,$f6
    7f05e360:	00000000 	nop
    7f05e364:	45000003 	bc1f	0x7f05e374
    7f05e368:	00000000 	nop
    7f05e36c:	0fc31f3c 	jal	0x7f0c7cf0
    7f05e370:	8d840014 	lw	a0,20(t4)
    7f05e374:	0fc4a24b 	jal	0x7f12892c
    7f05e378:	8fa40020 	lw	a0,32(sp)
    7f05e37c:	8e0d0438 	lw	t5,1080(s0)
    7f05e380:	8fbf001c 	lw	ra,28(sp)
    7f05e384:	00001025 	move	v0,zero
    7f05e388:	25ae0004 	addiu	t6,t5,4
    7f05e38c:	ae0e0438 	sw	t6,1080(s0)
    7f05e390:	8fb00018 	lw	s0,24(sp)
    7f05e394:	03e00008 	jr	ra
    7f05e398:	27bd0030 	addiu	sp,sp,48
