# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab62353f2f5785a18a3a461e93ad0ad3580c881a7444a597e17473f85d64e108
# target_byte_sha256: 64f885a2a07ba8e261694d5751107dcabcfd74abdd65f5077a3910cb4616d6b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1160328 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11b488 <.data>:
    7f11b488:	00047600 	sll	t6,a0,0x18
    7f11b48c:	000e7e03 	sra	t7,t6,0x18
    7f11b490:	000fc080 	sll	t8,t7,0x2
    7f11b494:	030fc023 	subu	t8,t8,t7
    7f11b498:	0018c080 	sll	t8,t8,0x2
    7f11b49c:	030fc023 	subu	t8,t8,t7
    7f11b4a0:	0018c080 	sll	t8,t8,0x2
    7f11b4a4:	030fc021 	addu	t8,t8,t7
    7f11b4a8:	0018c080 	sll	t8,t8,0x2
    7f11b4ac:	030fc023 	subu	t8,t8,t7
    7f11b4b0:	3c19800a 	lui	t9,0x800a
    7f11b4b4:	27392380 	addiu	t9,t9,9088
    7f11b4b8:	0018c080 	sll	t8,t8,0x2
    7f11b4bc:	03194821 	addu	t1,t8,t9
    7f11b4c0:	912302be 	lbu	v1,702(t1)
    7f11b4c4:	27bdffe8 	addiu	sp,sp,-24
    7f11b4c8:	afbf0014 	sw	ra,20(sp)
    7f11b4cc:	28610032 	slti	at,v1,50
    7f11b4d0:	afa40018 	sw	a0,24(sp)
    7f11b4d4:	afa60020 	sw	a2,32(sp)
    7f11b4d8:	10200016 	beqz	at,0x7f11b534
    7f11b4dc:	01204025 	move	t0,t1
    7f11b4e0:	18600014 	blez	v1,0x7f11b534
    7f11b4e4:	00001025 	move	v0,zero
    7f11b4e8:	8d2a02c0 	lw	t2,704(t1)
    7f11b4ec:	00003825 	move	a3,zero
    7f11b4f0:	8fa40020 	lw	a0,32(sp)
    7f11b4f4:	01401825 	move	v1,t2
    7f11b4f8:	8c6b0000 	lw	t3,0(v1)
    7f11b4fc:	54ab0008 	bnel	a1,t3,0x7f11b520
    7f11b500:	910c02be 	lbu	t4,702(t0)
    7f11b504:	01472821 	addu	a1,t2,a3
    7f11b508:	24a50004 	addiu	a1,a1,4
    7f11b50c:	0c012978 	jal	0x7004a5e0
    7f11b510:	24060010 	li	a2,16
    7f11b514:	10000008 	b	0x7f11b538
    7f11b518:	24020001 	li	v0,1
    7f11b51c:	910c02be 	lbu	t4,702(t0)
    7f11b520:	24420001 	addiu	v0,v0,1
    7f11b524:	24e70024 	addiu	a3,a3,36
    7f11b528:	004c082a 	slt	at,v0,t4
    7f11b52c:	1420fff2 	bnez	at,0x7f11b4f8
    7f11b530:	24630024 	addiu	v1,v1,36
    7f11b534:	00001025 	move	v0,zero
    7f11b538:	8fbf0014 	lw	ra,20(sp)
    7f11b53c:	27bd0018 	addiu	sp,sp,24
    7f11b540:	03e00008 	jr	ra
    7f11b544:	00000000 	nop
