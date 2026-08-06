# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad03cdfab97aa3b528a0b70a713e83ed609ea58a7a97aeb79ecf3c381e4a0fcc
# target_byte_sha256: d2fbaa5a712c9123691f6687ac1a00756fc92496c2a464673bfd5fddadf30854
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 747000 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b65f8 <.data>:
    7f0b65f8:	27bdffc8 	addiu	sp,sp,-56
    7f0b65fc:	3c0e800a 	lui	t6,0x800a
    7f0b6600:	8dceddc8 	lw	t6,-8760(t6)
    7f0b6604:	afbf0034 	sw	ra,52(sp)
    7f0b6608:	afb50030 	sw	s5,48(sp)
    7f0b660c:	afb4002c 	sw	s4,44(sp)
    7f0b6610:	afb30028 	sw	s3,40(sp)
    7f0b6614:	afb20024 	sw	s2,36(sp)
    7f0b6618:	afb10020 	sw	s1,32(sp)
    7f0b661c:	afb0001c 	sw	s0,28(sp)
    7f0b6620:	11c00046 	beqz	t6,0x7f0b673c
    7f0b6624:	f7b40010 	sdc1	$f20,16(sp)
    7f0b6628:	3c12800a 	lui	s2,0x800a
    7f0b662c:	2652ddcc 	addiu	s2,s2,-8756
    7f0b6630:	8e420000 	lw	v0,0(s2)
    7f0b6634:	00008025 	move	s0,zero
    7f0b6638:	3c013f80 	lui	at,0x3f80
    7f0b663c:	1840000f 	blez	v0,0x7f0b667c
    7f0b6640:	00000000 	nop
    7f0b6644:	4481a000 	mtc1	at,$f20
    7f0b6648:	00000000 	nop
    7f0b664c:	4405a000 	mfc1	a1,$f20
    7f0b6650:	0fc2d91c 	jal	0x7f0b6470
    7f0b6654:	02002025 	move	a0,s0
    7f0b6658:	4405a000 	mfc1	a1,$f20
    7f0b665c:	0fc2d8ec 	jal	0x7f0b63b0
    7f0b6660:	02002025 	move	a0,s0
    7f0b6664:	8e420000 	lw	v0,0(s2)
    7f0b6668:	26100001 	addiu	s0,s0,1
    7f0b666c:	0202082a 	slt	at,s0,v0
    7f0b6670:	5420fff7 	bnezl	at,0x7f0b6650
    7f0b6674:	4405a000 	mfc1	a1,$f20
    7f0b6678:	00008025 	move	s0,zero
    7f0b667c:	3c11800a 	lui	s1,0x800a
    7f0b6680:	8e31a2fc 	lw	s1,-23812(s1)
    7f0b6684:	2415002a 	li	s5,42
    7f0b6688:	2414002f 	li	s4,47
    7f0b668c:	12200020 	beqz	s1,0x7f0b6710
    7f0b6690:	00000000 	nop
    7f0b6694:	4480a000 	mtc1	zero,$f20
    7f0b6698:	24130001 	li	s3,1
    7f0b669c:	922f0000 	lbu	t7,0(s1)
    7f0b66a0:	566f0018 	bnel	s3,t7,0x7f0b6704
    7f0b66a4:	8e310020 	lw	s1,32(s1)
    7f0b66a8:	8e220004 	lw	v0,4(s1)
    7f0b66ac:	50400015 	beqzl	v0,0x7f0b6704
    7f0b66b0:	8e310020 	lw	s1,32(s1)
    7f0b66b4:	90430003 	lbu	v1,3(v0)
    7f0b66b8:	16830009 	bne	s4,v1,0x7f0b66e0
    7f0b66bc:	00000000 	nop
    7f0b66c0:	84440062 	lh	a0,98(v0)
    7f0b66c4:	0482000f 	bltzl	a0,0x7f0b6704
    7f0b66c8:	8e310020 	lw	s1,32(s1)
    7f0b66cc:	4405a000 	mfc1	a1,$f20
    7f0b66d0:	0fc2d91c 	jal	0x7f0b6470
    7f0b66d4:	00000000 	nop
    7f0b66d8:	1000000a 	b	0x7f0b6704
    7f0b66dc:	8e310020 	lw	s1,32(s1)
    7f0b66e0:	56a30008 	bnel	s5,v1,0x7f0b6704
    7f0b66e4:	8e310020 	lw	s1,32(s1)
    7f0b66e8:	8444005c 	lh	a0,92(v0)
    7f0b66ec:	04820005 	bltzl	a0,0x7f0b6704
    7f0b66f0:	8e310020 	lw	s1,32(s1)
    7f0b66f4:	4405a000 	mfc1	a1,$f20
    7f0b66f8:	0fc2d91c 	jal	0x7f0b6470
    7f0b66fc:	00000000 	nop
    7f0b6700:	8e310020 	lw	s1,32(s1)
    7f0b6704:	5620ffe6 	bnezl	s1,0x7f0b66a0
    7f0b6708:	922f0000 	lbu	t7,0(s1)
    7f0b670c:	8e420000 	lw	v0,0(s2)
    7f0b6710:	5840000b 	blezl	v0,0x7f0b6740
    7f0b6714:	8fbf0034 	lw	ra,52(sp)
    7f0b6718:	0fc2d95b 	jal	0x7f0b656c
    7f0b671c:	02002025 	move	a0,s0
    7f0b6720:	0fc2d94d 	jal	0x7f0b6534
    7f0b6724:	02002025 	move	a0,s0
    7f0b6728:	8e580000 	lw	t8,0(s2)
    7f0b672c:	26100001 	addiu	s0,s0,1
    7f0b6730:	0218082a 	slt	at,s0,t8
    7f0b6734:	1420fff8 	bnez	at,0x7f0b6718
    7f0b6738:	00000000 	nop
    7f0b673c:	8fbf0034 	lw	ra,52(sp)
    7f0b6740:	d7b40010 	ldc1	$f20,16(sp)
    7f0b6744:	8fb0001c 	lw	s0,28(sp)
    7f0b6748:	8fb10020 	lw	s1,32(sp)
    7f0b674c:	8fb20024 	lw	s2,36(sp)
    7f0b6750:	8fb30028 	lw	s3,40(sp)
    7f0b6754:	8fb4002c 	lw	s4,44(sp)
    7f0b6758:	8fb50030 	lw	s5,48(sp)
    7f0b675c:	03e00008 	jr	ra
    7f0b6760:	27bd0038 	addiu	sp,sp,56
