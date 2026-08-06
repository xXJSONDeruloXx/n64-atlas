# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0155abbee1e7d4bb42675ca50796ad90e60734a395e2d3ccc0cda696d5750bea
# target_byte_sha256: 2bbe606ae07555b156f9ed8bdeaead714af95bc1e0fdb77f5e57b2ad2b11c6b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1136516 size: 456
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f115784 <.data>:
    7f115784:	3c0b800a 	lui	t3,0x800a
    7f115788:	8c8e0008 	lw	t6,8(a0)
    7f11578c:	8c8a0004 	lw	t2,4(a0)
    7f115790:	256bd030 	addiu	t3,t3,-12240
    7f115794:	8d790000 	lw	t9,0(t3)
    7f115798:	8d490000 	lw	t1,0(t2)
    7f11579c:	000e7880 	sll	t7,t6,0x2
    7f1157a0:	8d780004 	lw	t8,4(t3)
    7f1157a4:	01ee7823 	subu	t7,t7,t6
    7f1157a8:	00b93023 	subu	a2,a1,t9
    7f1157ac:	000f7880 	sll	t7,t7,0x2
    7f1157b0:	00066103 	sra	t4,a2,0x4
    7f1157b4:	01803025 	move	a2,t4
    7f1157b8:	8ca20008 	lw	v0,8(a1)
    7f1157bc:	00003825 	move	a3,zero
    7f1157c0:	00004025 	move	t0,zero
    7f1157c4:	0520000c 	bltz	t1,0x7f1157f8
    7f1157c8:	01f81821 	addu	v1,t7,t8
    7f1157cc:	312d3fff 	andi	t5,t1,0x3fff
    7f1157d0:	118d0009 	beq	t4,t5,0x7f1157f8
    7f1157d4:	00007080 	sll	t6,zero,0x2
    7f1157d8:	014e5821 	addu	t3,t2,t6
    7f1157dc:	8d690004 	lw	t1,4(t3)
    7f1157e0:	25080001 	addiu	t0,t0,1
    7f1157e4:	256b0004 	addiu	t3,t3,4
    7f1157e8:	05200003 	bltz	t1,0x7f1157f8
    7f1157ec:	312f3fff 	andi	t7,t1,0x3fff
    7f1157f0:	54cffffb 	bnel	a2,t7,0x7f1157e0
    7f1157f4:	8d690004 	lw	t1,4(t3)
    7f1157f8:	31383fff 	andi	t8,t1,0x3fff
    7f1157fc:	14d8000d 	bne	a2,t8,0x7f115834
    7f115800:	00082880 	sll	a1,t0,0x2
    7f115804:	01455821 	addu	t3,t2,a1
    7f115808:	8d790000 	lw	t9,0(t3)
    7f11580c:	0722000a 	bltzl	t9,0x7f115838
    7f115810:	8c650004 	lw	a1,4(v1)
    7f115814:	8d6c0004 	lw	t4,4(t3)
    7f115818:	24a50004 	addiu	a1,a1,4
    7f11581c:	ad6c0000 	sw	t4,0(t3)
    7f115820:	8c8d0004 	lw	t5,4(a0)
    7f115824:	01a55821 	addu	t3,t5,a1
    7f115828:	8d6e0000 	lw	t6,0(t3)
    7f11582c:	05c3fffa 	bgezl	t6,0x7f115818
    7f115830:	8d6c0004 	lw	t4,4(t3)
    7f115834:	8c650004 	lw	a1,4(v1)
    7f115838:	00007880 	sll	t7,zero,0x2
    7f11583c:	3c04800a 	lui	a0,0x800a
    7f115840:	8ca90000 	lw	t1,0(a1)
    7f115844:	00af5821 	addu	t3,a1,t7
    7f115848:	0520001e 	bltz	t1,0x7f1158c4
    7f11584c:	00000000 	nop
    7f115850:	8c84d030 	lw	a0,-12240(a0)
    7f115854:	0009c100 	sll	t8,t1,0x4
    7f115858:	03042821 	addu	a1,t8,a0
    7f11585c:	8ca80004 	lw	t0,4(a1)
    7f115860:	8d090000 	lw	t1,0(t0)
    7f115864:	05220012 	bltzl	t1,0x7f1158b0
    7f115868:	8d690004 	lw	t1,4(t3)
    7f11586c:	14e0000f 	bnez	a3,0x7f1158ac
    7f115870:	0000c880 	sll	t9,zero,0x2
    7f115874:	01195021 	addu	t2,t0,t9
    7f115878:	312c3fff 	andi	t4,t1,0x3fff
    7f11587c:	000c6900 	sll	t5,t4,0x4
    7f115880:	01a42821 	addu	a1,t5,a0
    7f115884:	8cae0008 	lw	t6,8(a1)
    7f115888:	544e0003 	bnel	v0,t6,0x7f115898
    7f11588c:	8d490004 	lw	t1,4(t2)
    7f115890:	24070001 	li	a3,1
    7f115894:	8d490004 	lw	t1,4(t2)
    7f115898:	254a0004 	addiu	t2,t2,4
    7f11589c:	05220004 	bltzl	t1,0x7f1158b0
    7f1158a0:	8d690004 	lw	t1,4(t3)
    7f1158a4:	50e0fff5 	beqzl	a3,0x7f11587c
    7f1158a8:	312c3fff 	andi	t4,t1,0x3fff
    7f1158ac:	8d690004 	lw	t1,4(t3)
    7f1158b0:	256b0004 	addiu	t3,t3,4
    7f1158b4:	05200003 	bltz	t1,0x7f1158c4
    7f1158b8:	00000000 	nop
    7f1158bc:	50e0ffe6 	beqzl	a3,0x7f115858
    7f1158c0:	0009c100 	sll	t8,t1,0x4
    7f1158c4:	14e0001f 	bnez	a3,0x7f115944
    7f1158c8:	00000000 	nop
    7f1158cc:	8c640000 	lw	a0,0(v1)
    7f1158d0:	00004025 	move	t0,zero
    7f1158d4:	8c890000 	lw	t1,0(a0)
    7f1158d8:	0520000b 	bltz	t1,0x7f115908
    7f1158dc:	312f3fff 	andi	t7,t1,0x3fff
    7f1158e0:	104f0009 	beq	v0,t7,0x7f115908
    7f1158e4:	0000c080 	sll	t8,zero,0x2
    7f1158e8:	00983021 	addu	a2,a0,t8
    7f1158ec:	8cc90004 	lw	t1,4(a2)
    7f1158f0:	25080001 	addiu	t0,t0,1
    7f1158f4:	24c60004 	addiu	a2,a2,4
    7f1158f8:	05200003 	bltz	t1,0x7f115908
    7f1158fc:	31393fff 	andi	t9,t1,0x3fff
    7f115900:	5459fffb 	bnel	v0,t9,0x7f1158f0
    7f115904:	8cc90004 	lw	t1,4(a2)
    7f115908:	312c3fff 	andi	t4,t1,0x3fff
    7f11590c:	144c000d 	bne	v0,t4,0x7f115944
    7f115910:	00082880 	sll	a1,t0,0x2
    7f115914:	00853021 	addu	a2,a0,a1
    7f115918:	8ccd0000 	lw	t5,0(a2)
    7f11591c:	05a00009 	bltz	t5,0x7f115944
    7f115920:	00000000 	nop
    7f115924:	8cce0004 	lw	t6,4(a2)
    7f115928:	24a50004 	addiu	a1,a1,4
    7f11592c:	acce0000 	sw	t6,0(a2)
    7f115930:	8c6f0000 	lw	t7,0(v1)
    7f115934:	01e53021 	addu	a2,t7,a1
    7f115938:	8cd80000 	lw	t8,0(a2)
    7f11593c:	0703fffa 	bgezl	t8,0x7f115928
    7f115940:	8cce0004 	lw	t6,4(a2)
    7f115944:	03e00008 	jr	ra
    7f115948:	00000000 	nop
