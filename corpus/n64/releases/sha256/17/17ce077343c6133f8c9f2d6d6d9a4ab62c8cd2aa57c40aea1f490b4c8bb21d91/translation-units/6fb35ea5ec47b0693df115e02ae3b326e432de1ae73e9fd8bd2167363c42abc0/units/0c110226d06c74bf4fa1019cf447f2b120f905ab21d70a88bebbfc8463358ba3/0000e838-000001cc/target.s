# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77289ccffa5fbd1dd1e891f8828a4573e563efba1feccecba4f9d842f06ea131
# target_byte_sha256: 29ac85f4a2e0aa519e4f8503a81d83e8b3bcc16cd67dabe835aa0c985a481244
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 59448 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d838 <.data>:
    8017d838:	27bdffd8 	addiu	sp,sp,-40
    8017d83c:	afbf001c 	sw	ra,28(sp)
    8017d840:	afa40028 	sw	a0,40(sp)
    8017d844:	afa5002c 	sw	a1,44(sp)
    8017d848:	afb00018 	sw	s0,24(sp)
    8017d84c:	8fae002c 	lw	t6,44(sp)
    8017d850:	00000000 	nop
    8017d854:	8dcf000c 	lw	t7,12(t6)
    8017d858:	00000000 	nop
    8017d85c:	afaf0024 	sw	t7,36(sp)
    8017d860:	8fb00024 	lw	s0,36(sp)
    8017d864:	00000000 	nop
    8017d868:	2a010041 	slti	at,s0,65
    8017d86c:	14200009 	bnez	at,0x8017d894
    8017d870:	00000000 	nop
    8017d874:	24010100 	li	at,256
    8017d878:	12010047 	beq	s0,at,0x8017d998
    8017d87c:	00000000 	nop
    8017d880:	24010200 	li	at,512
    8017d884:	1201003c 	beq	s0,at,0x8017d978
    8017d888:	00000000 	nop
    8017d88c:	10000050 	b	0x8017d9d0
    8017d890:	00000000 	nop
    8017d894:	2a010021 	slti	at,s0,33
    8017d898:	14200006 	bnez	at,0x8017d8b4
    8017d89c:	00000000 	nop
    8017d8a0:	24010040 	li	at,64
    8017d8a4:	12010042 	beq	s0,at,0x8017d9b0
    8017d8a8:	00000000 	nop
    8017d8ac:	10000048 	b	0x8017d9d0
    8017d8b0:	00000000 	nop
    8017d8b4:	2618ffff 	addiu	t8,s0,-1
    8017d8b8:	2f010020 	sltiu	at,t8,32
    8017d8bc:	10200044 	beqz	at,0x8017d9d0
    8017d8c0:	00000000 	nop
    8017d8c4:	0018c080 	sll	t8,t8,0x2
    8017d8c8:	3c01801b 	lui	at,0x801b
    8017d8cc:	00380821 	addu	at,at,t8
    8017d8d0:	8c385dec 	lw	t8,24044(at)
    8017d8d4:	00000000 	nop
    8017d8d8:	03000008 	jr	t8
    8017d8dc:	00000000 	nop
    8017d8e0:	8fb9002c 	lw	t9,44(sp)
    8017d8e4:	8fa40028 	lw	a0,40(sp)
    8017d8e8:	3c05801b 	lui	a1,0x801b
    8017d8ec:	8f260108 	lw	a2,264(t9)
    8017d8f0:	0c0c893c 	jal	0x803224f0
    8017d8f4:	24a55a8c 	addiu	a1,a1,23180
    8017d8f8:	1000003c 	b	0x8017d9ec
    8017d8fc:	00000000 	nop
    8017d900:	8fa8002c 	lw	t0,44(sp)
    8017d904:	8fa40028 	lw	a0,40(sp)
    8017d908:	3c05801b 	lui	a1,0x801b
    8017d90c:	8d0601b4 	lw	a2,436(t0)
    8017d910:	0c0c893c 	jal	0x803224f0
    8017d914:	24a55a94 	addiu	a1,a1,23188
    8017d918:	10000034 	b	0x8017d9ec
    8017d91c:	00000000 	nop
    8017d920:	8fa9002c 	lw	t1,44(sp)
    8017d924:	8fa40028 	lw	a0,40(sp)
    8017d928:	3c05801b 	lui	a1,0x801b
    8017d92c:	8d260074 	lw	a2,116(t1)
    8017d930:	0c0c893c 	jal	0x803224f0
    8017d934:	24a55a9c 	addiu	a1,a1,23196
    8017d938:	1000002c 	b	0x8017d9ec
    8017d93c:	00000000 	nop
    8017d940:	8faa002c 	lw	t2,44(sp)
    8017d944:	8fa40028 	lw	a0,40(sp)
    8017d948:	3c05801b 	lui	a1,0x801b
    8017d94c:	8d460050 	lw	a2,80(t2)
    8017d950:	0c0c893c 	jal	0x803224f0
    8017d954:	24a55aa4 	addiu	a1,a1,23204
    8017d958:	10000024 	b	0x8017d9ec
    8017d95c:	00000000 	nop
    8017d960:	8fa40028 	lw	a0,40(sp)
    8017d964:	3c05801b 	lui	a1,0x801b
    8017d968:	0c0c893c 	jal	0x803224f0
    8017d96c:	24a55aac 	addiu	a1,a1,23212
    8017d970:	1000001e 	b	0x8017d9ec
    8017d974:	00000000 	nop
    8017d978:	8fab002c 	lw	t3,44(sp)
    8017d97c:	8fa40028 	lw	a0,40(sp)
    8017d980:	3c05801b 	lui	a1,0x801b
    8017d984:	8d660028 	lw	a2,40(t3)
    8017d988:	0c0c893c 	jal	0x803224f0
    8017d98c:	24a55ab8 	addiu	a1,a1,23224
    8017d990:	10000016 	b	0x8017d9ec
    8017d994:	00000000 	nop
    8017d998:	8fa40028 	lw	a0,40(sp)
    8017d99c:	3c05801b 	lui	a1,0x801b
    8017d9a0:	0c0c893c 	jal	0x803224f0
    8017d9a4:	24a55ac0 	addiu	a1,a1,23232
    8017d9a8:	10000010 	b	0x8017d9ec
    8017d9ac:	00000000 	nop
    8017d9b0:	8fac002c 	lw	t4,44(sp)
    8017d9b4:	8fa40028 	lw	a0,40(sp)
    8017d9b8:	3c05801b 	lui	a1,0x801b
    8017d9bc:	8d860014 	lw	a2,20(t4)
    8017d9c0:	0c0c893c 	jal	0x803224f0
    8017d9c4:	24a55acc 	addiu	a1,a1,23244
    8017d9c8:	10000008 	b	0x8017d9ec
    8017d9cc:	00000000 	nop
    8017d9d0:	8fa40028 	lw	a0,40(sp)
    8017d9d4:	3c05801b 	lui	a1,0x801b
    8017d9d8:	8fa60024 	lw	a2,36(sp)
    8017d9dc:	0c0c893c 	jal	0x803224f0
    8017d9e0:	24a55ad4 	addiu	a1,a1,23252
    8017d9e4:	10000001 	b	0x8017d9ec
    8017d9e8:	00000000 	nop
    8017d9ec:	10000001 	b	0x8017d9f4
    8017d9f0:	00000000 	nop
    8017d9f4:	8fbf001c 	lw	ra,28(sp)
    8017d9f8:	8fb00018 	lw	s0,24(sp)
    8017d9fc:	03e00008 	jr	ra
    8017da00:	27bd0028 	addiu	sp,sp,40
