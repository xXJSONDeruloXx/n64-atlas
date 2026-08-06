# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b314f86bb6044009fd93167f70fb324fc96e8ee83305cb3c933aae241c3d3295
# target_byte_sha256: b7a5746b5ec110ba4404cc73c342193615a0ef104bdaba622d05552aaf872705
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 12608 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b940 <.data>:
    8037b940:	27bdffe8 	addiu	sp,sp,-24
    8037b944:	afbf0014 	sw	ra,20(sp)
    8037b948:	afa40018 	sw	a0,24(sp)
    8037b94c:	afa5001c 	sw	a1,28(sp)
    8037b950:	afa60020 	sw	a2,32(sp)
    8037b954:	afa70024 	sw	a3,36(sp)
    8037b958:	8fae0018 	lw	t6,24(sp)
    8037b95c:	11c00005 	beqz	t6,0x8037b974
    8037b960:	00000000 	nop
    8037b964:	8fa40018 	lw	a0,24(sp)
    8037b968:	0c09e2ae 	jal	0x80278ab8
    8037b96c:	2405001c 	li	a1,28
    8037b970:	afa2001c 	sw	v0,28(sp)
    8037b974:	8faf001c 	lw	t7,28(sp)
    8037b978:	11e00011 	beqz	t7,0x8037b9c0
    8037b97c:	00000000 	nop
    8037b980:	8fa4001c 	lw	a0,28(sp)
    8037b984:	0c0dec88 	jal	0x8037b220
    8037b988:	2405001c 	li	a1,28
    8037b98c:	8fa8001c 	lw	t0,28(sp)
    8037b990:	8fb80020 	lw	t8,32(sp)
    8037b994:	85090002 	lh	t1,2(t0)
    8037b998:	0018ca00 	sll	t9,t8,0x8
    8037b99c:	312a00ff 	andi	t2,t1,0xff
    8037b9a0:	032a5825 	or	t3,t9,t2
    8037b9a4:	a50b0002 	sh	t3,2(t0)
    8037b9a8:	c7a40028 	lwc1	$f4,40(sp)
    8037b9ac:	8fac001c 	lw	t4,28(sp)
    8037b9b0:	e5840018 	swc1	$f4,24(t4)
    8037b9b4:	8fad0024 	lw	t5,36(sp)
    8037b9b8:	8fae001c 	lw	t6,28(sp)
    8037b9bc:	adcd0014 	sw	t5,20(t6)
    8037b9c0:	10000003 	b	0x8037b9d0
    8037b9c4:	8fa2001c 	lw	v0,28(sp)
    8037b9c8:	10000001 	b	0x8037b9d0
    8037b9cc:	00000000 	nop
    8037b9d0:	8fbf0014 	lw	ra,20(sp)
    8037b9d4:	27bd0018 	addiu	sp,sp,24
    8037b9d8:	03e00008 	jr	ra
    8037b9dc:	00000000 	nop
