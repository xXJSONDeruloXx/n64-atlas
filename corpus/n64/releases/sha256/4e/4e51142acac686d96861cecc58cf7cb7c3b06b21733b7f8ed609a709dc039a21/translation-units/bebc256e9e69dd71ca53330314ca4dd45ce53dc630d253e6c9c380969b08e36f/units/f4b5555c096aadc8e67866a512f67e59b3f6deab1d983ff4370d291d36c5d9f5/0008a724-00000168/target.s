# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:99ce4b65b8e01049ef73f6e0d0bead373a1be4499fba5a2f5a3c8dc68ca4d90c
# target_byte_sha256: 4941d6a506ae28d0192b2fa61037d7fc2b18988bfa5151b9366f95f0d11caf60
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 567076 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08a724 <.data>:
    7f08a724:	3c05800a 	lui	a1,0x800a
    7f08a728:	8ca5ce48 	lw	a1,-12728(a1)
    7f08a72c:	27bdffd8 	addiu	sp,sp,-40
    7f08a730:	afbf0014 	sw	ra,20(sp)
    7f08a734:	18a0000f 	blez	a1,0x7f08a774
    7f08a738:	00001825 	move	v1,zero
    7f08a73c:	3c07800a 	lui	a3,0x800a
    7f08a740:	8ce7ce60 	lw	a3,-12704(a3)
    7f08a744:	00003025 	move	a2,zero
    7f08a748:	00e01025 	move	v0,a3
    7f08a74c:	8c4e0014 	lw	t6,20(v0)
    7f08a750:	24630001 	addiu	v1,v1,1
    7f08a754:	0065082a 	slt	at,v1,a1
    7f08a758:	15c00003 	bnez	t6,0x7f08a768
    7f08a75c:	24420060 	addiu	v0,v0,96
    7f08a760:	10000046 	b	0x7f08a87c
    7f08a764:	00c71021 	addu	v0,a2,a3
    7f08a768:	1420fff8 	bnez	at,0x7f08a74c
    7f08a76c:	24c60060 	addiu	a2,a2,96
    7f08a770:	00001825 	move	v1,zero
    7f08a774:	18a00022 	blez	a1,0x7f08a800
    7f08a778:	3c07800a 	lui	a3,0x800a
    7f08a77c:	8ce7ce60 	lw	a3,-12704(a3)
    7f08a780:	00003025 	move	a2,zero
    7f08a784:	00e01025 	move	v0,a3
    7f08a788:	8c4f0040 	lw	t7,64(v0)
    7f08a78c:	24630001 	addiu	v1,v1,1
    7f08a790:	0065082a 	slt	at,v1,a1
    7f08a794:	31f80080 	andi	t8,t7,0x80
    7f08a798:	57000016 	bnezl	t8,0x7f08a7f4
    7f08a79c:	24c60060 	addiu	a2,a2,96
    7f08a7a0:	90590002 	lbu	t9,2(v0)
    7f08a7a4:	33280004 	andi	t0,t9,0x4
    7f08a7a8:	55000012 	bnezl	t0,0x7f08a7f4
    7f08a7ac:	24c60060 	addiu	a2,a2,96
    7f08a7b0:	8c440014 	lw	a0,20(v0)
    7f08a7b4:	8c890018 	lw	t1,24(a0)
    7f08a7b8:	5520000e 	bnezl	t1,0x7f08a7f4
    7f08a7bc:	24c60060 	addiu	a2,a2,96
    7f08a7c0:	908a0001 	lbu	t2,1(a0)
    7f08a7c4:	314b00c2 	andi	t3,t2,0xc2
    7f08a7c8:	15600009 	bnez	t3,0x7f08a7f0
    7f08a7cc:	00c72021 	addu	a0,a2,a3
    7f08a7d0:	24050001 	li	a1,1
    7f08a7d4:	0fc1acd3 	jal	0x7f06b34c
    7f08a7d8:	afa60018 	sw	a2,24(sp)
    7f08a7dc:	3c0c800a 	lui	t4,0x800a
    7f08a7e0:	8fa60018 	lw	a2,24(sp)
    7f08a7e4:	8d8cce60 	lw	t4,-12704(t4)
    7f08a7e8:	10000024 	b	0x7f08a87c
    7f08a7ec:	00cc1021 	addu	v0,a2,t4
    7f08a7f0:	24c60060 	addiu	a2,a2,96
    7f08a7f4:	1420ffe4 	bnez	at,0x7f08a788
    7f08a7f8:	24420060 	addiu	v0,v0,96
    7f08a7fc:	00001825 	move	v1,zero
    7f08a800:	18a0001d 	blez	a1,0x7f08a878
    7f08a804:	3c07800a 	lui	a3,0x800a
    7f08a808:	8ce7ce60 	lw	a3,-12704(a3)
    7f08a80c:	00003025 	move	a2,zero
    7f08a810:	00e01025 	move	v0,a3
    7f08a814:	8c4d0040 	lw	t5,64(v0)
    7f08a818:	24630001 	addiu	v1,v1,1
    7f08a81c:	0065082a 	slt	at,v1,a1
    7f08a820:	31ae0080 	andi	t6,t5,0x80
    7f08a824:	55c00012 	bnezl	t6,0x7f08a870
    7f08a828:	24c60060 	addiu	a2,a2,96
    7f08a82c:	904f0002 	lbu	t7,2(v0)
    7f08a830:	31f80004 	andi	t8,t7,0x4
    7f08a834:	5700000e 	bnezl	t8,0x7f08a870
    7f08a838:	24c60060 	addiu	a2,a2,96
    7f08a83c:	8c590014 	lw	t9,20(v0)
    7f08a840:	8f280018 	lw	t0,24(t9)
    7f08a844:	15000009 	bnez	t0,0x7f08a86c
    7f08a848:	00c72021 	addu	a0,a2,a3
    7f08a84c:	24050001 	li	a1,1
    7f08a850:	0fc1acd3 	jal	0x7f06b34c
    7f08a854:	afa60018 	sw	a2,24(sp)
    7f08a858:	3c09800a 	lui	t1,0x800a
    7f08a85c:	8fa60018 	lw	a2,24(sp)
    7f08a860:	8d29ce60 	lw	t1,-12704(t1)
    7f08a864:	10000005 	b	0x7f08a87c
    7f08a868:	00c91021 	addu	v0,a2,t1
    7f08a86c:	24c60060 	addiu	a2,a2,96
    7f08a870:	1420ffe8 	bnez	at,0x7f08a814
    7f08a874:	24420060 	addiu	v0,v0,96
    7f08a878:	00001025 	move	v0,zero
    7f08a87c:	8fbf0014 	lw	ra,20(sp)
    7f08a880:	27bd0028 	addiu	sp,sp,40
    7f08a884:	03e00008 	jr	ra
    7f08a888:	00000000 	nop
