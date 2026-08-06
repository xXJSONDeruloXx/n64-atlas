# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9673b0ed7218188ea05930629c2352983c7184d5c0de602d67b7f5e1da04c0c
# target_byte_sha256: 5fb9aca56f34e8304cd862d7900d17b3526909402bf506638909ce5261bdeba4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1238448 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12e5b0 <.data>:
    7f12e5b0:	27bdffe0 	addiu	sp,sp,-32
    7f12e5b4:	afa7002c 	sw	a3,44(sp)
    7f12e5b8:	87ae002e 	lh	t6,46(sp)
    7f12e5bc:	afb00018 	sw	s0,24(sp)
    7f12e5c0:	24010016 	li	at,22
    7f12e5c4:	00808025 	move	s0,a0
    7f12e5c8:	afbf001c 	sw	ra,28(sp)
    7f12e5cc:	afa50024 	sw	a1,36(sp)
    7f12e5d0:	afa60028 	sw	a2,40(sp)
    7f12e5d4:	15c10002 	bne	t6,at,0x7f12e5e0
    7f12e5d8:	24020001 	li	v0,1
    7f12e5dc:	00001025 	move	v0,zero
    7f12e5e0:	10400037 	beqz	v0,0x7f12e6c0
    7f12e5e4:	3c09800a 	lui	t1,0x800a
    7f12e5e8:	8d293444 	lw	t1,13380(t1)
    7f12e5ec:	00003825 	move	a3,zero
    7f12e5f0:	3c0a800a 	lui	t2,0x800a
    7f12e5f4:	19200032 	blez	t1,0x7f12e6c0
    7f12e5f8:	240c0024 	li	t4,36
    7f12e5fc:	8d4a3440 	lw	t2,13376(t2)
    7f12e600:	3c0b8008 	lui	t3,0x8008
    7f12e604:	44800000 	mtc1	zero,$f0
    7f12e608:	256be940 	addiu	t3,t3,-5824
    7f12e60c:	24050190 	li	a1,400
    7f12e610:	01403025 	move	a2,t2
    7f12e614:	8ccf0000 	lw	t7,0(a2)
    7f12e618:	51e00026 	beqzl	t7,0x7f12e6b4
    7f12e61c:	24e70001 	addiu	a3,a3,1
    7f12e620:	8cd80198 	lw	t8,408(a2)
    7f12e624:	56180023 	bnel	s0,t8,0x7f12e6b4
    7f12e628:	24e70001 	addiu	a3,a3,1
    7f12e62c:	94cd0006 	lhu	t5,6(a2)
    7f12e630:	84d90004 	lh	t9,4(a2)
    7f12e634:	00002025 	move	a0,zero
    7f12e638:	000d7242 	srl	t6,t5,0x9
    7f12e63c:	01cc0019 	multu	t6,t4
    7f12e640:	00077080 	sll	t6,a3,0x2
    7f12e644:	01c77023 	subu	t6,t6,a3
    7f12e648:	000e7080 	sll	t6,t6,0x2
    7f12e64c:	01c77021 	addu	t6,t6,a3
    7f12e650:	000e70c0 	sll	t6,t6,0x3
    7f12e654:	01c77023 	subu	t6,t6,a3
    7f12e658:	000e7080 	sll	t6,t6,0x2
    7f12e65c:	014e1821 	addu	v1,t2,t6
    7f12e660:	00001025 	move	v0,zero
    7f12e664:	00007812 	mflo	t7
    7f12e668:	016fc021 	addu	t8,t3,t7
    7f12e66c:	870d0000 	lh	t5,0(t8)
    7f12e670:	032d082a 	slt	at,t9,t5
    7f12e674:	5020000f 	beqzl	at,0x7f12e6b4
    7f12e678:	24e70001 	addiu	a3,a3,1
    7f12e67c:	c4640014 	lwc1	$f4,20(v1)
    7f12e680:	24420028 	addiu	v0,v0,40
    7f12e684:	46040032 	c.eq.s	$f0,$f4
    7f12e688:	00000000 	nop
    7f12e68c:	45000002 	bc1f	0x7f12e698
    7f12e690:	00000000 	nop
    7f12e694:	24040001 	li	a0,1
    7f12e698:	1445fff8 	bne	v0,a1,0x7f12e67c
    7f12e69c:	24630028 	addiu	v1,v1,40
    7f12e6a0:	50800004 	beqzl	a0,0x7f12e6b4
    7f12e6a4:	24e70001 	addiu	a3,a3,1
    7f12e6a8:	10000015 	b	0x7f12e700
    7f12e6ac:	00001025 	move	v0,zero
    7f12e6b0:	24e70001 	addiu	a3,a3,1
    7f12e6b4:	00e9082a 	slt	at,a3,t1
    7f12e6b8:	1420ffd6 	bnez	at,0x7f12e614
    7f12e6bc:	24c6019c 	addiu	a2,a2,412
    7f12e6c0:	8fa40024 	lw	a0,36(sp)
    7f12e6c4:	8fa50028 	lw	a1,40(sp)
    7f12e6c8:	0fc4b870 	jal	0x7f12e1c0
    7f12e6cc:	87a6002e 	lh	a2,46(sp)
    7f12e6d0:	5040000b 	beqzl	v0,0x7f12e700
    7f12e6d4:	00001025 	move	v0,zero
    7f12e6d8:	ac500198 	sw	s0,408(v0)
    7f12e6dc:	8fb80030 	lw	t8,48(sp)
    7f12e6e0:	904d0006 	lbu	t5,6(v0)
    7f12e6e4:	33190001 	andi	t9,t8,0x1
    7f12e6e8:	31aefffe 	andi	t6,t5,0xfffe
    7f12e6ec:	032e7825 	or	t7,t9,t6
    7f12e6f0:	a04f0006 	sb	t7,6(v0)
    7f12e6f4:	10000002 	b	0x7f12e700
    7f12e6f8:	24020001 	li	v0,1
    7f12e6fc:	00001025 	move	v0,zero
    7f12e700:	8fbf001c 	lw	ra,28(sp)
    7f12e704:	8fb00018 	lw	s0,24(sp)
    7f12e708:	27bd0020 	addiu	sp,sp,32
    7f12e70c:	03e00008 	jr	ra
    7f12e710:	00000000 	nop
