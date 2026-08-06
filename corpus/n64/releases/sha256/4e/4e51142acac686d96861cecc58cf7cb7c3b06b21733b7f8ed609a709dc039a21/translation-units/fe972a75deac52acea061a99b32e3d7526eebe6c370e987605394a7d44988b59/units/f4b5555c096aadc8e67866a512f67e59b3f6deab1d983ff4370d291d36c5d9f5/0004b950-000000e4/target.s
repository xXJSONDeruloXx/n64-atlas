# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:543d62cf9683ee91bbf204dfb488cf86ce6d2c7eaf2a2bdf6604684ea4fa4cb2
# target_byte_sha256: 9ee80e4cf8ab65b6fe04fcb2c21f13c21c24737bfc6213179ed62df3446efbf9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 309584 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04b950 <.data>:
    7f04b950:	27bdffc0 	addiu	sp,sp,-64
    7f04b954:	afbf001c 	sw	ra,28(sp)
    7f04b958:	afa40040 	sw	a0,64(sp)
    7f04b95c:	afa50044 	sw	a1,68(sp)
    7f04b960:	04a0000b 	bltz	a1,0x7f04b990
    7f04b964:	afa60048 	sw	a2,72(sp)
    7f04b968:	0fc458b4 	jal	0x7f1162d0
    7f04b96c:	00000000 	nop
    7f04b970:	8fa40044 	lw	a0,68(sp)
    7f04b974:	0044082a 	slt	at,v0,a0
    7f04b978:	14200005 	bnez	at,0x7f04b990
    7f04b97c:	00000000 	nop
    7f04b980:	0fc458b8 	jal	0x7f1162e0
    7f04b984:	27a50030 	addiu	a1,sp,48
    7f04b988:	14400003 	bnez	v0,0x7f04b998
    7f04b98c:	00000000 	nop
    7f04b990:	10000024 	b	0x7f04ba24
    7f04b994:	00001025 	move	v0,zero
    7f04b998:	0fc0a221 	jal	0x7f028884
    7f04b99c:	8fa40040 	lw	a0,64(sp)
    7f04b9a0:	14400003 	bnez	v0,0x7f04b9b0
    7f04b9a4:	00401825 	move	v1,v0
    7f04b9a8:	1000001e 	b	0x7f04ba24
    7f04b9ac:	00001025 	move	v0,zero
    7f04b9b0:	8faf0048 	lw	t7,72(sp)
    7f04b9b4:	24640008 	addiu	a0,v1,8
    7f04b9b8:	24650028 	addiu	a1,v1,40
    7f04b9bc:	11e0000a 	beqz	t7,0x7f04b9e8
    7f04b9c0:	8fa60030 	lw	a2,48(sp)
    7f04b9c4:	24180008 	li	t8,8
    7f04b9c8:	afb80010 	sw	t8,16(sp)
    7f04b9cc:	24640008 	addiu	a0,v1,8
    7f04b9d0:	24650028 	addiu	a1,v1,40
    7f04b9d4:	8fa60030 	lw	a2,48(sp)
    7f04b9d8:	0c00b6e6 	jal	0x7002db98
    7f04b9dc:	24070023 	li	a3,35
    7f04b9e0:	10000006 	b	0x7f04b9fc
    7f04b9e4:	2c480001 	sltiu	t0,v0,1
    7f04b9e8:	24190023 	li	t9,35
    7f04b9ec:	afb90010 	sw	t9,16(sp)
    7f04b9f0:	0c00bd14 	jal	0x7002f450
    7f04b9f4:	3c074248 	lui	a3,0x4248
    7f04b9f8:	2c480001 	sltiu	t0,v0,1
    7f04b9fc:	11000006 	beqz	t0,0x7f04ba18
    7f04ba00:	8fa40044 	lw	a0,68(sp)
    7f04ba04:	8fa40044 	lw	a0,68(sp)
    7f04ba08:	0fc45953 	jal	0x7f11654c
    7f04ba0c:	24050001 	li	a1,1
    7f04ba10:	10000004 	b	0x7f04ba24
    7f04ba14:	24020001 	li	v0,1
    7f04ba18:	0fc45953 	jal	0x7f11654c
    7f04ba1c:	00002825 	move	a1,zero
    7f04ba20:	00001025 	move	v0,zero
    7f04ba24:	8fbf001c 	lw	ra,28(sp)
    7f04ba28:	27bd0040 	addiu	sp,sp,64
    7f04ba2c:	03e00008 	jr	ra
    7f04ba30:	00000000 	nop
