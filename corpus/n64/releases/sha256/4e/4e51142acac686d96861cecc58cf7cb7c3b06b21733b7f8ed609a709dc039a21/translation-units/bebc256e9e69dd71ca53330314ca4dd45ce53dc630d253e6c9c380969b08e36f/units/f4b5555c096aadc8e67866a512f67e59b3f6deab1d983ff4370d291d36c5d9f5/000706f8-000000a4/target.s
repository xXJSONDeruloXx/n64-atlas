# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:257f95f3058f2c03ca0953c471001b839135ed70cced79a2ab9624b0464446be
# target_byte_sha256: 75ebc7e8e9d8c736f0bc883d5fa33e1ce18e8421c7fe599a695f5cceb15ab99a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 460536 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0706f8 <.data>:
    7f0706f8:	27bdffd8 	addiu	sp,sp,-40
    7f0706fc:	afbf0024 	sw	ra,36(sp)
    7f070700:	afb20020 	sw	s2,32(sp)
    7f070704:	afb1001c 	sw	s1,28(sp)
    7f070708:	afb00018 	sw	s0,24(sp)
    7f07070c:	8c870004 	lw	a3,4(a0)
    7f070710:	00808825 	move	s1,a0
    7f070714:	00a09025 	move	s2,a1
    7f070718:	8cee0040 	lw	t6,64(a3)
    7f07071c:	31cf0004 	andi	t7,t6,0x4
    7f070720:	51e0000a 	beqzl	t7,0x7f07074c
    7f070724:	92390001 	lbu	t9,1(s1)
    7f070728:	90e60002 	lbu	a2,2(a3)
    7f07072c:	00e02025 	move	a0,a3
    7f070730:	24050001 	li	a1,1
    7f070734:	30d80004 	andi	t8,a2,0x4
    7f070738:	0fc1ab4b 	jal	0x7f06ad2c
    7f07073c:	03003025 	move	a2,t8
    7f070740:	10000011 	b	0x7f070788
    7f070744:	8fbf0024 	lw	ra,36(sp)
    7f070748:	92390001 	lbu	t9,1(s1)
    7f07074c:	02202025 	move	a0,s1
    7f070750:	02402825 	move	a1,s2
    7f070754:	3328fffd 	andi	t0,t9,0xfffd
    7f070758:	0fc1c18f 	jal	0x7f07063c
    7f07075c:	a2280001 	sb	t0,1(s1)
    7f070760:	8e30001c 	lw	s0,28(s1)
    7f070764:	52000008 	beqzl	s0,0x7f070788
    7f070768:	8fbf0024 	lw	ra,36(sp)
    7f07076c:	8e110020 	lw	s1,32(s0)
    7f070770:	02002025 	move	a0,s0
    7f070774:	0fc1c1be 	jal	0x7f0706f8
    7f070778:	02402825 	move	a1,s2
    7f07077c:	1620fffb 	bnez	s1,0x7f07076c
    7f070780:	02208025 	move	s0,s1
    7f070784:	8fbf0024 	lw	ra,36(sp)
    7f070788:	8fb00018 	lw	s0,24(sp)
    7f07078c:	8fb1001c 	lw	s1,28(sp)
    7f070790:	8fb20020 	lw	s2,32(sp)
    7f070794:	03e00008 	jr	ra
    7f070798:	27bd0028 	addiu	sp,sp,40
