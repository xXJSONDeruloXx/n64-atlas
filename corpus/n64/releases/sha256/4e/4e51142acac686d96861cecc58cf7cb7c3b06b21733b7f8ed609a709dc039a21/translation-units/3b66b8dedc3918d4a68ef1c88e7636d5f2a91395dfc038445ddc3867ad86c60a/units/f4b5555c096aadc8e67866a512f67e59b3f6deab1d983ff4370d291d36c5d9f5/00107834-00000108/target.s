# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86eb6b19de877c332e8483b803b99682d525e2cfaa6b7fa2bf9081bd43267ca5
# target_byte_sha256: 75215662279f64ef3f95d17a63900dcf220b7b4879b0f41b9e8e9baefdb324af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1079348 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f107834 <.data>:
    7f107834:	27bdffe8 	addiu	sp,sp,-24
    7f107838:	24010006 	li	at,6
    7f10783c:	afbf0014 	sw	ra,20(sp)
    7f107840:	1081001e 	beq	a0,at,0x7f1078bc
    7f107844:	afa60020 	sw	a2,32(sp)
    7f107848:	24010008 	li	at,8
    7f10784c:	54810037 	bnel	a0,at,0x7f10792c
    7f107850:	00001025 	move	v0,zero
    7f107854:	90a40001 	lbu	a0,1(a1)
    7f107858:	3c02800a 	lui	v0,0x800a
    7f10785c:	244221d8 	addiu	v0,v0,8664
    7f107860:	5480000d 	bnezl	a0,0x7f107898
    7f107864:	8c480000 	lw	t0,0(v0)
    7f107868:	3c02800a 	lui	v0,0x800a
    7f10786c:	244221d8 	addiu	v0,v0,8664
    7f107870:	8c4e0000 	lw	t6,0(v0)
    7f107874:	3c0103c0 	lui	at,0x3c0
    7f107878:	01c17824 	and	t7,t6,at
    7f10787c:	11e00003 	beqz	t7,0x7f10788c
    7f107880:	00000000 	nop
    7f107884:	10000029 	b	0x7f10792c
    7f107888:	00001025 	move	v0,zero
    7f10788c:	10000027 	b	0x7f10792c
    7f107890:	24020001 	li	v0,1
    7f107894:	8c480000 	lw	t0,0(v0)
    7f107898:	24180001 	li	t8,1
    7f10789c:	0098c804 	sllv	t9,t8,a0
    7f1078a0:	03284824 	and	t1,t9,t0
    7f1078a4:	11200003 	beqz	t1,0x7f1078b4
    7f1078a8:	00000000 	nop
    7f1078ac:	1000001f 	b	0x7f10792c
    7f1078b0:	24020001 	li	v0,1
    7f1078b4:	1000001d 	b	0x7f10792c
    7f1078b8:	00001025 	move	v0,zero
    7f1078bc:	90a40001 	lbu	a0,1(a1)
    7f1078c0:	3c02800a 	lui	v0,0x800a
    7f1078c4:	244221d8 	addiu	v0,v0,8664
    7f1078c8:	14800007 	bnez	a0,0x7f1078e8
    7f1078cc:	00000000 	nop
    7f1078d0:	8c4a0000 	lw	t2,0(v0)
    7f1078d4:	3c01fc3f 	lui	at,0xfc3f
    7f1078d8:	3421ffff 	ori	at,at,0xffff
    7f1078dc:	01415824 	and	t3,t2,at
    7f1078e0:	10000011 	b	0x7f107928
    7f1078e4:	ac4b0000 	sw	t3,0(v0)
    7f1078e8:	0fc41b50 	jal	0x7f106d40
    7f1078ec:	afa5001c 	sw	a1,28(sp)
    7f1078f0:	1040000d 	beqz	v0,0x7f107928
    7f1078f4:	8fa5001c 	lw	a1,28(sp)
    7f1078f8:	3c02800a 	lui	v0,0x800a
    7f1078fc:	244221d8 	addiu	v0,v0,8664
    7f107900:	8c4c0000 	lw	t4,0(v0)
    7f107904:	3c01fc3f 	lui	at,0xfc3f
    7f107908:	3421ffff 	ori	at,at,0xffff
    7f10790c:	01816824 	and	t5,t4,at
    7f107910:	ac4d0000 	sw	t5,0(v0)
    7f107914:	90ae0001 	lbu	t6,1(a1)
    7f107918:	240f0001 	li	t7,1
    7f10791c:	01cfc004 	sllv	t8,t7,t6
    7f107920:	030d4025 	or	t0,t8,t5
    7f107924:	ac480000 	sw	t0,0(v0)
    7f107928:	00001025 	move	v0,zero
    7f10792c:	8fbf0014 	lw	ra,20(sp)
    7f107930:	27bd0018 	addiu	sp,sp,24
    7f107934:	03e00008 	jr	ra
    7f107938:	00000000 	nop
