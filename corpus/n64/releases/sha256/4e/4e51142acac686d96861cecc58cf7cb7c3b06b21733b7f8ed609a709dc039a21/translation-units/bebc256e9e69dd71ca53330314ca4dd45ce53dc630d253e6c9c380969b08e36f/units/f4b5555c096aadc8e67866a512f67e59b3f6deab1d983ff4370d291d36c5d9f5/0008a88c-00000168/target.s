# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:156c5f4cffdef19ce2a10df19f32a175e4c7cec03ace52378c3f173551b18736
# target_byte_sha256: 7f0eec2be6692d378c1bbc2881686fa5b3c4a0221b7d5f956d342ace365651f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 567436 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08a88c <.data>:
    7f08a88c:	3c05800a 	lui	a1,0x800a
    7f08a890:	8ca5ce4c 	lw	a1,-12724(a1)
    7f08a894:	27bdffd8 	addiu	sp,sp,-40
    7f08a898:	afbf0014 	sw	ra,20(sp)
    7f08a89c:	18a0000f 	blez	a1,0x7f08a8dc
    7f08a8a0:	00001825 	move	v1,zero
    7f08a8a4:	3c07800a 	lui	a3,0x800a
    7f08a8a8:	8ce7ce64 	lw	a3,-12700(a3)
    7f08a8ac:	00003025 	move	a2,zero
    7f08a8b0:	00e01025 	move	v0,a3
    7f08a8b4:	8c4e0014 	lw	t6,20(v0)
    7f08a8b8:	24630001 	addiu	v1,v1,1
    7f08a8bc:	0065082a 	slt	at,v1,a1
    7f08a8c0:	15c00003 	bnez	t6,0x7f08a8d0
    7f08a8c4:	2442005c 	addiu	v0,v0,92
    7f08a8c8:	10000046 	b	0x7f08a9e4
    7f08a8cc:	00c71021 	addu	v0,a2,a3
    7f08a8d0:	1420fff8 	bnez	at,0x7f08a8b4
    7f08a8d4:	24c6005c 	addiu	a2,a2,92
    7f08a8d8:	00001825 	move	v1,zero
    7f08a8dc:	18a00022 	blez	a1,0x7f08a968
    7f08a8e0:	3c07800a 	lui	a3,0x800a
    7f08a8e4:	8ce7ce64 	lw	a3,-12700(a3)
    7f08a8e8:	00003025 	move	a2,zero
    7f08a8ec:	00e01025 	move	v0,a3
    7f08a8f0:	8c4f0040 	lw	t7,64(v0)
    7f08a8f4:	24630001 	addiu	v1,v1,1
    7f08a8f8:	0065082a 	slt	at,v1,a1
    7f08a8fc:	31f80080 	andi	t8,t7,0x80
    7f08a900:	57000016 	bnezl	t8,0x7f08a95c
    7f08a904:	24c6005c 	addiu	a2,a2,92
    7f08a908:	90590002 	lbu	t9,2(v0)
    7f08a90c:	33280004 	andi	t0,t9,0x4
    7f08a910:	55000012 	bnezl	t0,0x7f08a95c
    7f08a914:	24c6005c 	addiu	a2,a2,92
    7f08a918:	8c440014 	lw	a0,20(v0)
    7f08a91c:	8c890018 	lw	t1,24(a0)
    7f08a920:	5520000e 	bnezl	t1,0x7f08a95c
    7f08a924:	24c6005c 	addiu	a2,a2,92
    7f08a928:	908a0001 	lbu	t2,1(a0)
    7f08a92c:	314b00c2 	andi	t3,t2,0xc2
    7f08a930:	15600009 	bnez	t3,0x7f08a958
    7f08a934:	00c72021 	addu	a0,a2,a3
    7f08a938:	24050001 	li	a1,1
    7f08a93c:	0fc1acd3 	jal	0x7f06b34c
    7f08a940:	afa60018 	sw	a2,24(sp)
    7f08a944:	3c0c800a 	lui	t4,0x800a
    7f08a948:	8fa60018 	lw	a2,24(sp)
    7f08a94c:	8d8cce64 	lw	t4,-12700(t4)
    7f08a950:	10000024 	b	0x7f08a9e4
    7f08a954:	00cc1021 	addu	v0,a2,t4
    7f08a958:	24c6005c 	addiu	a2,a2,92
    7f08a95c:	1420ffe4 	bnez	at,0x7f08a8f0
    7f08a960:	2442005c 	addiu	v0,v0,92
    7f08a964:	00001825 	move	v1,zero
    7f08a968:	18a0001d 	blez	a1,0x7f08a9e0
    7f08a96c:	3c07800a 	lui	a3,0x800a
    7f08a970:	8ce7ce64 	lw	a3,-12700(a3)
    7f08a974:	00003025 	move	a2,zero
    7f08a978:	00e01025 	move	v0,a3
    7f08a97c:	8c4d0040 	lw	t5,64(v0)
    7f08a980:	24630001 	addiu	v1,v1,1
    7f08a984:	0065082a 	slt	at,v1,a1
    7f08a988:	31ae0080 	andi	t6,t5,0x80
    7f08a98c:	55c00012 	bnezl	t6,0x7f08a9d8
    7f08a990:	24c6005c 	addiu	a2,a2,92
    7f08a994:	904f0002 	lbu	t7,2(v0)
    7f08a998:	31f80004 	andi	t8,t7,0x4
    7f08a99c:	5700000e 	bnezl	t8,0x7f08a9d8
    7f08a9a0:	24c6005c 	addiu	a2,a2,92
    7f08a9a4:	8c590014 	lw	t9,20(v0)
    7f08a9a8:	8f280018 	lw	t0,24(t9)
    7f08a9ac:	15000009 	bnez	t0,0x7f08a9d4
    7f08a9b0:	00c72021 	addu	a0,a2,a3
    7f08a9b4:	24050001 	li	a1,1
    7f08a9b8:	0fc1acd3 	jal	0x7f06b34c
    7f08a9bc:	afa60018 	sw	a2,24(sp)
    7f08a9c0:	3c09800a 	lui	t1,0x800a
    7f08a9c4:	8fa60018 	lw	a2,24(sp)
    7f08a9c8:	8d29ce64 	lw	t1,-12700(t1)
    7f08a9cc:	10000005 	b	0x7f08a9e4
    7f08a9d0:	00c91021 	addu	v0,a2,t1
    7f08a9d4:	24c6005c 	addiu	a2,a2,92
    7f08a9d8:	1420ffe8 	bnez	at,0x7f08a97c
    7f08a9dc:	2442005c 	addiu	v0,v0,92
    7f08a9e0:	00001025 	move	v0,zero
    7f08a9e4:	8fbf0014 	lw	ra,20(sp)
    7f08a9e8:	27bd0028 	addiu	sp,sp,40
    7f08a9ec:	03e00008 	jr	ra
    7f08a9f0:	00000000 	nop
