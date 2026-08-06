# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b54f7e19b7c87f3528ddbc3206f2d4c64ad4f3bae68ccacb7cb07bacae9e85c7
# target_byte_sha256: 30464d9f64c6228e9f295e4b42a1ea1ba19b3686b5357cc9997440a6231b242f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 358088 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0576c8 <.data>:
    7f0576c8:	27bdff60 	addiu	sp,sp,-160
    7f0576cc:	afb10020 	sw	s1,32(sp)
    7f0576d0:	3c11800a 	lui	s1,0x800a
    7f0576d4:	26319fc0 	addiu	s1,s1,-24640
    7f0576d8:	8e2e0434 	lw	t6,1076(s1)
    7f0576dc:	8e2f0438 	lw	t7,1080(s1)
    7f0576e0:	afb0001c 	sw	s0,28(sp)
    7f0576e4:	afbf0024 	sw	ra,36(sp)
    7f0576e8:	01cf8021 	addu	s0,t6,t7
    7f0576ec:	92050002 	lbu	a1,2(s0)
    7f0576f0:	0fc126d1 	jal	0x7f049b44
    7f0576f4:	8e240424 	lw	a0,1060(s1)
    7f0576f8:	afa20098 	sw	v0,152(sp)
    7f0576fc:	1040003a 	beqz	v0,0x7f0577e8
    7f057700:	00001825 	move	v1,zero
    7f057704:	8c58001c 	lw	t8,28(v0)
    7f057708:	13000037 	beqz	t8,0x7f0577e8
    7f05770c:	00000000 	nop
    7f057710:	92190005 	lbu	t9,5(s0)
    7f057714:	24010058 	li	at,88
    7f057718:	8fa40098 	lw	a0,152(sp)
    7f05771c:	57210018 	bnel	t9,at,0x7f057780
    7f057720:	920a0003 	lbu	t2,3(s0)
    7f057724:	92050004 	lbu	a1,4(s0)
    7f057728:	afa00094 	sw	zero,148(sp)
    7f05772c:	0fc126d1 	jal	0x7f049b44
    7f057730:	8e240424 	lw	a0,1060(s1)
    7f057734:	8fa30094 	lw	v1,148(sp)
    7f057738:	1040002b 	beqz	v0,0x7f0577e8
    7f05773c:	00402025 	move	a0,v0
    7f057740:	8c48001c 	lw	t0,28(v0)
    7f057744:	11000028 	beqz	t0,0x7f0577e8
    7f057748:	00000000 	nop
    7f05774c:	0fc0f917 	jal	0x7f03e45c
    7f057750:	afa20034 	sw	v0,52(sp)
    7f057754:	8fa90034 	lw	t1,52(sp)
    7f057758:	44070000 	mfc1	a3,$f0
    7f05775c:	8fa40098 	lw	a0,152(sp)
    7f057760:	8d22001c 	lw	v0,28(t1)
    7f057764:	afa00010 	sw	zero,16(sp)
    7f057768:	24450008 	addiu	a1,v0,8
    7f05776c:	0fc12dd2 	jal	0x7f04b748
    7f057770:	24460028 	addiu	a2,v0,40
    7f057774:	1000001c 	b	0x7f0577e8
    7f057778:	00401825 	move	v1,v0
    7f05777c:	920a0003 	lbu	t2,3(s0)
    7f057780:	920c0004 	lbu	t4,4(s0)
    7f057784:	afa30094 	sw	v1,148(sp)
    7f057788:	000a5a00 	sll	t3,t2,0x8
    7f05778c:	0fc1258b 	jal	0x7f04962c
    7f057790:	016c2825 	or	a1,t3,t4
    7f057794:	04400014 	bltz	v0,0x7f0577e8
    7f057798:	8fa30094 	lw	v1,148(sp)
    7f05779c:	00402025 	move	a0,v0
    7f0577a0:	24050046 	li	a1,70
    7f0577a4:	0fc456ac 	jal	0x7f115ab0
    7f0577a8:	27a6003c 	addiu	a2,sp,60
    7f0577ac:	c7ac0048 	lwc1	$f12,72(sp)
    7f0577b0:	0fc259d4 	jal	0x7f096750
    7f0577b4:	c7ae0050 	lwc1	$f14,80(sp)
    7f0577b8:	8fad0084 	lw	t5,132(sp)
    7f0577bc:	240effff 	li	t6,-1
    7f0577c0:	a7ae003a 	sh	t6,58(sp)
    7f0577c4:	a7ad0038 	sh	t5,56(sp)
    7f0577c8:	920f0005 	lbu	t7,5(s0)
    7f0577cc:	44070000 	mfc1	a3,$f0
    7f0577d0:	8fa40098 	lw	a0,152(sp)
    7f0577d4:	27a5003c 	addiu	a1,sp,60
    7f0577d8:	27a60038 	addiu	a2,sp,56
    7f0577dc:	0fc12dd2 	jal	0x7f04b748
    7f0577e0:	afaf0010 	sw	t7,16(sp)
    7f0577e4:	00401825 	move	v1,v0
    7f0577e8:	50600008 	beqzl	v1,0x7f05780c
    7f0577ec:	8e380438 	lw	t8,1080(s1)
    7f0577f0:	8e240434 	lw	a0,1076(s1)
    7f0577f4:	8e250438 	lw	a1,1080(s1)
    7f0577f8:	0fc13583 	jal	0x7f04d60c
    7f0577fc:	92060006 	lbu	a2,6(s0)
    7f057800:	10000004 	b	0x7f057814
    7f057804:	ae220438 	sw	v0,1080(s1)
    7f057808:	8e380438 	lw	t8,1080(s1)
    7f05780c:	27190007 	addiu	t9,t8,7
    7f057810:	ae390438 	sw	t9,1080(s1)
    7f057814:	8fbf0024 	lw	ra,36(sp)
    7f057818:	8fb0001c 	lw	s0,28(sp)
    7f05781c:	8fb10020 	lw	s1,32(sp)
    7f057820:	27bd00a0 	addiu	sp,sp,160
    7f057824:	03e00008 	jr	ra
    7f057828:	00001025 	move	v0,zero
