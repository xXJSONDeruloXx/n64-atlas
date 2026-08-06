# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6207431d97dead4305950f87741ddf4d8924f3ed454c3aba30ed3b292a6facf5
# target_byte_sha256: f8ab04cd5933607bf340b16f94a3b0caae54c010cb14ca5667c30a9c36d5b83e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1135820 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1154cc <.data>:
    7f1154cc:	27bdffd8 	addiu	sp,sp,-40
    7f1154d0:	afbf001c 	sw	ra,28(sp)
    7f1154d4:	afb00018 	sw	s0,24(sp)
    7f1154d8:	8c8e0000 	lw	t6,0(a0)
    7f1154dc:	00a08025 	move	s0,a1
    7f1154e0:	00003025 	move	a2,zero
    7f1154e4:	05c00006 	bltz	t6,0x7f115500
    7f1154e8:	00801025 	move	v0,a0
    7f1154ec:	8c4f0004 	lw	t7,4(v0)
    7f1154f0:	24c60001 	addiu	a2,a2,1
    7f1154f4:	24420004 	addiu	v0,v0,4
    7f1154f8:	05e3fffd 	bgezl	t7,0x7f1154f0
    7f1154fc:	8c4f0004 	lw	t7,4(v0)
    7f115500:	afa40028 	sw	a0,40(sp)
    7f115504:	0c004b70 	jal	0x70012dc0
    7f115508:	afa60024 	sw	a2,36(sp)
    7f11550c:	8fa60024 	lw	a2,36(sp)
    7f115510:	8faa0028 	lw	t2,40(sp)
    7f115514:	8fbf001c 	lw	ra,28(sp)
    7f115518:	0046001b 	divu	zero,v0,a2
    7f11551c:	00004810 	mfhi	t1
    7f115520:	0126082a 	slt	at,t1,a2
    7f115524:	14c00002 	bnez	a2,0x7f115530
    7f115528:	00000000 	nop
    7f11552c:	0007000d 	break	0x7
    7f115530:	01204025 	move	t0,t1
    7f115534:	10200013 	beqz	at,0x7f115584
    7f115538:	01201825 	move	v1,t1
    7f11553c:	0003c080 	sll	t8,v1,0x2
    7f115540:	3c05800a 	lui	a1,0x800a
    7f115544:	8ca5d034 	lw	a1,-12236(a1)
    7f115548:	01581021 	addu	v0,t2,t8
    7f11554c:	2407000c 	li	a3,12
    7f115550:	8c590000 	lw	t9,0(v0)
    7f115554:	24630001 	addiu	v1,v1,1
    7f115558:	332b3fff 	andi	t3,t9,0x3fff
    7f11555c:	01670019 	multu	t3,a3
    7f115560:	00006012 	mflo	t4
    7f115564:	01852021 	addu	a0,t4,a1
    7f115568:	8c8d0008 	lw	t5,8(a0)
    7f11556c:	160d0003 	bne	s0,t5,0x7f11557c
    7f115570:	00000000 	nop
    7f115574:	10000017 	b	0x7f1155d4
    7f115578:	00801025 	move	v0,a0
    7f11557c:	1466fff4 	bne	v1,a2,0x7f115550
    7f115580:	24420004 	addiu	v0,v0,4
    7f115584:	2407000c 	li	a3,12
    7f115588:	19200011 	blez	t1,0x7f1155d0
    7f11558c:	00001825 	move	v1,zero
    7f115590:	3c05800a 	lui	a1,0x800a
    7f115594:	8ca5d034 	lw	a1,-12236(a1)
    7f115598:	01401025 	move	v0,t2
    7f11559c:	8c4e0000 	lw	t6,0(v0)
    7f1155a0:	24630001 	addiu	v1,v1,1
    7f1155a4:	31cf3fff 	andi	t7,t6,0x3fff
    7f1155a8:	01e70019 	multu	t7,a3
    7f1155ac:	0000c012 	mflo	t8
    7f1155b0:	03052021 	addu	a0,t8,a1
    7f1155b4:	8c990008 	lw	t9,8(a0)
    7f1155b8:	16190003 	bne	s0,t9,0x7f1155c8
    7f1155bc:	00000000 	nop
    7f1155c0:	10000004 	b	0x7f1155d4
    7f1155c4:	00801025 	move	v0,a0
    7f1155c8:	1468fff4 	bne	v1,t0,0x7f11559c
    7f1155cc:	24420004 	addiu	v0,v0,4
    7f1155d0:	00001025 	move	v0,zero
    7f1155d4:	8fb00018 	lw	s0,24(sp)
    7f1155d8:	03e00008 	jr	ra
    7f1155dc:	27bd0028 	addiu	sp,sp,40
