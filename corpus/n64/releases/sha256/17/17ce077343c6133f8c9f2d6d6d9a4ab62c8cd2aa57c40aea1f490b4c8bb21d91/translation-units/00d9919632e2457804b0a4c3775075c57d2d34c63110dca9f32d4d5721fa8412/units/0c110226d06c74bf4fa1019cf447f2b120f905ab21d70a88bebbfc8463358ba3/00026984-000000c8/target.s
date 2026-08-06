# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7561f43484ea9451f026c9fb512407e01f6afd2199bca5e6e5928b54299d938f
# target_byte_sha256: c936719f04dc3b459a5d940a37a5c637081b303b4fbb5353bfaeb002f38b3b1a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 158084 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195984 <.data>:
    80195984:	27bdffc8 	addiu	sp,sp,-56
    80195988:	afbf0024 	sw	ra,36(sp)
    8019598c:	afa60040 	sw	a2,64(sp)
    80195990:	afa70044 	sw	a3,68(sp)
    80195994:	e7ac0038 	swc1	$f12,56(sp)
    80195998:	e7ae003c 	swc1	$f14,60(sp)
    8019599c:	e7b70018 	swc1	$f23,24(sp)
    801959a0:	e7b6001c 	swc1	$f22,28(sp)
    801959a4:	e7b50010 	swc1	$f21,16(sp)
    801959a8:	e7b40014 	swc1	$f20,20(sp)
    801959ac:	c7ac003c 	lwc1	$f12,60(sp)
    801959b0:	c7ae0040 	lwc1	$f14,64(sp)
    801959b4:	8fa60054 	lw	a2,84(sp)
    801959b8:	8fa70058 	lw	a3,88(sp)
    801959bc:	0c065693 	jal	0x80195a4c
    801959c0:	00000000 	nop
    801959c4:	c7ac0048 	lwc1	$f12,72(sp)
    801959c8:	c7ae004c 	lwc1	$f14,76(sp)
    801959cc:	8fa60054 	lw	a2,84(sp)
    801959d0:	8fa70058 	lw	a3,88(sp)
    801959d4:	0c065693 	jal	0x80195a4c
    801959d8:	46000586 	mov.s	$f22,$f0
    801959dc:	c7ac003c 	lwc1	$f12,60(sp)
    801959e0:	c7ae0040 	lwc1	$f14,64(sp)
    801959e4:	8fa60048 	lw	a2,72(sp)
    801959e8:	8fa7004c 	lw	a3,76(sp)
    801959ec:	0c065693 	jal	0x80195a4c
    801959f0:	46000506 	mov.s	$f20,$f0
    801959f4:	c7a40038 	lwc1	$f4,56(sp)
    801959f8:	c7a80044 	lwc1	$f8,68(sp)
    801959fc:	46142182 	mul.s	$f6,$f4,$f20
    80195a00:	c7b20050 	lwc1	$f18,80(sp)
    80195a04:	46164282 	mul.s	$f10,$f8,$f22
    80195a08:	00000000 	nop
    80195a0c:	46120102 	mul.s	$f4,$f0,$f18
    80195a10:	460a3401 	sub.s	$f16,$f6,$f10
    80195a14:	46102200 	add.s	$f8,$f4,$f16
    80195a18:	e7a80034 	swc1	$f8,52(sp)
    80195a1c:	c7a00034 	lwc1	$f0,52(sp)
    80195a20:	10000003 	b	0x80195a30
    80195a24:	00000000 	nop
    80195a28:	10000001 	b	0x80195a30
    80195a2c:	00000000 	nop
    80195a30:	8fbf0024 	lw	ra,36(sp)
    80195a34:	c7b50010 	lwc1	$f21,16(sp)
    80195a38:	c7b40014 	lwc1	$f20,20(sp)
    80195a3c:	c7b70018 	lwc1	$f23,24(sp)
    80195a40:	c7b6001c 	lwc1	$f22,28(sp)
    80195a44:	03e00008 	jr	ra
    80195a48:	27bd0038 	addiu	sp,sp,56
