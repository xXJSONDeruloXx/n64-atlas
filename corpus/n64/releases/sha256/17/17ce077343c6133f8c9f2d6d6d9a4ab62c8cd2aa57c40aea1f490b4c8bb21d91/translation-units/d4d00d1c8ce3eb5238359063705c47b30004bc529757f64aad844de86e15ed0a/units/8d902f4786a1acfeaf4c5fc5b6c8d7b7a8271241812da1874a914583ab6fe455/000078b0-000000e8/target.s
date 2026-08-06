# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c43e69decf93dd98b6c71e7a40f6f1c3c55c7680a2525b7cb564071b76439cb
# target_byte_sha256: 529bb68c45041c4b5607b925bf811c1e3356600c4a574b9227e9a730161e062a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 30896 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d8b0 <.data>:
    8024d8b0:	27bdffe0 	addiu	sp,sp,-32
    8024d8b4:	afbf0014 	sw	ra,20(sp)
    8024d8b8:	afa40020 	sw	a0,32(sp)
    8024d8bc:	8fae0020 	lw	t6,32(sp)
    8024d8c0:	8dcf0078 	lw	t7,120(t6)
    8024d8c4:	8df80180 	lw	t8,384(t7)
    8024d8c8:	afb80018 	sw	t8,24(sp)
    8024d8cc:	8fb90018 	lw	t9,24(sp)
    8024d8d0:	2b210004 	slti	at,t9,4
    8024d8d4:	14200004 	bnez	at,0x8024d8e8
    8024d8d8:	00000000 	nop
    8024d8dc:	24080005 	li	t0,5
    8024d8e0:	1000000a 	b	0x8024d90c
    8024d8e4:	afa8001c 	sw	t0,28(sp)
    8024d8e8:	8fa90018 	lw	t1,24(sp)
    8024d8ec:	29210002 	slti	at,t1,2
    8024d8f0:	14200004 	bnez	at,0x8024d904
    8024d8f4:	00000000 	nop
    8024d8f8:	240a0004 	li	t2,4
    8024d8fc:	10000003 	b	0x8024d90c
    8024d900:	afaa001c 	sw	t2,28(sp)
    8024d904:	240b0003 	li	t3,3
    8024d908:	afab001c 	sw	t3,28(sp)
    8024d90c:	8fac0020 	lw	t4,32(sp)
    8024d910:	8d8d0004 	lw	t5,4(t4)
    8024d914:	31ae0010 	andi	t6,t5,0x10
    8024d918:	15c00009 	bnez	t6,0x8024d940
    8024d91c:	00000000 	nop
    8024d920:	8faf0018 	lw	t7,24(sp)
    8024d924:	25f80001 	addiu	t8,t7,1
    8024d928:	07010003 	bgez	t8,0x8024d938
    8024d92c:	0018c843 	sra	t9,t8,0x1
    8024d930:	27010001 	addiu	at,t8,1
    8024d934:	0001c843 	sra	t9,at,0x1
    8024d938:	01f94021 	addu	t0,t7,t9
    8024d93c:	afa80018 	sw	t0,24(sp)
    8024d940:	8fa90020 	lw	t1,32(sp)
    8024d944:	8d2a0004 	lw	t2,4(t1)
    8024d948:	314b0004 	andi	t3,t2,0x4
    8024d94c:	11600002 	beqz	t3,0x8024d958
    8024d950:	00000000 	nop
    8024d954:	afa00018 	sw	zero,24(sp)
    8024d958:	8fac0020 	lw	t4,32(sp)
    8024d95c:	8fae0018 	lw	t6,24(sp)
    8024d960:	918d00b2 	lbu	t5,178(t4)
    8024d964:	000ec080 	sll	t8,t6,0x2
    8024d968:	01b87821 	addu	t7,t5,t8
    8024d96c:	a18f00b2 	sb	t7,178(t4)
    8024d970:	0c09fd64 	jal	0x8027f590
    8024d974:	8fa4001c 	lw	a0,28(sp)
    8024d978:	10000003 	b	0x8024d988
    8024d97c:	8fa20018 	lw	v0,24(sp)
    8024d980:	10000001 	b	0x8024d988
    8024d984:	00000000 	nop
    8024d988:	8fbf0014 	lw	ra,20(sp)
    8024d98c:	27bd0020 	addiu	sp,sp,32
    8024d990:	03e00008 	jr	ra
    8024d994:	00000000 	nop
