# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5a1fa3d502663262b2ccd4ed1e653138f924d51328e7e44b016672f0bac3be1
# target_byte_sha256: bc1d537d8fb9ad21478078e5c50b4eb785d22ab43ae6f07bf8452c7db668c17d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1730896 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6950 <.data>:
    7f1a6950:	248effff 	addiu	t6,a0,-1
    7f1a6954:	27bdffe8 	addiu	sp,sp,-24
    7f1a6958:	2dc10007 	sltiu	at,t6,7
    7f1a695c:	afbf0014 	sw	ra,20(sp)
    7f1a6960:	10200023 	beqz	at,0x7f1a69f0
    7f1a6964:	afa5001c 	sw	a1,28(sp)
    7f1a6968:	000e7080 	sll	t6,t6,0x2
    7f1a696c:	3c017f1c 	lui	at,0x7f1c
    7f1a6970:	002e0821 	addu	at,at,t6
    7f1a6974:	8c2e999c 	lw	t6,-26212(at)
    7f1a6978:	01c00008 	jr	t6
    7f1a697c:	00000000 	nop
    7f1a6980:	0fc68921 	jal	0x7f1a2484
    7f1a6984:	afa60020 	sw	a2,32(sp)
    7f1a6988:	8fa60020 	lw	a2,32(sp)
    7f1a698c:	10000018 	b	0x7f1a69f0
    7f1a6990:	acc20000 	sw	v0,0(a2)
    7f1a6994:	0fc68937 	jal	0x7f1a24dc
    7f1a6998:	8cc40000 	lw	a0,0(a2)
    7f1a699c:	0fc68955 	jal	0x7f1a2554
    7f1a69a0:	00402025 	move	a0,v0
    7f1a69a4:	10000014 	b	0x7f1a69f8
    7f1a69a8:	8fbf0014 	lw	ra,20(sp)
    7f1a69ac:	8ccf0000 	lw	t7,0(a2)
    7f1a69b0:	3c018009 	lui	at,0x8009
    7f1a69b4:	3c048009 	lui	a0,0x8009
    7f1a69b8:	2484966c 	addiu	a0,a0,-27028
    7f1a69bc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a69c0:	a02f8bb4 	sb	t7,-29772(at)
    7f1a69c4:	1000000b 	b	0x7f1a69f4
    7f1a69c8:	00001025 	move	v0,zero
    7f1a69cc:	3c188009 	lui	t8,0x8009
    7f1a69d0:	93188bb4 	lbu	t8,-29772(t8)
    7f1a69d4:	10000006 	b	0x7f1a69f0
    7f1a69d8:	acd80000 	sw	t8,0(a2)
    7f1a69dc:	10000004 	b	0x7f1a69f0
    7f1a69e0:	acc00000 	sw	zero,0(a2)
    7f1a69e4:	10000003 	b	0x7f1a69f4
    7f1a69e8:	00001025 	move	v0,zero
    7f1a69ec:	acc00008 	sw	zero,8(a2)
    7f1a69f0:	00001025 	move	v0,zero
    7f1a69f4:	8fbf0014 	lw	ra,20(sp)
    7f1a69f8:	27bd0018 	addiu	sp,sp,24
    7f1a69fc:	03e00008 	jr	ra
    7f1a6a00:	00000000 	nop
