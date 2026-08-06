# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eabdc990383a5c5e76f3161615e609585d38f7ae447c3f22baf4e9dcc1bfddc0
# target_byte_sha256: 46e7fbf9de13dc417beb1f6bb1dab4b0477d6d0253332a2fa42e1ff4755d45b2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 873900 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b5ac <.data>:
    8031b5ac:	908e0001 	lbu	t6,1(a0)
    8031b5b0:	90820000 	lbu	v0,0(a0)
    8031b5b4:	2dc10009 	sltiu	at,t6,9
    8031b5b8:	1020008a 	beqz	at,0x8031b7e4
    8031b5bc:	00402825 	move	a1,v0
    8031b5c0:	000e7080 	sll	t6,t6,0x2
    8031b5c4:	3c018034 	lui	at,0x8034
    8031b5c8:	002e0821 	addu	at,at,t6
    8031b5cc:	8c2e8e30 	lw	t6,-29136(at)
    8031b5d0:	01c00008 	jr	t6
    8031b5d4:	00000000 	nop
    8031b5d8:	03e00008 	jr	ra
    8031b5dc:	00001025 	move	v0,zero
    8031b5e0:	84830002 	lh	v1,2(a0)
    8031b5e4:	304f0040 	andi	t7,v0,0x40
    8031b5e8:	00402825 	move	a1,v0
    8031b5ec:	a4830006 	sh	v1,6(a0)
    8031b5f0:	11e00004 	beqz	t7,0x8031b604
    8031b5f4:	a4830004 	sh	v1,4(a0)
    8031b5f8:	24180005 	li	t8,5
    8031b5fc:	10000079 	b	0x8031b7e4
    8031b600:	a0980001 	sb	t8,1(a0)
    8031b604:	84990006 	lh	t9,6(a0)
    8031b608:	24090003 	li	t1,3
    8031b60c:	a4800008 	sh	zero,8(a0)
    8031b610:	00194400 	sll	t0,t9,0x10
    8031b614:	ac880014 	sw	t0,20(a0)
    8031b618:	a0890001 	sb	t1,1(a0)
    8031b61c:	84830008 	lh	v1,8(a0)
    8031b620:	8c8a001c 	lw	t2,28(a0)
    8031b624:	2401fffd 	li	at,-3
    8031b628:	00035880 	sll	t3,v1,0x2
    8031b62c:	014b2821 	addu	a1,t2,t3
    8031b630:	84ac0000 	lh	t4,0(a1)
    8031b634:	240d0001 	li	t5,1
    8031b638:	a48c000a 	sh	t4,10(a0)
    8031b63c:	8487000a 	lh	a3,10(a0)
    8031b640:	10e10028 	beq	a3,at,0x8031b6e4
    8031b644:	00e03025 	move	a2,a3
    8031b648:	2401fffe 	li	at,-2
    8031b64c:	10e10022 	beq	a3,at,0x8031b6d8
    8031b650:	2401ffff 	li	at,-1
    8031b654:	50e1001e 	beql	a3,at,0x8031b6d0
    8031b658:	240b0005 	li	t3,5
    8031b65c:	10e00019 	beqz	a3,0x8031b6c4
    8031b660:	00000000 	nop
    8031b664:	84ad0002 	lh	t5,2(a1)
    8031b668:	848f0006 	lh	t7,6(a0)
    8031b66c:	24090004 	li	t1,4
    8031b670:	a48d0004 	sh	t5,4(a0)
    8031b674:	848e0004 	lh	t6,4(a0)
    8031b678:	246a0001 	addiu	t2,v1,1
    8031b67c:	a48a0008 	sh	t2,8(a0)
    8031b680:	01cfc023 	subu	t8,t6,t7
    8031b684:	0018cc00 	sll	t9,t8,0x10
    8031b688:	0327001a 	div	zero,t9,a3
    8031b68c:	00004012 	mflo	t0
    8031b690:	ac880010 	sw	t0,16(a0)
    8031b694:	14e00002 	bnez	a3,0x8031b6a0
    8031b698:	00000000 	nop
    8031b69c:	0007000d 	break	0x7
    8031b6a0:	2401ffff 	li	at,-1
    8031b6a4:	14e10004 	bne	a3,at,0x8031b6b8
    8031b6a8:	3c018000 	lui	at,0x8000
    8031b6ac:	17210002 	bne	t9,at,0x8031b6b8
    8031b6b0:	00000000 	nop
    8031b6b4:	0006000d 	break	0x6
    8031b6b8:	a0890001 	sb	t1,1(a0)
    8031b6bc:	1000000b 	b	0x8031b6ec
    8031b6c0:	908e0001 	lbu	t6,1(a0)
    8031b6c4:	10000008 	b	0x8031b6e8
    8031b6c8:	a0800001 	sb	zero,1(a0)
    8031b6cc:	240b0005 	li	t3,5
    8031b6d0:	10000005 	b	0x8031b6e8
    8031b6d4:	a08b0001 	sb	t3,1(a0)
    8031b6d8:	84ac0002 	lh	t4,2(a1)
    8031b6dc:	10000002 	b	0x8031b6e8
    8031b6e0:	a48c0008 	sh	t4,8(a0)
    8031b6e4:	a08d0001 	sb	t5,1(a0)
    8031b6e8:	908e0001 	lbu	t6,1(a0)
    8031b6ec:	24010004 	li	at,4
    8031b6f0:	51c10004 	beql	t6,at,0x8031b704
    8031b6f4:	848a000a 	lh	t2,10(a0)
    8031b6f8:	1000003a 	b	0x8031b7e4
    8031b6fc:	00402825 	move	a1,v0
    8031b700:	848a000a 	lh	t2,10(a0)
    8031b704:	8c8f0014 	lw	t7,20(a0)
    8031b708:	8c980010 	lw	t8,16(a0)
    8031b70c:	254bffff 	addiu	t3,t2,-1
    8031b710:	a48b000a 	sh	t3,10(a0)
    8031b714:	848c000a 	lh	t4,10(a0)
    8031b718:	01f8c821 	addu	t9,t7,t8
    8031b71c:	00194c03 	sra	t1,t9,0x10
    8031b720:	ac990014 	sw	t9,20(a0)
    8031b724:	1d800003 	bgtz	t4,0x8031b734
    8031b728:	a4890006 	sh	t1,6(a0)
    8031b72c:	240d0003 	li	t5,3
    8031b730:	a08d0001 	sb	t5,1(a0)
    8031b734:	1000002b 	b	0x8031b7e4
    8031b738:	00402825 	move	a1,v0
    8031b73c:	848e0006 	lh	t6,6(a0)
    8031b740:	848f000e 	lh	t7,14(a0)
    8031b744:	8483000c 	lh	v1,12(a0)
    8031b748:	01cfc023 	subu	t8,t6,t7
    8031b74c:	10600013 	beqz	v1,0x8031b79c
    8031b750:	a4980006 	sh	t8,6(a0)
    8031b754:	90990001 	lbu	t9,1(a0)
    8031b758:	24010006 	li	at,6
    8031b75c:	57210010 	bnel	t9,at,0x8031b7a0
    8031b760:	848b0006 	lh	t3,6(a0)
    8031b764:	84880006 	lh	t0,6(a0)
    8031b768:	240a0008 	li	t2,8
    8031b76c:	0103082a 	slt	at,t0,v1
    8031b770:	10200008 	beqz	at,0x8031b794
    8031b774:	00000000 	nop
    8031b778:	a4830006 	sh	v1,6(a0)
    8031b77c:	04610003 	bgez	v1,0x8031b78c
    8031b780:	00034903 	sra	t1,v1,0x4
    8031b784:	2461000f 	addiu	at,v1,15
    8031b788:	00014903 	sra	t1,at,0x4
    8031b78c:	a489000a 	sh	t1,10(a0)
    8031b790:	a08a0001 	sb	t2,1(a0)
    8031b794:	10000013 	b	0x8031b7e4
    8031b798:	00402825 	move	a1,v0
    8031b79c:	848b0006 	lh	t3,6(a0)
    8031b7a0:	29610064 	slti	at,t3,100
    8031b7a4:	10200003 	beqz	at,0x8031b7b4
    8031b7a8:	00000000 	nop
    8031b7ac:	a4800006 	sh	zero,6(a0)
    8031b7b0:	a0800001 	sb	zero,1(a0)
    8031b7b4:	1000000b 	b	0x8031b7e4
    8031b7b8:	00402825 	move	a1,v0
    8031b7bc:	848c000a 	lh	t4,10(a0)
    8031b7c0:	240f0007 	li	t7,7
    8031b7c4:	258dffff 	addiu	t5,t4,-1
    8031b7c8:	a48d000a 	sh	t5,10(a0)
    8031b7cc:	848e000a 	lh	t6,10(a0)
    8031b7d0:	15c00002 	bnez	t6,0x8031b7dc
    8031b7d4:	00000000 	nop
    8031b7d8:	a08f0001 	sb	t7,1(a0)
    8031b7dc:	10000001 	b	0x8031b7e4
    8031b7e0:	00402825 	move	a1,v0
    8031b7e4:	30b80020 	andi	t8,a1,0x20
    8031b7e8:	13000005 	beqz	t8,0x8031b800
    8031b7ec:	30a90010 	andi	t1,a1,0x10
    8031b7f0:	24190006 	li	t9,6
    8031b7f4:	30a8ffdf 	andi	t0,a1,0xffdf
    8031b7f8:	a0990001 	sb	t9,1(a0)
    8031b7fc:	a0880000 	sb	t0,0(a0)
    8031b800:	11200004 	beqz	t1,0x8031b814
    8031b804:	240a0007 	li	t2,7
    8031b808:	30abffcf 	andi	t3,a1,0xffcf
    8031b80c:	a08a0001 	sb	t2,1(a0)
    8031b810:	a08b0000 	sb	t3,0(a0)
    8031b814:	848c0006 	lh	t4,6(a0)
    8031b818:	8c8d0018 	lw	t5,24(a0)
    8031b81c:	00001025 	move	v0,zero
    8031b820:	a5ac0000 	sh	t4,0(t5)
    8031b824:	03e00008 	jr	ra
    8031b828:	00000000 	nop
