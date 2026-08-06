# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a68be56acad2c130c623677672dbebef0471d6900922b092d097b2dcfb7fe0db
# target_byte_sha256: b290dd565a5bc612a55991939d229cee86d729c48cd297d8400dd300d2a01e47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1169348 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d7c4 <.data>:
    7f11d7c4:	00047600 	sll	t6,a0,0x18
    7f11d7c8:	000e7e03 	sra	t7,t6,0x18
    7f11d7cc:	000fc080 	sll	t8,t7,0x2
    7f11d7d0:	030fc023 	subu	t8,t8,t7
    7f11d7d4:	0018c080 	sll	t8,t8,0x2
    7f11d7d8:	030fc023 	subu	t8,t8,t7
    7f11d7dc:	0018c080 	sll	t8,t8,0x2
    7f11d7e0:	030fc021 	addu	t8,t8,t7
    7f11d7e4:	0018c080 	sll	t8,t8,0x2
    7f11d7e8:	030fc023 	subu	t8,t8,t7
    7f11d7ec:	3c19800a 	lui	t9,0x800a
    7f11d7f0:	27392380 	addiu	t9,t9,9088
    7f11d7f4:	0018c080 	sll	t8,t8,0x2
    7f11d7f8:	03191821 	addu	v1,t8,t9
    7f11d7fc:	8c62000c 	lw	v0,12(v1)
    7f11d800:	afa40000 	sw	a0,0(sp)
    7f11d804:	01e02025 	move	a0,t7
    7f11d808:	10400009 	beqz	v0,0x7f11d830
    7f11d80c:	24010001 	li	at,1
    7f11d810:	1041000d 	beq	v0,at,0x7f11d848
    7f11d814:	24010002 	li	at,2
    7f11d818:	10410011 	beq	v0,at,0x7f11d860
    7f11d81c:	24010003 	li	at,3
    7f11d820:	10410015 	beq	v0,at,0x7f11d878
    7f11d824:	3c0b8007 	lui	t3,0x8007
    7f11d828:	10000020 	b	0x7f11d8ac
    7f11d82c:	00001025 	move	v0,zero
    7f11d830:	8c680278 	lw	t0,632(v1)
    7f11d834:	24010001 	li	at,1
    7f11d838:	5501001c 	bnel	t0,at,0x7f11d8ac
    7f11d83c:	00001025 	move	v0,zero
    7f11d840:	03e00008 	jr	ra
    7f11d844:	24020001 	li	v0,1
    7f11d848:	8c690278 	lw	t1,632(v1)
    7f11d84c:	24010004 	li	at,4
    7f11d850:	55210016 	bnel	t1,at,0x7f11d8ac
    7f11d854:	00001025 	move	v0,zero
    7f11d858:	03e00008 	jr	ra
    7f11d85c:	24020001 	li	v0,1
    7f11d860:	8c6a0278 	lw	t2,632(v1)
    7f11d864:	24010008 	li	at,8
    7f11d868:	55410010 	bnel	t2,at,0x7f11d8ac
    7f11d86c:	00001025 	move	v0,zero
    7f11d870:	03e00008 	jr	ra
    7f11d874:	24020001 	li	v0,1
    7f11d878:	8d6b5ccc 	lw	t3,23756(t3)
    7f11d87c:	240c1000 	li	t4,4096
    7f11d880:	8c6e0278 	lw	t6,632(v1)
    7f11d884:	018b001b 	divu	zero,t4,t3
    7f11d888:	00006812 	mflo	t5
    7f11d88c:	15600002 	bnez	t3,0x7f11d898
    7f11d890:	00000000 	nop
    7f11d894:	0007000d 	break	0x7
    7f11d898:	55ae0004 	bnel	t5,t6,0x7f11d8ac
    7f11d89c:	00001025 	move	v0,zero
    7f11d8a0:	03e00008 	jr	ra
    7f11d8a4:	24020001 	li	v0,1
    7f11d8a8:	00001025 	move	v0,zero
    7f11d8ac:	03e00008 	jr	ra
    7f11d8b0:	00000000 	nop
