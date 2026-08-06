# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7590e6bef467ca0a4747fdde517beca9c9495461899a2a4e00d7fdc1ec8c4a30
# target_byte_sha256: c63f14e9a999441c55b41a2d975b7077ac7d5b7511bc4517633e55ded8fa7aab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1656612 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f194724 <.data>:
    7f194724:	3c07800a 	lui	a3,0x800a
    7f194728:	24e79fc0 	addiu	a3,a3,-24640
    7f19472c:	27bdfff0 	addiu	sp,sp,-16
    7f194730:	8cee006c 	lw	t6,108(a3)
    7f194734:	afb2000c 	sw	s2,12(sp)
    7f194738:	afb10008 	sw	s1,8(sp)
    7f19473c:	afb00004 	sw	s0,4(sp)
    7f194740:	00808025 	move	s0,a0
    7f194744:	00c08825 	move	s1,a2
    7f194748:	00a09025 	move	s2,a1
    7f19474c:	11c00003 	beqz	t6,0x7f19475c
    7f194750:	00001825 	move	v1,zero
    7f194754:	10000002 	b	0x7f194760
    7f194758:	24020001 	li	v0,1
    7f19475c:	00001025 	move	v0,zero
    7f194760:	8cef0068 	lw	t7,104(a3)
    7f194764:	3c09800b 	lui	t1,0x800b
    7f194768:	00002025 	move	a0,zero
    7f19476c:	11e00003 	beqz	t7,0x7f19477c
    7f194770:	00002825 	move	a1,zero
    7f194774:	10000001 	b	0x7f19477c
    7f194778:	24040001 	li	a0,1
    7f19477c:	8cf80064 	lw	t8,100(a3)
    7f194780:	3c0d800b 	lui	t5,0x800b
    7f194784:	25adc4d0 	addiu	t5,t5,-15152
    7f194788:	13000003 	beqz	t8,0x7f194798
    7f19478c:	00003025 	move	a2,zero
    7f194790:	10000001 	b	0x7f194798
    7f194794:	24050001 	li	a1,1
    7f194798:	8cf90070 	lw	t9,112(a3)
    7f19479c:	13200003 	beqz	t9,0x7f1947ac
    7f1947a0:	00000000 	nop
    7f1947a4:	10000001 	b	0x7f1947ac
    7f1947a8:	24060001 	li	a2,1
    7f1947ac:	8d29c530 	lw	t1,-15056(t1)
    7f1947b0:	00c55021 	addu	t2,a2,a1
    7f1947b4:	01445821 	addu	t3,t2,a0
    7f1947b8:	01624021 	addu	t0,t3,v0
    7f1947bc:	0109082a 	slt	at,t0,t1
    7f1947c0:	10200016 	beqz	at,0x7f19481c
    7f1947c4:	00086080 	sll	t4,t0,0x2
    7f1947c8:	00097080 	sll	t6,t1,0x2
    7f1947cc:	01cd3021 	addu	a2,t6,t5
    7f1947d0:	92020125 	lbu	v0,293(s0)
    7f1947d4:	018d2021 	addu	a0,t4,t5
    7f1947d8:	8c850000 	lw	a1,0(a0)
    7f1947dc:	24840004 	addiu	a0,a0,4
    7f1947e0:	0086082b 	sltu	at,a0,a2
    7f1947e4:	90af0125 	lbu	t7,293(a1)
    7f1947e8:	144f000a 	bne	v0,t7,0x7f194814
    7f1947ec:	00000000 	nop
    7f1947f0:	56200004 	bnezl	s1,0x7f194804
    7f1947f4:	8cb802d4 	lw	t8,724(a1)
    7f1947f8:	12050006 	beq	s0,a1,0x7f194814
    7f1947fc:	00000000 	nop
    7f194800:	8cb802d4 	lw	t8,724(a1)
    7f194804:	93190079 	lbu	t9,121(t8)
    7f194808:	16590002 	bne	s2,t9,0x7f194814
    7f19480c:	00000000 	nop
    7f194810:	24630001 	addiu	v1,v1,1
    7f194814:	5420fff1 	bnezl	at,0x7f1947dc
    7f194818:	8c850000 	lw	a1,0(a0)
    7f19481c:	8fb00004 	lw	s0,4(sp)
    7f194820:	8fb10008 	lw	s1,8(sp)
    7f194824:	8fb2000c 	lw	s2,12(sp)
    7f194828:	27bd0010 	addiu	sp,sp,16
    7f19482c:	03e00008 	jr	ra
    7f194830:	00601025 	move	v0,v1
