# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81538f2212b0390dcef38969e8c60941c565655de416b8f809be6de107373f0f
# target_byte_sha256: f57eee6780bdc6b2fd32af68c6b6e8736a2cd245f9cf4923c5e4417b3a4d31c0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1135556 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1153c4 <.data>:
    7f1153c4:	27bdffe0 	addiu	sp,sp,-32
    7f1153c8:	afbf0014 	sw	ra,20(sp)
    7f1153cc:	8c8e0000 	lw	t6,0(a0)
    7f1153d0:	00a03825 	move	a3,a1
    7f1153d4:	00003025 	move	a2,zero
    7f1153d8:	05c00006 	bltz	t6,0x7f1153f4
    7f1153dc:	00801025 	move	v0,a0
    7f1153e0:	8c4f0004 	lw	t7,4(v0)
    7f1153e4:	24c60001 	addiu	a2,a2,1
    7f1153e8:	24420004 	addiu	v0,v0,4
    7f1153ec:	05e3fffd 	bgezl	t7,0x7f1153e4
    7f1153f0:	8c4f0004 	lw	t7,4(v0)
    7f1153f4:	afa40020 	sw	a0,32(sp)
    7f1153f8:	afa6001c 	sw	a2,28(sp)
    7f1153fc:	0c004b70 	jal	0x70012dc0
    7f115400:	afa70024 	sw	a3,36(sp)
    7f115404:	8fa6001c 	lw	a2,28(sp)
    7f115408:	8fa70024 	lw	a3,36(sp)
    7f11540c:	8faa0020 	lw	t2,32(sp)
    7f115410:	0046001b 	divu	zero,v0,a2
    7f115414:	00004810 	mfhi	t1
    7f115418:	0126082a 	slt	at,t1,a2
    7f11541c:	14c00002 	bnez	a2,0x7f115428
    7f115420:	00000000 	nop
    7f115424:	0007000d 	break	0x7
    7f115428:	01204025 	move	t0,t1
    7f11542c:	10200011 	beqz	at,0x7f115474
    7f115430:	01201825 	move	v1,t1
    7f115434:	0003c080 	sll	t8,v1,0x2
    7f115438:	3c05800a 	lui	a1,0x800a
    7f11543c:	8ca5d030 	lw	a1,-12240(a1)
    7f115440:	01581021 	addu	v0,t2,t8
    7f115444:	8c590000 	lw	t9,0(v0)
    7f115448:	24630001 	addiu	v1,v1,1
    7f11544c:	332b3fff 	andi	t3,t9,0x3fff
    7f115450:	000b6100 	sll	t4,t3,0x4
    7f115454:	01852021 	addu	a0,t4,a1
    7f115458:	8c8d000c 	lw	t5,12(a0)
    7f11545c:	14ed0003 	bne	a3,t5,0x7f11546c
    7f115460:	00000000 	nop
    7f115464:	10000015 	b	0x7f1154bc
    7f115468:	00801025 	move	v0,a0
    7f11546c:	1466fff5 	bne	v1,a2,0x7f115444
    7f115470:	24420004 	addiu	v0,v0,4
    7f115474:	19200010 	blez	t1,0x7f1154b8
    7f115478:	00001825 	move	v1,zero
    7f11547c:	3c05800a 	lui	a1,0x800a
    7f115480:	8ca5d030 	lw	a1,-12240(a1)
    7f115484:	01401025 	move	v0,t2
    7f115488:	8c4e0000 	lw	t6,0(v0)
    7f11548c:	24630001 	addiu	v1,v1,1
    7f115490:	31cf3fff 	andi	t7,t6,0x3fff
    7f115494:	000fc100 	sll	t8,t7,0x4
    7f115498:	03052021 	addu	a0,t8,a1
    7f11549c:	8c99000c 	lw	t9,12(a0)
    7f1154a0:	14f90003 	bne	a3,t9,0x7f1154b0
    7f1154a4:	00000000 	nop
    7f1154a8:	10000004 	b	0x7f1154bc
    7f1154ac:	00801025 	move	v0,a0
    7f1154b0:	1468fff5 	bne	v1,t0,0x7f115488
    7f1154b4:	24420004 	addiu	v0,v0,4
    7f1154b8:	00001025 	move	v0,zero
    7f1154bc:	8fbf0014 	lw	ra,20(sp)
    7f1154c0:	27bd0020 	addiu	sp,sp,32
    7f1154c4:	03e00008 	jr	ra
    7f1154c8:	00000000 	nop
