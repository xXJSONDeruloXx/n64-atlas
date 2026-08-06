# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54950932c5723f927a29521d523980f90f2adfcf8d67eb6d8ce7b85b563ad324
# target_byte_sha256: df6cea23cf1f8e1336dc2091befb2e4a7e7db9b15a9fc81f800df847fb0425b3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1161052 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11b75c <.data>:
    7f11b75c:	27bdffa8 	addiu	sp,sp,-88
    7f11b760:	afb50028 	sw	s5,40(sp)
    7f11b764:	0004ae00 	sll	s5,a0,0x18
    7f11b768:	00157603 	sra	t6,s5,0x18
    7f11b76c:	000e7880 	sll	t7,t6,0x2
    7f11b770:	01ee7823 	subu	t7,t7,t6
    7f11b774:	000f7880 	sll	t7,t7,0x2
    7f11b778:	01ee7823 	subu	t7,t7,t6
    7f11b77c:	000f7880 	sll	t7,t7,0x2
    7f11b780:	01ee7821 	addu	t7,t7,t6
    7f11b784:	000f7880 	sll	t7,t7,0x2
    7f11b788:	01ee7823 	subu	t7,t7,t6
    7f11b78c:	3c18800a 	lui	t8,0x800a
    7f11b790:	afb40024 	sw	s4,36(sp)
    7f11b794:	27182380 	addiu	t8,t8,9088
    7f11b798:	000f7880 	sll	t7,t7,0x2
    7f11b79c:	01f8a021 	addu	s4,t7,t8
    7f11b7a0:	8e9902a0 	lw	t9,672(s4)
    7f11b7a4:	afb00014 	sw	s0,20(sp)
    7f11b7a8:	01c0a825 	move	s5,t6
    7f11b7ac:	afbf002c 	sw	ra,44(sp)
    7f11b7b0:	afb30020 	sw	s3,32(sp)
    7f11b7b4:	afb2001c 	sw	s2,28(sp)
    7f11b7b8:	afb10018 	sw	s1,24(sp)
    7f11b7bc:	afa40058 	sw	a0,88(sp)
    7f11b7c0:	afa5005c 	sw	a1,92(sp)
    7f11b7c4:	1320001f 	beqz	t9,0x7f11b844
    7f11b7c8:	00008025 	move	s0,zero
    7f11b7cc:	24130004 	li	s3,4
    7f11b7d0:	24120001 	li	s2,1
    7f11b7d4:	27b10048 	addiu	s1,sp,72
    7f11b7d8:	00152600 	sll	a0,s5,0x18
    7f11b7dc:	00044603 	sra	t0,a0,0x18
    7f11b7e0:	01002025 	move	a0,t0
    7f11b7e4:	02002825 	move	a1,s0
    7f11b7e8:	0fc45d48 	jal	0x7f117520
    7f11b7ec:	02203025 	move	a2,s1
    7f11b7f0:	8fa30050 	lw	v1,80(sp)
    7f11b7f4:	30690fff 	andi	t1,v1,0xfff
    7f11b7f8:	14520003 	bne	v0,s2,0x7f11b808
    7f11b7fc:	02098021 	addu	s0,s0,t1
    7f11b800:	10000011 	b	0x7f11b848
    7f11b804:	24020001 	li	v0,1
    7f11b808:	000355c2 	srl	t2,v1,0x17
    7f11b80c:	15530005 	bne	t2,s3,0x7f11b824
    7f11b810:	00000000 	nop
    7f11b814:	8fab005c 	lw	t3,92(sp)
    7f11b818:	00001025 	move	v0,zero
    7f11b81c:	1000000a 	b	0x7f11b848
    7f11b820:	ad700000 	sw	s0,0(t3)
    7f11b824:	50400004 	beqzl	v0,0x7f11b838
    7f11b828:	8e8c02a0 	lw	t4,672(s4)
    7f11b82c:	10000006 	b	0x7f11b848
    7f11b830:	00001025 	move	v0,zero
    7f11b834:	8e8c02a0 	lw	t4,672(s4)
    7f11b838:	020c082b 	sltu	at,s0,t4
    7f11b83c:	5420ffe7 	bnezl	at,0x7f11b7dc
    7f11b840:	00152600 	sll	a0,s5,0x18
    7f11b844:	00001025 	move	v0,zero
    7f11b848:	8fbf002c 	lw	ra,44(sp)
    7f11b84c:	8fb00014 	lw	s0,20(sp)
    7f11b850:	8fb10018 	lw	s1,24(sp)
    7f11b854:	8fb2001c 	lw	s2,28(sp)
    7f11b858:	8fb30020 	lw	s3,32(sp)
    7f11b85c:	8fb40024 	lw	s4,36(sp)
    7f11b860:	8fb50028 	lw	s5,40(sp)
    7f11b864:	03e00008 	jr	ra
    7f11b868:	27bd0058 	addiu	sp,sp,88
