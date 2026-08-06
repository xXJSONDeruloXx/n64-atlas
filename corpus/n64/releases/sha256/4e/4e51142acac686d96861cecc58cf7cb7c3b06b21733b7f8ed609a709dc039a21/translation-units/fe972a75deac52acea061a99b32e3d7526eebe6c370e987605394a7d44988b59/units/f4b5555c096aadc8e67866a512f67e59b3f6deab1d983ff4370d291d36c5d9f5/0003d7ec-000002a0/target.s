# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:75bd8398d866297e142cee6021978448d59592a15dbeb375d96b24fa479ccc3f
# target_byte_sha256: 42a083e76b5929e4fadefcba6ffcd1cc5a961b1b75fcc145cb0c64636da1e999
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 251884 size: 672
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03d7ec <.data>:
    7f03d7ec:	27bdff58 	addiu	sp,sp,-168
    7f03d7f0:	3c0f8007 	lui	t7,0x8007
    7f03d7f4:	afbf005c 	sw	ra,92(sp)
    7f03d7f8:	afbe0058 	sw	s8,88(sp)
    7f03d7fc:	afb70054 	sw	s7,84(sp)
    7f03d800:	afb60050 	sw	s6,80(sp)
    7f03d804:	afb5004c 	sw	s5,76(sp)
    7f03d808:	afb40048 	sw	s4,72(sp)
    7f03d80c:	afb30044 	sw	s3,68(sp)
    7f03d810:	afb20040 	sw	s2,64(sp)
    7f03d814:	afb1003c 	sw	s1,60(sp)
    7f03d818:	afb00038 	sw	s0,56(sp)
    7f03d81c:	f7b60030 	sdc1	$f22,48(sp)
    7f03d820:	f7b40028 	sdc1	$f20,40(sp)
    7f03d824:	25ef8408 	addiu	t7,t7,-31736
    7f03d828:	8de10000 	lw	at,0(t7)
    7f03d82c:	27ae0090 	addiu	t6,sp,144
    7f03d830:	8de90004 	lw	t1,4(t7)
    7f03d834:	adc10000 	sw	at,0(t6)
    7f03d838:	8de10008 	lw	at,8(t7)
    7f03d83c:	adc90004 	sw	t1,4(t6)
    7f03d840:	8de9000c 	lw	t1,12(t7)
    7f03d844:	adc10008 	sw	at,8(t6)
    7f03d848:	8de10010 	lw	at,16(t7)
    7f03d84c:	adc9000c 	sw	t1,12(t6)
    7f03d850:	3c0b800a 	lui	t3,0x800a
    7f03d854:	adc10010 	sw	at,16(t6)
    7f03d858:	95e10014 	lhu	at,20(t7)
    7f03d85c:	0080f025 	move	s8,a0
    7f03d860:	00009825 	move	s3,zero
    7f03d864:	a5c10014 	sh	at,20(t6)
    7f03d868:	848a002c 	lh	t2,44(a0)
    7f03d86c:	8d6b9ff8 	lw	t3,-24584(t3)
    7f03d870:	0000a025 	move	s4,zero
    7f03d874:	24050001 	li	a1,1
    7f03d878:	014b6021 	addu	t4,t2,t3
    7f03d87c:	a48c002c 	sh	t4,44(a0)
    7f03d880:	848d002c 	lh	t5,44(a0)
    7f03d884:	59a00074 	blezl	t5,0x7f03da58
    7f03d888:	8fbf005c 	lw	ra,92(sp)
    7f03d88c:	50800005 	beqzl	a0,0x7f03d8a4
    7f03d890:	afa00088 	sw	zero,136(sp)
    7f03d894:	909902fe 	lbu	t9,766(a0)
    7f03d898:	10000002 	b	0x7f03d8a4
    7f03d89c:	afb90088 	sw	t9,136(sp)
    7f03d8a0:	afa00088 	sw	zero,136(sp)
    7f03d8a4:	8fd70020 	lw	s7,32(s8)
    7f03d8a8:	0fc08946 	jal	0x7f022518
    7f03d8ac:	03c02025 	move	a0,s8
    7f03d8b0:	2418001e 	li	t8,30
    7f03d8b4:	3c014180 	lui	at,0x4180
    7f03d8b8:	a3d80007 	sb	t8,7(s8)
    7f03d8bc:	3c158006 	lui	s5,0x8006
    7f03d8c0:	4481b000 	mtc1	at,$f22
    7f03d8c4:	4480a000 	mtc1	zero,$f20
    7f03d8c8:	26b552b8 	addiu	s5,s5,21176
    7f03d8cc:	8fa20088 	lw	v0,136(sp)
    7f03d8d0:	24160014 	li	s6,20
    7f03d8d4:	06600033 	bltz	s3,0x7f03d9a4
    7f03d8d8:	00000000 	nop
    7f03d8dc:	02760019 	multu	s3,s6
    7f03d8e0:	00027080 	sll	t6,v0,0x2
    7f03d8e4:	02ae8821 	addu	s1,s5,t6
    7f03d8e8:	8e2f0000 	lw	t7,0(s1)
    7f03d8ec:	00009012 	mflo	s2
    7f03d8f0:	01f21821 	addu	v1,t7,s2
    7f03d8f4:	8c690004 	lw	t1,4(v1)
    7f03d8f8:	1120002a 	beqz	t1,0x7f03d9a4
    7f03d8fc:	00000000 	nop
    7f03d900:	8c6a000c 	lw	t2,12(v1)
    7f03d904:	19400027 	blez	t2,0x7f03d9a4
    7f03d908:	00000000 	nop
    7f03d90c:	0c004b70 	jal	0x70012dc0
    7f03d910:	24140001 	li	s4,1
    7f03d914:	8e2b0000 	lw	t3,0(s1)
    7f03d918:	4407a000 	mfc1	a3,$f20
    7f03d91c:	24180001 	li	t8,1
    7f03d920:	01721821 	addu	v1,t3,s2
    7f03d924:	8c6c000c 	lw	t4,12(v1)
    7f03d928:	8c6d0004 	lw	t5,4(v1)
    7f03d92c:	02e02025 	move	a0,s7
    7f03d930:	004c001b 	divu	zero,v0,t4
    7f03d934:	00004010 	mfhi	t0
    7f03d938:	0008c8c0 	sll	t9,t0,0x3
    7f03d93c:	0328c823 	subu	t9,t9,t0
    7f03d940:	0019c880 	sll	t9,t9,0x2
    7f03d944:	01b98021 	addu	s0,t5,t9
    7f03d948:	c6040014 	lwc1	$f4,20(s0)
    7f03d94c:	15800002 	bnez	t4,0x7f03d958
    7f03d950:	00000000 	nop
    7f03d954:	0007000d 	break	0x7
    7f03d958:	e7c40030 	swc1	$f4,48(s8)
    7f03d95c:	c6060018 	lwc1	$f6,24(s0)
    7f03d960:	e7c60034 	swc1	$f6,52(s8)
    7f03d964:	c608000c 	lwc1	$f8,12(s0)
    7f03d968:	8e060004 	lw	a2,4(s0)
    7f03d96c:	86050000 	lh	a1,0(s0)
    7f03d970:	afb80018 	sw	t8,24(sp)
    7f03d974:	e7b60014 	swc1	$f22,20(sp)
    7f03d978:	0c0076ff 	jal	0x7001dbfc
    7f03d97c:	e7a80010 	swc1	$f8,16(sp)
    7f03d980:	c6000008 	lwc1	$f0,8(s0)
    7f03d984:	4600a03e 	c.le.s	$f20,$f0
    7f03d988:	00000000 	nop
    7f03d98c:	45020005 	bc1fl	0x7f03d9a4
    7f03d990:	8fa20088 	lw	v0,136(sp)
    7f03d994:	44050000 	mfc1	a1,$f0
    7f03d998:	0c007787 	jal	0x7001de1c
    7f03d99c:	02e02025 	move	a0,s7
    7f03d9a0:	8fa20088 	lw	v0,136(sp)
    7f03d9a4:	1680000d 	bnez	s4,0x7f03d9dc
    7f03d9a8:	00000000 	nop
    7f03d9ac:	26730001 	addiu	s3,s3,1
    7f03d9b0:	02760019 	multu	s3,s6
    7f03d9b4:	00027080 	sll	t6,v0,0x2
    7f03d9b8:	02ae7821 	addu	t7,s5,t6
    7f03d9bc:	8de90000 	lw	t1,0(t7)
    7f03d9c0:	2401ffff 	li	at,-1
    7f03d9c4:	00005012 	mflo	t2
    7f03d9c8:	012a5821 	addu	t3,t1,t2
    7f03d9cc:	8d6c0000 	lw	t4,0(t3)
    7f03d9d0:	15810002 	bne	t4,at,0x7f03d9dc
    7f03d9d4:	00000000 	nop
    7f03d9d8:	24140001 	li	s4,1
    7f03d9dc:	1280ffbd 	beqz	s4,0x7f03d8d4
    7f03d9e0:	00000000 	nop
    7f03d9e4:	8fc40170 	lw	a0,368(s8)
    7f03d9e8:	5080000c 	beqzl	a0,0x7f03da1c
    7f03d9ec:	8fc40174 	lw	a0,372(s8)
    7f03d9f0:	8c8d0004 	lw	t5,4(a0)
    7f03d9f4:	8db90008 	lw	t9,8(t5)
    7f03d9f8:	33382000 	andi	t8,t9,0x2000
    7f03d9fc:	57000007 	bnezl	t8,0x7f03da1c
    7f03da00:	8fc40174 	lw	a0,372(s8)
    7f03da04:	0fc20a59 	jal	0x7f082964
    7f03da08:	24050001 	li	a1,1
    7f03da0c:	8fce0014 	lw	t6,20(s8)
    7f03da10:	35cf0001 	ori	t7,t6,0x1
    7f03da14:	afcf0014 	sw	t7,20(s8)
    7f03da18:	8fc40174 	lw	a0,372(s8)
    7f03da1c:	1080000b 	beqz	a0,0x7f03da4c
    7f03da20:	00000000 	nop
    7f03da24:	8c890004 	lw	t1,4(a0)
    7f03da28:	8d2a0008 	lw	t2,8(t1)
    7f03da2c:	314b2000 	andi	t3,t2,0x2000
    7f03da30:	15600006 	bnez	t3,0x7f03da4c
    7f03da34:	00000000 	nop
    7f03da38:	0fc20a59 	jal	0x7f082964
    7f03da3c:	24050001 	li	a1,1
    7f03da40:	8fcc0014 	lw	t4,20(s8)
    7f03da44:	358d0001 	ori	t5,t4,0x1
    7f03da48:	afcd0014 	sw	t5,20(s8)
    7f03da4c:	0fc09149 	jal	0x7f024524
    7f03da50:	03c02025 	move	a0,s8
    7f03da54:	8fbf005c 	lw	ra,92(sp)
    7f03da58:	d7b40028 	ldc1	$f20,40(sp)
    7f03da5c:	d7b60030 	ldc1	$f22,48(sp)
    7f03da60:	8fb00038 	lw	s0,56(sp)
    7f03da64:	8fb1003c 	lw	s1,60(sp)
    7f03da68:	8fb20040 	lw	s2,64(sp)
    7f03da6c:	8fb30044 	lw	s3,68(sp)
    7f03da70:	8fb40048 	lw	s4,72(sp)
    7f03da74:	8fb5004c 	lw	s5,76(sp)
    7f03da78:	8fb60050 	lw	s6,80(sp)
    7f03da7c:	8fb70054 	lw	s7,84(sp)
    7f03da80:	8fbe0058 	lw	s8,88(sp)
    7f03da84:	03e00008 	jr	ra
    7f03da88:	27bd00a8 	addiu	sp,sp,168
