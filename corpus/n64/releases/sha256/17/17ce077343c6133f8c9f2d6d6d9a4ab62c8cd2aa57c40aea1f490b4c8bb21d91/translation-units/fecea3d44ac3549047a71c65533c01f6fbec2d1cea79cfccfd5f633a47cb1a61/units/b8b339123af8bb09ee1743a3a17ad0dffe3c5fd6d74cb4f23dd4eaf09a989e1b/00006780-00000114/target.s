# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08e544c918c121c3cf9f3063bf096270618091d54decaa37059df0d155be3ce0
# target_byte_sha256: 9fcdb1f954d7a8c27497ba7ae27733bb4060d635568464cf1610eb1a0988ba05
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 26496 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c780 <.data>:
    8024c780:	27bdffe8 	addiu	sp,sp,-24
    8024c784:	afbf0014 	sw	ra,20(sp)
    8024c788:	afa40018 	sw	a0,24(sp)
    8024c78c:	8fae0018 	lw	t6,24(sp)
    8024c790:	8dcf007c 	lw	t7,124(t6)
    8024c794:	11e00039 	beqz	t7,0x8024c87c
    8024c798:	00000000 	nop
    8024c79c:	3c041300 	lui	a0,0x1300
    8024c7a0:	0c09dfd4 	jal	0x80277f50
    8024c7a4:	24840708 	addiu	a0,a0,1800
    8024c7a8:	8fb80018 	lw	t8,24(sp)
    8024c7ac:	8f19007c 	lw	t9,124(t8)
    8024c7b0:	8f28020c 	lw	t0,524(t9)
    8024c7b4:	14480003 	bne	v0,t0,0x8024c7c4
    8024c7b8:	00000000 	nop
    8024c7bc:	0c0924d3 	jal	0x8024934c
    8024c7c0:	00000000 	nop
    8024c7c4:	8fa90018 	lw	t1,24(sp)
    8024c7c8:	3c051300 	lui	a1,0x1300
    8024c7cc:	24a53474 	addiu	a1,a1,13428
    8024c7d0:	0c0a786c 	jal	0x8029e1b0
    8024c7d4:	8d24007c 	lw	a0,124(t1)
    8024c7d8:	8faa0018 	lw	t2,24(sp)
    8024c7dc:	3c018038 	lui	at,0x8038
    8024c7e0:	954b002e 	lhu	t3,46(t2)
    8024c7e4:	8d4e0098 	lw	t6,152(t2)
    8024c7e8:	8d4f007c 	lw	t7,124(t2)
    8024c7ec:	000b6103 	sra	t4,t3,0x4
    8024c7f0:	000c6880 	sll	t5,t4,0x2
    8024c7f4:	002d0821 	addu	at,at,t5
    8024c7f8:	c4246000 	lwc1	$f4,24576(at)
    8024c7fc:	3c014200 	lui	at,0x4200
    8024c800:	44813000 	mtc1	at,$f6
    8024c804:	c5ca0018 	lwc1	$f10,24(t6)
    8024c808:	46062202 	mul.s	$f8,$f4,$f6
    8024c80c:	460a4400 	add.s	$f16,$f8,$f10
    8024c810:	e5f000a0 	swc1	$f16,160(t7)
    8024c814:	8fb80018 	lw	t8,24(sp)
    8024c818:	8f190098 	lw	t9,152(t8)
    8024c81c:	8f08007c 	lw	t0,124(t8)
    8024c820:	c732001c 	lwc1	$f18,28(t9)
    8024c824:	e51200a4 	swc1	$f18,164(t0)
    8024c828:	8fa90018 	lw	t1,24(sp)
    8024c82c:	3c018038 	lui	at,0x8038
    8024c830:	952b002e 	lhu	t3,46(t1)
    8024c834:	8d2e0098 	lw	t6,152(t1)
    8024c838:	8d2a007c 	lw	t2,124(t1)
    8024c83c:	000b6103 	sra	t4,t3,0x4
    8024c840:	000c6880 	sll	t5,t4,0x2
    8024c844:	002d0821 	addu	at,at,t5
    8024c848:	c4247000 	lwc1	$f4,28672(at)
    8024c84c:	3c014200 	lui	at,0x4200
    8024c850:	44813000 	mtc1	at,$f6
    8024c854:	c5ca0020 	lwc1	$f10,32(t6)
    8024c858:	46062202 	mul.s	$f8,$f4,$f6
    8024c85c:	460a4400 	add.s	$f16,$f8,$f10
    8024c860:	e55000a8 	swc1	$f16,168(t2)
    8024c864:	8faf0018 	lw	t7,24(sp)
    8024c868:	85f9002e 	lh	t9,46(t7)
    8024c86c:	8df8007c 	lw	t8,124(t7)
    8024c870:	af1900c8 	sw	t9,200(t8)
    8024c874:	8fa80018 	lw	t0,24(sp)
    8024c878:	ad00007c 	sw	zero,124(t0)
    8024c87c:	10000001 	b	0x8024c884
    8024c880:	00000000 	nop
    8024c884:	8fbf0014 	lw	ra,20(sp)
    8024c888:	27bd0018 	addiu	sp,sp,24
    8024c88c:	03e00008 	jr	ra
    8024c890:	00000000 	nop
