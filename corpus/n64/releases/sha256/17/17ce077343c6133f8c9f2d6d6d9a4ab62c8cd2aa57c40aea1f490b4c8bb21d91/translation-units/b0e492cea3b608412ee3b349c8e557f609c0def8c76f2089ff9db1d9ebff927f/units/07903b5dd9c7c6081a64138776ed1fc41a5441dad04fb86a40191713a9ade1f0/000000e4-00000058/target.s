# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d79c17270e5251fd520f596252065a58ca43b1d6662b1b5d0d13319de261a20e
# target_byte_sha256: 863a254cca55fdf8164793f1dd61171599b937a115b4239d97b1c30eab59dec6
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 228 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803788e4 <.data>:
    803788e4:	afa40000 	sw	a0,0(sp)
    803788e8:	c4c40000 	lwc1	$f4,0(a2)
    803788ec:	c4a60000 	lwc1	$f6,0(a1)
    803788f0:	8fae0000 	lw	t6,0(sp)
    803788f4:	46062200 	add.s	$f8,$f4,$f6
    803788f8:	e5c80000 	swc1	$f8,0(t6)
    803788fc:	c4ca0004 	lwc1	$f10,4(a2)
    80378900:	c4b00004 	lwc1	$f16,4(a1)
    80378904:	8faf0000 	lw	t7,0(sp)
    80378908:	46105480 	add.s	$f18,$f10,$f16
    8037890c:	e5f20004 	swc1	$f18,4(t7)
    80378910:	c4c40008 	lwc1	$f4,8(a2)
    80378914:	c4a60008 	lwc1	$f6,8(a1)
    80378918:	8fb80000 	lw	t8,0(sp)
    8037891c:	46062200 	add.s	$f8,$f4,$f6
    80378920:	e7080008 	swc1	$f8,8(t8)
    80378924:	10000003 	b	0x80378934
    80378928:	27a20000 	addiu	v0,sp,0
    8037892c:	10000001 	b	0x80378934
    80378930:	00000000 	nop
    80378934:	03e00008 	jr	ra
    80378938:	00000000 	nop
