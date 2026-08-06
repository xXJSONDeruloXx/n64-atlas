# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ed9833075d4caf4ffe3df639cbde446c8fb1cf7aaee6e44d2ea2eb03c3efdd4
# target_byte_sha256: 852e22ab699425a07efb2afa7c64421ff10a98e3199396dc36e0013a8c2dfbab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1557532 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17c41c <.data>:
    7f17c41c:	27bdffe0 	addiu	sp,sp,-32
    7f17c420:	24010006 	li	at,6
    7f17c424:	1081001a 	beq	a0,at,0x7f17c490
    7f17c428:	afbf001c 	sw	ra,28(sp)
    7f17c42c:	24010009 	li	at,9
    7f17c430:	1081000e 	beq	a0,at,0x7f17c46c
    7f17c434:	2401000a 	li	at,10
    7f17c438:	1081001e 	beq	a0,at,0x7f17c4b4
    7f17c43c:	24010018 	li	at,24
    7f17c440:	14810033 	bne	a0,at,0x7f17c510
    7f17c444:	3c0e800b 	lui	t6,0x800b
    7f17c448:	90af0001 	lbu	t7,1(a1)
    7f17c44c:	95cecb9e 	lhu	t6,-13410(t6)
    7f17c450:	24180001 	li	t8,1
    7f17c454:	01f8c804 	sllv	t9,t8,t7
    7f17c458:	01d94024 	and	t0,t6,t9
    7f17c45c:	5500002d 	bnezl	t0,0x7f17c514
    7f17c460:	00001025 	move	v0,zero
    7f17c464:	1000002b 	b	0x7f17c514
    7f17c468:	24020001 	li	v0,1
    7f17c46c:	90a90001 	lbu	t1,1(a1)
    7f17c470:	3c0b800b 	lui	t3,0x800b
    7f17c474:	00095080 	sll	t2,t1,0x2
    7f17c478:	01495021 	addu	t2,t2,t1
    7f17c47c:	000a5140 	sll	t2,t2,0x5
    7f17c480:	016a5821 	addu	t3,t3,t2
    7f17c484:	916bc855 	lbu	t3,-14251(t3)
    7f17c488:	10000021 	b	0x7f17c510
    7f17c48c:	accb0000 	sw	t3,0(a2)
    7f17c490:	90ad0001 	lbu	t5,1(a1)
    7f17c494:	94cc0002 	lhu	t4,2(a2)
    7f17c498:	3c01800b 	lui	at,0x800b
    7f17c49c:	000dc080 	sll	t8,t5,0x2
    7f17c4a0:	030dc021 	addu	t8,t8,t5
    7f17c4a4:	0018c140 	sll	t8,t8,0x5
    7f17c4a8:	00380821 	addu	at,at,t8
    7f17c4ac:	10000018 	b	0x7f17c510
    7f17c4b0:	a02cc855 	sb	t4,-14251(at)
    7f17c4b4:	90af0001 	lbu	t7,1(a1)
    7f17c4b8:	3c04800b 	lui	a0,0x800b
    7f17c4bc:	afa60028 	sw	a2,40(sp)
    7f17c4c0:	000f7080 	sll	t6,t7,0x2
    7f17c4c4:	01cf7021 	addu	t6,t6,t7
    7f17c4c8:	000e7140 	sll	t6,t6,0x5
    7f17c4cc:	008e2021 	addu	a0,a0,t6
    7f17c4d0:	0fc61ddc 	jal	0x7f187770
    7f17c4d4:	9084c855 	lbu	a0,-14251(a0)
    7f17c4d8:	3c0142c8 	lui	at,0x42c8
    7f17c4dc:	44812000 	mtc1	at,$f4
    7f17c4e0:	8fb90028 	lw	t9,40(sp)
    7f17c4e4:	3c057f1c 	lui	a1,0x7f1c
    7f17c4e8:	46040182 	mul.s	$f6,$f0,$f4
    7f17c4ec:	3c067f1c 	lui	a2,0x7f1c
    7f17c4f0:	3c077f1c 	lui	a3,0x7f1c
    7f17c4f4:	8f240004 	lw	a0,4(t9)
    7f17c4f8:	24e78020 	addiu	a3,a3,-32736
    7f17c4fc:	24c6801c 	addiu	a2,a2,-32740
    7f17c500:	24a5800c 	addiu	a1,a1,-32756
    7f17c504:	46003221 	cvt.d.s	$f8,$f6
    7f17c508:	0c004dad 	jal	0x700136b4
    7f17c50c:	f7a80010 	sdc1	$f8,16(sp)
    7f17c510:	00001025 	move	v0,zero
    7f17c514:	8fbf001c 	lw	ra,28(sp)
    7f17c518:	27bd0020 	addiu	sp,sp,32
    7f17c51c:	03e00008 	jr	ra
    7f17c520:	00000000 	nop
