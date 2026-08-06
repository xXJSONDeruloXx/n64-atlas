# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5dfb1bf98ab82bdfed942f9a0ddd5ccb62b9d5f1d4258f0d4f3fca3aafaddeb3
# target_byte_sha256: 8c3b413935be3d92d488a5fc68dede714bca0ce7397fc94e57bee9c13c8488e7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 936168 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032a8e8 <.data>:
    8032a8e8:	27bdffe0 	addiu	sp,sp,-32
    8032a8ec:	93ae001c 	lbu	t6,28(sp)
    8032a8f0:	afa50024 	sw	a1,36(sp)
    8032a8f4:	8fb90024 	lw	t9,36(sp)
    8032a8f8:	31cfff3f 	andi	t7,t6,0xff3f
    8032a8fc:	35f80080 	ori	t8,t7,0x80
    8032a900:	330a00ff 	andi	t2,t8,0xff
    8032a904:	33280003 	andi	t0,t9,0x3
    8032a908:	31090003 	andi	t1,t0,0x3
    8032a90c:	314bfffc 	andi	t3,t2,0xfffc
    8032a910:	a3b8001c 	sb	t8,28(sp)
    8032a914:	012b6025 	or	t4,t1,t3
    8032a918:	afbf0014 	sw	ra,20(sp)
    8032a91c:	afa40020 	sw	a0,32(sp)
    8032a920:	a3ac001c 	sb	t4,28(sp)
    8032a924:	1b20000d 	blez	t9,0x8032a95c
    8032a928:	afa00018 	sw	zero,24(sp)
    8032a92c:	8fad0020 	lw	t5,32(sp)
    8032a930:	8fae0018 	lw	t6,24(sp)
    8032a934:	01ae7821 	addu	t7,t5,t6
    8032a938:	91e80000 	lbu	t0,0(t7)
    8032a93c:	03aec021 	addu	t8,sp,t6
    8032a940:	a308001d 	sb	t0,29(t8)
    8032a944:	8faa0018 	lw	t2,24(sp)
    8032a948:	8fab0024 	lw	t3,36(sp)
    8032a94c:	25490001 	addiu	t1,t2,1
    8032a950:	012b082a 	slt	at,t1,t3
    8032a954:	1420fff5 	bnez	at,0x8032a92c
    8032a958:	afa90018 	sw	t1,24(sp)
    8032a95c:	27ac001c 	addiu	t4,sp,28
    8032a960:	8d990000 	lw	t9,0(t4)
    8032a964:	3c0dc000 	lui	t5,0xc000
    8032a968:	0c0cac7c 	jal	0x8032b1f0
    8032a96c:	adb90000 	sw	t9,0(t5)
    8032a970:	304f2000 	andi	t7,v0,0x2000
    8032a974:	15e00006 	bnez	t7,0x8032a990
    8032a978:	00000000 	nop
    8032a97c:	0c0cac7c 	jal	0x8032b1f0
    8032a980:	00000000 	nop
    8032a984:	30482000 	andi	t0,v0,0x2000
    8032a988:	1100fffc 	beqz	t0,0x8032a97c
    8032a98c:	00000000 	nop
    8032a990:	3c0ec000 	lui	t6,0xc000
    8032a994:	adc0000c 	sw	zero,12(t6)
    8032a998:	8fbf0014 	lw	ra,20(sp)
    8032a99c:	27bd0020 	addiu	sp,sp,32
    8032a9a0:	03e00008 	jr	ra
    8032a9a4:	00000000 	nop
