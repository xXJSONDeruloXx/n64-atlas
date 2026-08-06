# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe4230fd95fba13509f651c05b33dccd441c39afa09848442664bbfb1ae39ade
# target_byte_sha256: afc95ab5214a7cd2d3ab318eca81c88f960c617eeb5f6ef09de3c802d3eb7d4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1681104 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19a6d0 <.data>:
    7f19a6d0:	27bdffb0 	addiu	sp,sp,-80
    7f19a6d4:	afa40050 	sw	a0,80(sp)
    7f19a6d8:	afbf0014 	sw	ra,20(sp)
    7f19a6dc:	afa50054 	sw	a1,84(sp)
    7f19a6e0:	00a02025 	move	a0,a1
    7f19a6e4:	afa60058 	sw	a2,88(sp)
    7f19a6e8:	0fc45095 	jal	0x7f114254
    7f19a6ec:	00e02825 	move	a1,a3
    7f19a6f0:	afa2004c 	sw	v0,76(sp)
    7f19a6f4:	8fa40058 	lw	a0,88(sp)
    7f19a6f8:	0fc45095 	jal	0x7f114254
    7f19a6fc:	8fa50060 	lw	a1,96(sp)
    7f19a700:	8fae004c 	lw	t6,76(sp)
    7f19a704:	afa20048 	sw	v0,72(sp)
    7f19a708:	51c0002d 	beqzl	t6,0x7f19a7c0
    7f19a70c:	00001025 	move	v0,zero
    7f19a710:	1040002a 	beqz	v0,0x7f19a7bc
    7f19a714:	3c0f800a 	lui	t7,0x800a
    7f19a718:	8fa80050 	lw	t0,80(sp)
    7f19a71c:	8def9fc8 	lw	t7,-24632(t7)
    7f19a720:	85090000 	lh	t1,0(t0)
    7f19a724:	000fc243 	sra	t8,t7,0x9
    7f19a728:	0018c9c0 	sll	t9,t8,0x7
    7f19a72c:	000950c0 	sll	t2,t1,0x3
    7f19a730:	032a2021 	addu	a0,t9,t2
    7f19a734:	0fc45090 	jal	0x7f114240
    7f19a738:	00802825 	move	a1,a0
    7f19a73c:	8fa4004c 	lw	a0,76(sp)
    7f19a740:	8fa50048 	lw	a1,72(sp)
    7f19a744:	27a60030 	addiu	a2,sp,48
    7f19a748:	0fc4547b 	jal	0x7f1151ec
    7f19a74c:	24070006 	li	a3,6
    7f19a750:	afa2002c 	sw	v0,44(sp)
    7f19a754:	00002025 	move	a0,zero
    7f19a758:	0fc45090 	jal	0x7f114240
    7f19a75c:	00002825 	move	a1,zero
    7f19a760:	8fab002c 	lw	t3,44(sp)
    7f19a764:	8fac0030 	lw	t4,48(sp)
    7f19a768:	29610002 	slti	at,t3,2
    7f19a76c:	54200014 	bnezl	at,0x7f19a7c0
    7f19a770:	00001025 	move	v0,zero
    7f19a774:	1180000c 	beqz	t4,0x7f19a7a8
    7f19a778:	00002825 	move	a1,zero
    7f19a77c:	27a30030 	addiu	v1,sp,48
    7f19a780:	8c640000 	lw	a0,0(v1)
    7f19a784:	8fa20064 	lw	v0,100(sp)
    7f19a788:	8c8e0000 	lw	t6,0(a0)
    7f19a78c:	24a50001 	addiu	a1,a1,1
    7f19a790:	24420002 	addiu	v0,v0,2
    7f19a794:	a44e00f6 	sh	t6,246(v0)
    7f19a798:	8c640004 	lw	a0,4(v1)
    7f19a79c:	24630004 	addiu	v1,v1,4
    7f19a7a0:	5480fffa 	bnezl	a0,0x7f19a78c
    7f19a7a4:	8c8e0000 	lw	t6,0(a0)
    7f19a7a8:	8fa60064 	lw	a2,100(sp)
    7f19a7ac:	24020001 	li	v0,1
    7f19a7b0:	a0c00105 	sb	zero,261(a2)
    7f19a7b4:	10000002 	b	0x7f19a7c0
    7f19a7b8:	a0c50104 	sb	a1,260(a2)
    7f19a7bc:	00001025 	move	v0,zero
    7f19a7c0:	8fbf0014 	lw	ra,20(sp)
    7f19a7c4:	27bd0050 	addiu	sp,sp,80
    7f19a7c8:	03e00008 	jr	ra
    7f19a7cc:	00000000 	nop
