# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60b0691b1cbd11d2f999d2ced8898d8a4c4e544dd1e1c6855c1f821c663d0a5e
# target_byte_sha256: a9b3c064c40957e401c947a8d7ab804f8b85b0a220e5a65c4fc63301d3271f50
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 391220 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f834 <.data>:
    7f05f834:	3c08800a 	lui	t0,0x800a
    7f05f838:	25089fc0 	addiu	t0,t0,-24640
    7f05f83c:	8d0e0434 	lw	t6,1076(t0)
    7f05f840:	8d0f0438 	lw	t7,1080(t0)
    7f05f844:	27bdffe8 	addiu	sp,sp,-24
    7f05f848:	afbf0014 	sw	ra,20(sp)
    7f05f84c:	01cf1021 	addu	v0,t6,t7
    7f05f850:	90430002 	lbu	v1,2(v0)
    7f05f854:	1060002a 	beqz	v1,0x7f05f900
    7f05f858:	00000000 	nop
    7f05f85c:	0fc07934 	jal	0x7f01e4d0
    7f05f860:	00000000 	nop
    7f05f864:	3c08800a 	lui	t0,0x800a
    7f05f868:	2443ffff 	addiu	v1,v0,-1
    7f05f86c:	00602025 	move	a0,v1
    7f05f870:	0460004c 	bltz	v1,0x7f05f9a4
    7f05f874:	25089fc0 	addiu	t0,t0,-24640
    7f05f878:	000318c0 	sll	v1,v1,0x3
    7f05f87c:	00641823 	subu	v1,v1,a0
    7f05f880:	00031880 	sll	v1,v1,0x2
    7f05f884:	00641823 	subu	v1,v1,a0
    7f05f888:	00031880 	sll	v1,v1,0x2
    7f05f88c:	00641821 	addu	v1,v1,a0
    7f05f890:	3c058006 	lui	a1,0x8006
    7f05f894:	24a52988 	addiu	a1,a1,10632
    7f05f898:	000318c0 	sll	v1,v1,0x3
    7f05f89c:	2407fbff 	li	a3,-1025
    7f05f8a0:	2406fffe 	li	a2,-2
    7f05f8a4:	8cb80000 	lw	t8,0(a1)
    7f05f8a8:	03031021 	addu	v0,t8,v1
    7f05f8ac:	84590000 	lh	t9,0(v0)
    7f05f8b0:	0722000f 	bltzl	t9,0x7f05f8f0
    7f05f8b4:	2463fc98 	addiu	v1,v1,-872
    7f05f8b8:	8c49001c 	lw	t1,28(v0)
    7f05f8bc:	5120000c 	beqzl	t1,0x7f05f8f0
    7f05f8c0:	2463fc98 	addiu	v1,v1,-872
    7f05f8c4:	94440192 	lhu	a0,402(v0)
    7f05f8c8:	308a0001 	andi	t2,a0,0x1
    7f05f8cc:	11400007 	beqz	t2,0x7f05f8ec
    7f05f8d0:	00865824 	and	t3,a0,a2
    7f05f8d4:	a44b0192 	sh	t3,402(v0)
    7f05f8d8:	8cac0000 	lw	t4,0(a1)
    7f05f8dc:	01831021 	addu	v0,t4,v1
    7f05f8e0:	8c4d0018 	lw	t5,24(v0)
    7f05f8e4:	01a77024 	and	t6,t5,a3
    7f05f8e8:	ac4e0018 	sw	t6,24(v0)
    7f05f8ec:	2463fc98 	addiu	v1,v1,-872
    7f05f8f0:	0463ffed 	bgezl	v1,0x7f05f8a8
    7f05f8f4:	8cb80000 	lw	t8,0(a1)
    7f05f8f8:	1000002b 	b	0x7f05f9a8
    7f05f8fc:	8d180438 	lw	t8,1080(t0)
    7f05f900:	0fc07934 	jal	0x7f01e4d0
    7f05f904:	00000000 	nop
    7f05f908:	3c08800a 	lui	t0,0x800a
    7f05f90c:	2443ffff 	addiu	v1,v0,-1
    7f05f910:	00602025 	move	a0,v1
    7f05f914:	04600023 	bltz	v1,0x7f05f9a4
    7f05f918:	25089fc0 	addiu	t0,t0,-24640
    7f05f91c:	000318c0 	sll	v1,v1,0x3
    7f05f920:	00641823 	subu	v1,v1,a0
    7f05f924:	00031880 	sll	v1,v1,0x2
    7f05f928:	00641823 	subu	v1,v1,a0
    7f05f92c:	00031880 	sll	v1,v1,0x2
    7f05f930:	00641821 	addu	v1,v1,a0
    7f05f934:	3c040080 	lui	a0,0x80
    7f05f938:	3c058006 	lui	a1,0x8006
    7f05f93c:	24a52988 	addiu	a1,a1,10632
    7f05f940:	34840400 	ori	a0,a0,0x400
    7f05f944:	000318c0 	sll	v1,v1,0x3
    7f05f948:	8caf0000 	lw	t7,0(a1)
    7f05f94c:	01e31021 	addu	v0,t7,v1
    7f05f950:	84580000 	lh	t8,0(v0)
    7f05f954:	07020011 	bltzl	t8,0x7f05f99c
    7f05f958:	2463fc98 	addiu	v1,v1,-872
    7f05f95c:	8c59001c 	lw	t9,28(v0)
    7f05f960:	5320000e 	beqzl	t9,0x7f05f99c
    7f05f964:	2463fc98 	addiu	v1,v1,-872
    7f05f968:	8c490018 	lw	t1,24(v0)
    7f05f96c:	01245024 	and	t2,t1,a0
    7f05f970:	5540000a 	bnezl	t2,0x7f05f99c
    7f05f974:	2463fc98 	addiu	v1,v1,-872
    7f05f978:	944b0192 	lhu	t3,402(v0)
    7f05f97c:	356c0001 	ori	t4,t3,0x1
    7f05f980:	a44c0192 	sh	t4,402(v0)
    7f05f984:	8cad0000 	lw	t5,0(a1)
    7f05f988:	01a31021 	addu	v0,t5,v1
    7f05f98c:	8c4e0018 	lw	t6,24(v0)
    7f05f990:	35cf0400 	ori	t7,t6,0x400
    7f05f994:	ac4f0018 	sw	t7,24(v0)
    7f05f998:	2463fc98 	addiu	v1,v1,-872
    7f05f99c:	0463ffeb 	bgezl	v1,0x7f05f94c
    7f05f9a0:	8caf0000 	lw	t7,0(a1)
    7f05f9a4:	8d180438 	lw	t8,1080(t0)
    7f05f9a8:	8fbf0014 	lw	ra,20(sp)
    7f05f9ac:	27bd0018 	addiu	sp,sp,24
    7f05f9b0:	27190003 	addiu	t9,t8,3
    7f05f9b4:	ad190438 	sw	t9,1080(t0)
    7f05f9b8:	03e00008 	jr	ra
    7f05f9bc:	00001025 	move	v0,zero
