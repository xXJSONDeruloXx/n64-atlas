# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64dd4ce4a4fd278593c853c786e2f5b64adb5759d4eacb4939e2497da53040bf
# target_byte_sha256: 7f22ac06169ac702a87322858bc4e7afd4c35d99c5aa4de7f03a84a7ee21038d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 484168 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc348 <.data>:
    802bc348:	27bdffd0 	addiu	sp,sp,-48
    802bc34c:	afbf0014 	sw	ra,20(sp)
    802bc350:	afa40030 	sw	a0,48(sp)
    802bc354:	97ae0032 	lhu	t6,50(sp)
    802bc358:	3c018038 	lui	at,0x8038
    802bc35c:	000e7903 	sra	t7,t6,0x4
    802bc360:	000fc080 	sll	t8,t7,0x2
    802bc364:	00380821 	addu	at,at,t8
    802bc368:	c4246000 	lwc1	$f4,24576(at)
    802bc36c:	3c014348 	lui	at,0x4348
    802bc370:	44813000 	mtc1	at,$f6
    802bc374:	00000000 	nop
    802bc378:	46062202 	mul.s	$f8,$f4,$f6
    802bc37c:	e7a8001c 	swc1	$f8,28(sp)
    802bc380:	97b90032 	lhu	t9,50(sp)
    802bc384:	3c018038 	lui	at,0x8038
    802bc388:	00194103 	sra	t0,t9,0x4
    802bc38c:	00084880 	sll	t1,t0,0x2
    802bc390:	00290821 	addu	at,at,t1
    802bc394:	c42a7000 	lwc1	$f10,28672(at)
    802bc398:	3c014348 	lui	at,0x4348
    802bc39c:	44818000 	mtc1	at,$f16
    802bc3a0:	00000000 	nop
    802bc3a4:	46105482 	mul.s	$f18,$f10,$f16
    802bc3a8:	e7b20018 	swc1	$f18,24(sp)
    802bc3ac:	3c0a8036 	lui	t2,0x8036
    802bc3b0:	8d4a1160 	lw	t2,4448(t2)
    802bc3b4:	8d4b0144 	lw	t3,324(t2)
    802bc3b8:	15600004 	bnez	t3,0x802bc3cc
    802bc3bc:	00000000 	nop
    802bc3c0:	240c0004 	li	t4,4
    802bc3c4:	10000003 	b	0x802bc3d4
    802bc3c8:	afac0020 	sw	t4,32(sp)
    802bc3cc:	240d0003 	li	t5,3
    802bc3d0:	afad0020 	sw	t5,32(sp)
    802bc3d4:	8fae0020 	lw	t6,32(sp)
    802bc3d8:	afa00024 	sw	zero,36(sp)
    802bc3dc:	19c0003f 	blez	t6,0x802bc4dc
    802bc3e0:	00000000 	nop
    802bc3e4:	3c048036 	lui	a0,0x8036
    802bc3e8:	3c061300 	lui	a2,0x1300
    802bc3ec:	24c61dcc 	addiu	a2,a2,7628
    802bc3f0:	8c841160 	lw	a0,4448(a0)
    802bc3f4:	0c0a7b73 	jal	0x8029edcc
    802bc3f8:	24050090 	li	a1,144
    802bc3fc:	afa2002c 	sw	v0,44(sp)
    802bc400:	8faf002c 	lw	t7,44(sp)
    802bc404:	c7a6001c 	lwc1	$f6,28(sp)
    802bc408:	c5e400f4 	lwc1	$f4,244(t7)
    802bc40c:	46062200 	add.s	$f8,$f4,$f6
    802bc410:	e5e800f4 	swc1	$f8,244(t7)
    802bc414:	3c188036 	lui	t8,0x8036
    802bc418:	8f181160 	lw	t8,4448(t8)
    802bc41c:	3c014348 	lui	at,0x4348
    802bc420:	44818000 	mtc1	at,$f16
    802bc424:	c70a00a4 	lwc1	$f10,164(t8)
    802bc428:	8fb9002c 	lw	t9,44(sp)
    802bc42c:	46105481 	sub.s	$f18,$f10,$f16
    802bc430:	e73200f8 	swc1	$f18,248(t9)
    802bc434:	8fa8002c 	lw	t0,44(sp)
    802bc438:	c7a60018 	lwc1	$f6,24(sp)
    802bc43c:	c50400fc 	lwc1	$f4,252(t0)
    802bc440:	46062200 	add.s	$f8,$f4,$f6
    802bc444:	e50800fc 	swc1	$f8,252(t0)
    802bc448:	8fa4002c 	lw	a0,44(sp)
    802bc44c:	3c0540c0 	lui	a1,0x40c0
    802bc450:	3c0640c0 	lui	a2,0x40c0
    802bc454:	0c0a7cf4 	jal	0x8029f3d0
    802bc458:	3c0740c0 	lui	a3,0x40c0
    802bc45c:	97a90032 	lhu	t1,50(sp)
    802bc460:	3c018038 	lui	at,0x8038
    802bc464:	c7a4001c 	lwc1	$f4,28(sp)
    802bc468:	00095103 	sra	t2,t1,0x4
    802bc46c:	000a5880 	sll	t3,t2,0x2
    802bc470:	002b0821 	addu	at,at,t3
    802bc474:	c42a6000 	lwc1	$f10,24576(at)
    802bc478:	3c014316 	lui	at,0x4316
    802bc47c:	44818000 	mtc1	at,$f16
    802bc480:	00000000 	nop
    802bc484:	46105482 	mul.s	$f18,$f10,$f16
    802bc488:	46122180 	add.s	$f6,$f4,$f18
    802bc48c:	e7a6001c 	swc1	$f6,28(sp)
    802bc490:	97ac0032 	lhu	t4,50(sp)
    802bc494:	3c018038 	lui	at,0x8038
    802bc498:	c7a40018 	lwc1	$f4,24(sp)
    802bc49c:	000c6903 	sra	t5,t4,0x4
    802bc4a0:	000d7080 	sll	t6,t5,0x2
    802bc4a4:	002e0821 	addu	at,at,t6
    802bc4a8:	c4287000 	lwc1	$f8,28672(at)
    802bc4ac:	3c014316 	lui	at,0x4316
    802bc4b0:	44815000 	mtc1	at,$f10
    802bc4b4:	00000000 	nop
    802bc4b8:	460a4402 	mul.s	$f16,$f8,$f10
    802bc4bc:	46102480 	add.s	$f18,$f4,$f16
    802bc4c0:	e7b20018 	swc1	$f18,24(sp)
    802bc4c4:	8faf0024 	lw	t7,36(sp)
    802bc4c8:	8fb90020 	lw	t9,32(sp)
    802bc4cc:	25f80001 	addiu	t8,t7,1
    802bc4d0:	0319082a 	slt	at,t8,t9
    802bc4d4:	1420ffc3 	bnez	at,0x802bc3e4
    802bc4d8:	afb80024 	sw	t8,36(sp)
    802bc4dc:	10000001 	b	0x802bc4e4
    802bc4e0:	00000000 	nop
    802bc4e4:	8fbf0014 	lw	ra,20(sp)
    802bc4e8:	27bd0030 	addiu	sp,sp,48
    802bc4ec:	03e00008 	jr	ra
    802bc4f0:	00000000 	nop
