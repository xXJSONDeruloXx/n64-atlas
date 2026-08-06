# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b6059d9dcb9bcf94be46b71be6603d046f010a5dff7ffd0711fca651d77caf9f
# target_byte_sha256: 5b4dd9b9e3ee232657b5092aac27d9f2d1f59de62d3666ac7c08bd9259685001
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1435432 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15e728 <.data>:
    7f15e728:	27bdffc8 	addiu	sp,sp,-56
    7f15e72c:	afb40024 	sw	s4,36(sp)
    7f15e730:	3c14800a 	lui	s4,0x800a
    7f15e734:	26949fc0 	addiu	s4,s4,-24640
    7f15e738:	8e8e02bc 	lw	t6,700(s4)
    7f15e73c:	afb2001c 	sw	s2,28(sp)
    7f15e740:	afb10018 	sw	s1,24(sp)
    7f15e744:	29c10002 	slti	at,t6,2
    7f15e748:	afbf0034 	sw	ra,52(sp)
    7f15e74c:	afb70030 	sw	s7,48(sp)
    7f15e750:	afb6002c 	sw	s6,44(sp)
    7f15e754:	afb50028 	sw	s5,40(sp)
    7f15e758:	afb30020 	sw	s3,32(sp)
    7f15e75c:	afb00014 	sw	s0,20(sp)
    7f15e760:	00009025 	move	s2,zero
    7f15e764:	14200032 	bnez	at,0x7f15e830
    7f15e768:	24110001 	li	s1,1
    7f15e76c:	3c17800a 	lui	s7,0x800a
    7f15e770:	3c15800a 	lui	s5,0x800a
    7f15e774:	3c13800a 	lui	s3,0x800a
    7f15e778:	26734928 	addiu	s3,s3,18728
    7f15e77c:	26b54bf0 	addiu	s5,s5,19440
    7f15e780:	26f74bf2 	addiu	s7,s7,19442
    7f15e784:	2410008c 	li	s0,140
    7f15e788:	24160001 	li	s6,1
    7f15e78c:	8e6f0000 	lw	t7,0(s3)
    7f15e790:	01f01021 	addu	v0,t7,s0
    7f15e794:	84430002 	lh	v1,2(v0)
    7f15e798:	1060001f 	beqz	v1,0x7f15e818
    7f15e79c:	24780001 	addiu	t8,v1,1
    7f15e7a0:	a4580002 	sh	t8,2(v0)
    7f15e7a4:	8e790000 	lw	t9,0(s3)
    7f15e7a8:	96a40000 	lhu	a0,0(s5)
    7f15e7ac:	03301021 	addu	v0,t9,s0
    7f15e7b0:	84480002 	lh	t0,2(v0)
    7f15e7b4:	0104082a 	slt	at,t0,a0
    7f15e7b8:	54200005 	bnezl	at,0x7f15e7d0
    7f15e7bc:	944a0000 	lhu	t2,0(v0)
    7f15e7c0:	a4440002 	sh	a0,2(v0)
    7f15e7c4:	8e690000 	lw	t1,0(s3)
    7f15e7c8:	01301021 	addu	v0,t1,s0
    7f15e7cc:	944a0000 	lhu	t2,0(v0)
    7f15e7d0:	2a410002 	slti	at,s2,2
    7f15e7d4:	314b0004 	andi	t3,t2,0x4
    7f15e7d8:	11600002 	beqz	t3,0x7f15e7e4
    7f15e7dc:	00000000 	nop
    7f15e7e0:	a4560002 	sh	s6,2(v0)
    7f15e7e4:	5020000d 	beqzl	at,0x7f15e81c
    7f15e7e8:	8e9802bc 	lw	t8,700(s4)
    7f15e7ec:	8e6d0000 	lw	t5,0(s3)
    7f15e7f0:	96ec0000 	lhu	t4,0(s7)
    7f15e7f4:	01b07021 	addu	t6,t5,s0
    7f15e7f8:	85cf0002 	lh	t7,2(t6)
    7f15e7fc:	558f0007 	bnel	t4,t7,0x7f15e81c
    7f15e800:	8e9802bc 	lw	t8,700(s4)
    7f15e804:	0fc5791d 	jal	0x7f15e474
    7f15e808:	02202025 	move	a0,s1
    7f15e80c:	0c0049ee 	jal	0x700127b8
    7f15e810:	00000000 	nop
    7f15e814:	26520001 	addiu	s2,s2,1
    7f15e818:	8e9802bc 	lw	t8,700(s4)
    7f15e81c:	26310001 	addiu	s1,s1,1
    7f15e820:	2610008c 	addiu	s0,s0,140
    7f15e824:	0238082a 	slt	at,s1,t8
    7f15e828:	5420ffd9 	bnezl	at,0x7f15e790
    7f15e82c:	8e6f0000 	lw	t7,0(s3)
    7f15e830:	8fbf0034 	lw	ra,52(sp)
    7f15e834:	8fb00014 	lw	s0,20(sp)
    7f15e838:	8fb10018 	lw	s1,24(sp)
    7f15e83c:	8fb2001c 	lw	s2,28(sp)
    7f15e840:	8fb30020 	lw	s3,32(sp)
    7f15e844:	8fb40024 	lw	s4,36(sp)
    7f15e848:	8fb50028 	lw	s5,40(sp)
    7f15e84c:	8fb6002c 	lw	s6,44(sp)
    7f15e850:	8fb70030 	lw	s7,48(sp)
    7f15e854:	03e00008 	jr	ra
    7f15e858:	27bd0038 	addiu	sp,sp,56
