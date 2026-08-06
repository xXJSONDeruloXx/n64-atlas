# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b1702fbf79e6b0d84b0b200924f49d94f3c03ed47fdffb8443220c7dac4f643
# target_byte_sha256: 517472cee59ad4f2f0a0b304203d93633d43366752bc4b62deeb856d6a908b81
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 251792 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003e7e0 <.data>:
    7003e7e0:	27bdfff0 	addiu	sp,sp,-16
    7003e7e4:	240effff 	li	t6,-1
    7003e7e8:	afae0008 	sw	t6,8(sp)
    7003e7ec:	8c8f0010 	lw	t7,16(a0)
    7003e7f0:	afaf0004 	sw	t7,4(sp)
    7003e7f4:	8c980004 	lw	t8,4(a0)
    7003e7f8:	17000003 	bnez	t8,0x7003e808
    7003e7fc:	00000000 	nop
    7003e800:	1000002c 	b	0x7003e8b4
    7003e804:	00001025 	move	v0,zero
    7003e808:	afa0000c 	sw	zero,12(sp)
    7003e80c:	8c990004 	lw	t9,4(a0)
    7003e810:	8fa8000c 	lw	t0,12(sp)
    7003e814:	01194806 	srlv	t1,t9,t0
    7003e818:	312a0001 	andi	t2,t1,0x1
    7003e81c:	11400019 	beqz	t2,0x7003e884
    7003e820:	00000000 	nop
    7003e824:	8c8b0014 	lw	t3,20(a0)
    7003e828:	11600009 	beqz	t3,0x7003e850
    7003e82c:	00000000 	nop
    7003e830:	8fac000c 	lw	t4,12(sp)
    7003e834:	8fb80004 	lw	t8,4(sp)
    7003e838:	000c6880 	sll	t5,t4,0x2
    7003e83c:	008d7021 	addu	t6,a0,t5
    7003e840:	8dcf00b8 	lw	t7,184(t6)
    7003e844:	008d4021 	addu	t0,a0,t5
    7003e848:	01f8c823 	subu	t9,t7,t8
    7003e84c:	ad1900b8 	sw	t9,184(t0)
    7003e850:	8fa9000c 	lw	t1,12(sp)
    7003e854:	8fae0008 	lw	t6,8(sp)
    7003e858:	00095080 	sll	t2,t1,0x2
    7003e85c:	008a5821 	addu	t3,a0,t2
    7003e860:	8d6c00b8 	lw	t4,184(t3)
    7003e864:	018e082b 	sltu	at,t4,t6
    7003e868:	10200006 	beqz	at,0x7003e884
    7003e86c:	00000000 	nop
    7003e870:	8faf000c 	lw	t7,12(sp)
    7003e874:	000fc080 	sll	t8,t7,0x2
    7003e878:	00986821 	addu	t5,a0,t8
    7003e87c:	8db900b8 	lw	t9,184(t5)
    7003e880:	afb90008 	sw	t9,8(sp)
    7003e884:	8fa8000c 	lw	t0,12(sp)
    7003e888:	25090001 	addiu	t1,t0,1
    7003e88c:	2d210010 	sltiu	at,t1,16
    7003e890:	1420ffde 	bnez	at,0x7003e80c
    7003e894:	afa9000c 	sw	t1,12(sp)
    7003e898:	ac800014 	sw	zero,20(a0)
    7003e89c:	8faa0008 	lw	t2,8(sp)
    7003e8a0:	acaa0000 	sw	t2,0(a1)
    7003e8a4:	10000003 	b	0x7003e8b4
    7003e8a8:	24020001 	li	v0,1
    7003e8ac:	10000001 	b	0x7003e8b4
    7003e8b0:	00000000 	nop
    7003e8b4:	03e00008 	jr	ra
    7003e8b8:	27bd0010 	addiu	sp,sp,16
