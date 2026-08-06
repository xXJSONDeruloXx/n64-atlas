# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:327704617f5b8a88e386325600fe75748ea4e8d018c6c1e7108ddcb27cb3b82d
# target_byte_sha256: 44d9374bcbee70801ef5fab9379b3d5cdbfa8d37b4c68a8353bc32f19eacaacc
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 16452 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037c844 <.data>:
    8037c844:	27bdfff8 	addiu	sp,sp,-8
    8037c848:	8c8e0004 	lw	t6,4(a0)
    8037c84c:	afae0000 	sw	t6,0(sp)
    8037c850:	3c188033 	lui	t8,0x8033
    8037c854:	9718df08 	lhu	t8,-8440(t8)
    8037c858:	948f000a 	lhu	t7,10(a0)
    8037c85c:	11f80006 	beq	t7,t8,0x8037c878
    8037c860:	00000000 	nop
    8037c864:	8fb90000 	lw	t9,0(sp)
    8037c868:	87280000 	lh	t0,0(t9)
    8037c86c:	31090004 	andi	t1,t0,0x4
    8037c870:	11200007 	beqz	t1,0x8037c890
    8037c874:	00000000 	nop
    8037c878:	10a00003 	beqz	a1,0x8037c888
    8037c87c:	00000000 	nop
    8037c880:	8c8a000c 	lw	t2,12(a0)
    8037c884:	acaa0000 	sw	t2,0(a1)
    8037c888:	10000055 	b	0x8037c9e0
    8037c88c:	84820008 	lh	v0,8(a0)
    8037c890:	8fab0000 	lw	t3,0(sp)
    8037c894:	856c0000 	lh	t4,0(t3)
    8037c898:	318d0002 	andi	t5,t4,0x2
    8037c89c:	11a00025 	beqz	t5,0x8037c934
    8037c8a0:	00000000 	nop
    8037c8a4:	8c8e0010 	lw	t6,16(a0)
    8037c8a8:	11c00006 	beqz	t6,0x8037c8c4
    8037c8ac:	00000000 	nop
    8037c8b0:	8c8f000c 	lw	t7,12(a0)
    8037c8b4:	8c980010 	lw	t8,16(a0)
    8037c8b8:	01f8c823 	subu	t9,t7,t8
    8037c8bc:	10000005 	b	0x8037c8d4
    8037c8c0:	afb90004 	sw	t9,4(sp)
    8037c8c4:	84880008 	lh	t0,8(a0)
    8037c8c8:	2509ffff 	addiu	t1,t0,-1
    8037c8cc:	00095400 	sll	t2,t1,0x10
    8037c8d0:	afaa0004 	sw	t2,4(sp)
    8037c8d4:	8fad0000 	lw	t5,0(sp)
    8037c8d8:	27ab0004 	addiu	t3,sp,4
    8037c8dc:	856c0000 	lh	t4,0(t3)
    8037c8e0:	85ae0006 	lh	t6,6(t5)
    8037c8e4:	018e082a 	slt	at,t4,t6
    8037c8e8:	10200010 	beqz	at,0x8037c92c
    8037c8ec:	00000000 	nop
    8037c8f0:	8faf0000 	lw	t7,0(sp)
    8037c8f4:	85f80000 	lh	t8,0(t7)
    8037c8f8:	33190001 	andi	t9,t8,0x1
    8037c8fc:	13200006 	beqz	t9,0x8037c918
    8037c900:	00000000 	nop
    8037c904:	8fa80000 	lw	t0,0(sp)
    8037c908:	27aa0004 	addiu	t2,sp,4
    8037c90c:	85090006 	lh	t1,6(t0)
    8037c910:	10000006 	b	0x8037c92c
    8037c914:	a5490000 	sh	t1,0(t2)
    8037c918:	8fab0000 	lw	t3,0(sp)
    8037c91c:	27ae0004 	addiu	t6,sp,4
    8037c920:	856d0008 	lh	t5,8(t3)
    8037c924:	25acffff 	addiu	t4,t5,-1
    8037c928:	a5cc0000 	sh	t4,0(t6)
    8037c92c:	10000023 	b	0x8037c9bc
    8037c930:	00000000 	nop
    8037c934:	8c8f0010 	lw	t7,16(a0)
    8037c938:	11e00006 	beqz	t7,0x8037c954
    8037c93c:	00000000 	nop
    8037c940:	8c98000c 	lw	t8,12(a0)
    8037c944:	8c990010 	lw	t9,16(a0)
    8037c948:	03194021 	addu	t0,t8,t9
    8037c94c:	10000005 	b	0x8037c964
    8037c950:	afa80004 	sw	t0,4(sp)
    8037c954:	84890008 	lh	t1,8(a0)
    8037c958:	252a0001 	addiu	t2,t1,1
    8037c95c:	000a5c00 	sll	t3,t2,0x10
    8037c960:	afab0004 	sw	t3,4(sp)
    8037c964:	8fae0000 	lw	t6,0(sp)
    8037c968:	27ad0004 	addiu	t5,sp,4
    8037c96c:	85ac0000 	lh	t4,0(t5)
    8037c970:	85cf0008 	lh	t7,8(t6)
    8037c974:	018f082a 	slt	at,t4,t7
    8037c978:	14200010 	bnez	at,0x8037c9bc
    8037c97c:	00000000 	nop
    8037c980:	8fb80000 	lw	t8,0(sp)
    8037c984:	87190000 	lh	t9,0(t8)
    8037c988:	33280001 	andi	t0,t9,0x1
    8037c98c:	11000007 	beqz	t0,0x8037c9ac
    8037c990:	00000000 	nop
    8037c994:	8fa90000 	lw	t1,0(sp)
    8037c998:	27ad0004 	addiu	t5,sp,4
    8037c99c:	852a0008 	lh	t2,8(t1)
    8037c9a0:	254bffff 	addiu	t3,t2,-1
    8037c9a4:	10000005 	b	0x8037c9bc
    8037c9a8:	a5ab0000 	sh	t3,0(t5)
    8037c9ac:	8fae0000 	lw	t6,0(sp)
    8037c9b0:	27af0004 	addiu	t7,sp,4
    8037c9b4:	85cc0006 	lh	t4,6(t6)
    8037c9b8:	a5ec0000 	sh	t4,0(t7)
    8037c9bc:	10a00003 	beqz	a1,0x8037c9cc
    8037c9c0:	00000000 	nop
    8037c9c4:	8fb80004 	lw	t8,4(sp)
    8037c9c8:	acb80000 	sw	t8,0(a1)
    8037c9cc:	27b90004 	addiu	t9,sp,4
    8037c9d0:	10000003 	b	0x8037c9e0
    8037c9d4:	87220000 	lh	v0,0(t9)
    8037c9d8:	10000001 	b	0x8037c9e0
    8037c9dc:	00000000 	nop
    8037c9e0:	03e00008 	jr	ra
    8037c9e4:	27bd0008 	addiu	sp,sp,8
