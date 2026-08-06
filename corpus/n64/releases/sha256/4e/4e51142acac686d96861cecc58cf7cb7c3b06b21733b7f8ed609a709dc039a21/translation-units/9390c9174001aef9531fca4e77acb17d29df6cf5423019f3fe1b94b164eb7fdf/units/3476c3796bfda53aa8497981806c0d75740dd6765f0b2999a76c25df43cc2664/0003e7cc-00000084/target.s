# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74e276cc9436efbdc61af8cc7c889ba5022a4891ec4274730c79ec49b0b79fb2
# target_byte_sha256: 63389cb63c5bd324beffff07f74593b360f23ba2c1d5b948290703f6bc534373
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 255948 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003f81c <.data>:
    7003f81c:	00042400 	sll	a0,a0,0x10
    7003f820:	00063400 	sll	a2,a2,0x10
    7003f824:	00063403 	sra	a2,a2,0x10
    7003f828:	00042403 	sra	a0,a0,0x10
    7003f82c:	27bdfff8 	addiu	sp,sp,-8
    7003f830:	30e7ffff 	andi	a3,a3,0xffff
    7003f834:	000528c3 	sra	a1,a1,0x3
    7003f838:	14a00003 	bnez	a1,0x7003f848
    7003f83c:	00000000 	nop
    7003f840:	10000015 	b	0x7003f898
    7003f844:	00801025 	move	v0,a0
    7003f848:	00e50019 	multu	a3,a1
    7003f84c:	00007012 	mflo	t6
    7003f850:	afae0004 	sw	t6,4(sp)
    7003f854:	00000000 	nop
    7003f858:	8faf0004 	lw	t7,4(sp)
    7003f85c:	000fc403 	sra	t8,t7,0x10
    7003f860:	afb80004 	sw	t8,4(sp)
    7003f864:	00c50019 	multu	a2,a1
    7003f868:	8fb90004 	lw	t9,4(sp)
    7003f86c:	00004012 	mflo	t0
    7003f870:	03284821 	addu	t1,t9,t0
    7003f874:	afa90004 	sw	t1,4(sp)
    7003f878:	8faa0004 	lw	t2,4(sp)
    7003f87c:	008a2021 	addu	a0,a0,t2
    7003f880:	00042400 	sll	a0,a0,0x10
    7003f884:	00042403 	sra	a0,a0,0x10
    7003f888:	10000003 	b	0x7003f898
    7003f88c:	00801025 	move	v0,a0
    7003f890:	10000001 	b	0x7003f898
    7003f894:	00000000 	nop
    7003f898:	03e00008 	jr	ra
    7003f89c:	27bd0008 	addiu	sp,sp,8
