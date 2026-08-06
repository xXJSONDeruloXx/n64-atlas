# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:790b2a07e6b53dd8782099b9a741a2c879df3fd0d12d87947222e902f463457f
# target_byte_sha256: e516d9109098525b857aed756b9c2913511aa198b117ad5c6dba54d4d35d3e65
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1570636 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f74c <.data>:
    7f17f74c:	27bdffd0 	addiu	sp,sp,-48
    7f17f750:	248effff 	addiu	t6,a0,-1
    7f17f754:	afb40028 	sw	s4,40(sp)
    7f17f758:	afb20020 	sw	s2,32(sp)
    7f17f75c:	2dc10018 	sltiu	at,t6,24
    7f17f760:	00c0a025 	move	s4,a2
    7f17f764:	afbf002c 	sw	ra,44(sp)
    7f17f768:	afb30024 	sw	s3,36(sp)
    7f17f76c:	afb1001c 	sw	s1,28(sp)
    7f17f770:	afb00018 	sw	s0,24(sp)
    7f17f774:	afa50034 	sw	a1,52(sp)
    7f17f778:	1020003c 	beqz	at,0x7f17f86c
    7f17f77c:	00009025 	move	s2,zero
    7f17f780:	000e7080 	sll	t6,t6,0x2
    7f17f784:	3c017f1c 	lui	at,0x7f1c
    7f17f788:	002e0821 	addu	at,at,t6
    7f17f78c:	8c2e83d4 	lw	t6,-31788(at)
    7f17f790:	01c00008 	jr	t6
    7f17f794:	00000000 	nop
    7f17f798:	3c108008 	lui	s0,0x8008
    7f17f79c:	3c118008 	lui	s1,0x8008
    7f17f7a0:	2631775c 	addiu	s1,s1,30556
    7f17f7a4:	2610772c 	addiu	s0,s0,30508
    7f17f7a8:	0fc67244 	jal	0x7f19c910
    7f17f7ac:	92040006 	lbu	a0,6(s0)
    7f17f7b0:	10400002 	beqz	v0,0x7f17f7bc
    7f17f7b4:	26100008 	addiu	s0,s0,8
    7f17f7b8:	26520001 	addiu	s2,s2,1
    7f17f7bc:	1611fffa 	bne	s0,s1,0x7f17f7a8
    7f17f7c0:	00000000 	nop
    7f17f7c4:	10000029 	b	0x7f17f86c
    7f17f7c8:	ae920000 	sw	s2,0(s4)
    7f17f7cc:	3c108008 	lui	s0,0x8008
    7f17f7d0:	2610772c 	addiu	s0,s0,30508
    7f17f7d4:	00008825 	move	s1,zero
    7f17f7d8:	24130006 	li	s3,6
    7f17f7dc:	0fc67244 	jal	0x7f19c910
    7f17f7e0:	92040006 	lbu	a0,6(s0)
    7f17f7e4:	5040000a 	beqzl	v0,0x7f17f810
    7f17f7e8:	26310001 	addiu	s1,s1,1
    7f17f7ec:	8e8f0000 	lw	t7,0(s4)
    7f17f7f0:	564f0006 	bnel	s2,t7,0x7f17f80c
    7f17f7f4:	26520001 	addiu	s2,s2,1
    7f17f7f8:	0fc5b9f1 	jal	0x7f16e7c4
    7f17f7fc:	26245852 	addiu	a0,s1,22610
    7f17f800:	1000001c 	b	0x7f17f874
    7f17f804:	8fbf002c 	lw	ra,44(sp)
    7f17f808:	26520001 	addiu	s2,s2,1
    7f17f80c:	26310001 	addiu	s1,s1,1
    7f17f810:	1633fff2 	bne	s1,s3,0x7f17f7dc
    7f17f814:	26100008 	addiu	s0,s0,8
    7f17f818:	10000015 	b	0x7f17f870
    7f17f81c:	00001025 	move	v0,zero
    7f17f820:	8e980000 	lw	t8,0(s4)
    7f17f824:	3c01800a 	lui	at,0x800a
    7f17f828:	10000010 	b	0x7f17f86c
    7f17f82c:	ac38a468 	sw	t8,-23448(at)
    7f17f830:	3c19800a 	lui	t9,0x800a
    7f17f834:	8f39a468 	lw	t9,-23448(t9)
    7f17f838:	1000000c 	b	0x7f17f86c
    7f17f83c:	ae990000 	sw	t9,0(s4)
    7f17f840:	3c02800a 	lui	v0,0x800a
    7f17f844:	8c42a470 	lw	v0,-23440(v0)
    7f17f848:	24010001 	li	at,1
    7f17f84c:	10410007 	beq	v0,at,0x7f17f86c
    7f17f850:	24010003 	li	at,3
    7f17f854:	10410005 	beq	v0,at,0x7f17f86c
    7f17f858:	24010004 	li	at,4
    7f17f85c:	50410004 	beql	v0,at,0x7f17f870
    7f17f860:	00001025 	move	v0,zero
    7f17f864:	10000002 	b	0x7f17f870
    7f17f868:	24020001 	li	v0,1
    7f17f86c:	00001025 	move	v0,zero
    7f17f870:	8fbf002c 	lw	ra,44(sp)
    7f17f874:	8fb00018 	lw	s0,24(sp)
    7f17f878:	8fb1001c 	lw	s1,28(sp)
    7f17f87c:	8fb20020 	lw	s2,32(sp)
    7f17f880:	8fb30024 	lw	s3,36(sp)
    7f17f884:	8fb40028 	lw	s4,40(sp)
    7f17f888:	03e00008 	jr	ra
    7f17f88c:	27bd0030 	addiu	sp,sp,48
