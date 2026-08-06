# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6aca1f267e98fcbc19c935a8e9309869ad664af7618d9a72cac7f3c8487604cc
# target_byte_sha256: 13504f3199345e23b34dd44c3ea70d73906d5b02c181bb83956a2b546249f6d8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 336548 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0522a4 <.data>:
    7f0522a4:	3c08800a 	lui	t0,0x800a
    7f0522a8:	25089fc0 	addiu	t0,t0,-24640
    7f0522ac:	8d0e0434 	lw	t6,1076(t0)
    7f0522b0:	8d0f0438 	lw	t7,1080(t0)
    7f0522b4:	27bdffe0 	addiu	sp,sp,-32
    7f0522b8:	afbf0014 	sw	ra,20(sp)
    7f0522bc:	01cf3821 	addu	a3,t6,t7
    7f0522c0:	90e40002 	lbu	a0,2(a3)
    7f0522c4:	0fc2556c 	jal	0x7f0955b0
    7f0522c8:	afa7001c 	sw	a3,28(sp)
    7f0522cc:	3c08800a 	lui	t0,0x800a
    7f0522d0:	25089fc0 	addiu	t0,t0,-24640
    7f0522d4:	8fa7001c 	lw	a3,28(sp)
    7f0522d8:	10400027 	beqz	v0,0x7f052378
    7f0522dc:	00002025 	move	a0,zero
    7f0522e0:	8c580014 	lw	t8,20(v0)
    7f0522e4:	13000024 	beqz	t8,0x7f052378
    7f0522e8:	00000000 	nop
    7f0522ec:	90590003 	lbu	t9,3(v0)
    7f0522f0:	24050001 	li	a1,1
    7f0522f4:	14b90020 	bne	a1,t9,0x7f052378
    7f0522f8:	00000000 	nop
    7f0522fc:	80430084 	lb	v1,132(v0)
    7f052300:	1460000f 	bnez	v1,0x7f052340
    7f052304:	00000000 	nop
    7f052308:	44802000 	mtc1	zero,$f4
    7f05230c:	c446007c 	lwc1	$f6,124(v0)
    7f052310:	4604303e 	c.le.s	$f6,$f4
    7f052314:	00000000 	nop
    7f052318:	45020006 	bc1fl	0x7f052334
    7f05231c:	90e40003 	lbu	a0,3(a3)
    7f052320:	90e40003 	lbu	a0,3(a3)
    7f052324:	30890001 	andi	t1,a0,0x1
    7f052328:	10000013 	b	0x7f052378
    7f05232c:	0009202b 	sltu	a0,zero,t1
    7f052330:	90e40003 	lbu	a0,3(a3)
    7f052334:	308b0002 	andi	t3,a0,0x2
    7f052338:	1000000f 	b	0x7f052378
    7f05233c:	000b202b 	sltu	a0,zero,t3
    7f052340:	10a30003 	beq	a1,v1,0x7f052350
    7f052344:	24010003 	li	at,3
    7f052348:	54610006 	bnel	v1,at,0x7f052364
    7f05234c:	24010002 	li	at,2
    7f052350:	90e40003 	lbu	a0,3(a3)
    7f052354:	308d0008 	andi	t5,a0,0x8
    7f052358:	10000007 	b	0x7f052378
    7f05235c:	000d202b 	sltu	a0,zero,t5
    7f052360:	24010002 	li	at,2
    7f052364:	14610004 	bne	v1,at,0x7f052378
    7f052368:	00000000 	nop
    7f05236c:	90e40003 	lbu	a0,3(a3)
    7f052370:	308f0004 	andi	t7,a0,0x4
    7f052374:	000f202b 	sltu	a0,zero,t7
    7f052378:	5080000a 	beqzl	a0,0x7f0523a4
    7f05237c:	8d190438 	lw	t9,1080(t0)
    7f052380:	8d040434 	lw	a0,1076(t0)
    7f052384:	8d050438 	lw	a1,1080(t0)
    7f052388:	0fc13583 	jal	0x7f04d60c
    7f05238c:	90e60004 	lbu	a2,4(a3)
    7f052390:	3c08800a 	lui	t0,0x800a
    7f052394:	25089fc0 	addiu	t0,t0,-24640
    7f052398:	10000004 	b	0x7f0523ac
    7f05239c:	ad020438 	sw	v0,1080(t0)
    7f0523a0:	8d190438 	lw	t9,1080(t0)
    7f0523a4:	27290005 	addiu	t1,t9,5
    7f0523a8:	ad090438 	sw	t1,1080(t0)
    7f0523ac:	8fbf0014 	lw	ra,20(sp)
    7f0523b0:	27bd0020 	addiu	sp,sp,32
    7f0523b4:	00001025 	move	v0,zero
    7f0523b8:	03e00008 	jr	ra
    7f0523bc:	00000000 	nop
