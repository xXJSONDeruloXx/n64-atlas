# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70f4947e5f790e4b79afe7359500db62587fa225de560b2806ef3f663f8e2652
# target_byte_sha256: 0fc4b3504e64fb4b84a6cdde5dfe11b4b3c0fec6237ed4d4680aab3ed30d85ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 468560 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f072650 <.data>:
    7f072650:	3c09800a 	lui	t1,0x800a
    7f072654:	2529d030 	addiu	t1,t1,-12240
    7f072658:	8d250014 	lw	a1,20(t1)
    7f07265c:	8c830088 	lw	v1,136(a0)
    7f072660:	00651023 	subu	v0,v1,a1
    7f072664:	000270c3 	sra	t6,v0,0x3
    7f072668:	25c20001 	addiu	v0,t6,1
    7f07266c:	000278c0 	sll	t7,v0,0x3
    7f072670:	00af3021 	addu	a2,a1,t7
    7f072674:	8cd80000 	lw	t8,0(a2)
    7f072678:	57000003 	bnezl	t8,0x7f072688
    7f07267c:	000238c0 	sll	a3,v0,0x3
    7f072680:	00001025 	move	v0,zero
    7f072684:	000238c0 	sll	a3,v0,0x3
    7f072688:	00e5c821 	addu	t9,a3,a1
    7f07268c:	10790015 	beq	v1,t9,0x7f0726e4
    7f072690:	000250c0 	sll	t2,v0,0x3
    7f072694:	00aa3021 	addu	a2,a1,t2
    7f072698:	90c80005 	lbu	t0,5(a2)
    7f07269c:	24420001 	addiu	v0,v0,1
    7f0726a0:	310b0002 	andi	t3,t0,0x2
    7f0726a4:	1160000d 	beqz	t3,0x7f0726dc
    7f0726a8:	310c0004 	andi	t4,t0,0x4
    7f0726ac:	1580000b 	bnez	t4,0x7f0726dc
    7f0726b0:	00000000 	nop
    7f0726b4:	906d0005 	lbu	t5,5(v1)
    7f0726b8:	31aefffb 	andi	t6,t5,0xfffb
    7f0726bc:	a06e0005 	sb	t6,5(v1)
    7f0726c0:	8d2f0014 	lw	t7,20(t1)
    7f0726c4:	00efc021 	addu	t8,a3,t7
    7f0726c8:	ac980088 	sw	t8,136(a0)
    7f0726cc:	93190005 	lbu	t9,5(t8)
    7f0726d0:	372a0004 	ori	t2,t9,0x4
    7f0726d4:	03e00008 	jr	ra
    7f0726d8:	a30a0005 	sb	t2,5(t8)
    7f0726dc:	1000ffe5 	b	0x7f072674
    7f0726e0:	24c60008 	addiu	a2,a2,8
    7f0726e4:	03e00008 	jr	ra
    7f0726e8:	00000000 	nop
