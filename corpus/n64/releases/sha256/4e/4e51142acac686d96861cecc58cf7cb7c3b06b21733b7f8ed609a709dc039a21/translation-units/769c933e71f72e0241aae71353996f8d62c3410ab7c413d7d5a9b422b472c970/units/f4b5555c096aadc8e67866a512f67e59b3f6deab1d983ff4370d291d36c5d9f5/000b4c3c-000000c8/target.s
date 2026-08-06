# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a0c905b07d8566ac472d1112f483f8ed36fe5ec45c6ac547dbbf43b20aec992
# target_byte_sha256: ab7c1e4f66d770fce27b6447bd593020c7e4b35e616c67e8c62c9eeef674bdd0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 740412 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4c3c <.data>:
    7f0b4c3c:	27bdffd8 	addiu	sp,sp,-40
    7f0b4c40:	3c02800a 	lui	v0,0x800a
    7f0b4c44:	8c42a244 	lw	v0,-23996(v0)
    7f0b4c48:	afbf0014 	sw	ra,20(sp)
    7f0b4c4c:	afa60030 	sw	a2,48(sp)
    7f0b4c50:	c4840004 	lwc1	$f4,4(a0)
    7f0b4c54:	c4461710 	lwc1	$f6,5904(v0)
    7f0b4c58:	c44a1724 	lwc1	$f10,5924(v0)
    7f0b4c5c:	3c01bf80 	lui	at,0xbf80
    7f0b4c60:	46062201 	sub.s	$f8,$f4,$f6
    7f0b4c64:	c4860000 	lwc1	$f6,0(a0)
    7f0b4c68:	c444172c 	lwc1	$f4,5932(v0)
    7f0b4c6c:	44810000 	mtc1	at,$f0
    7f0b4c70:	46085481 	sub.s	$f18,$f10,$f8
    7f0b4c74:	c44a170c 	lwc1	$f10,5900(v0)
    7f0b4c78:	46049382 	mul.s	$f14,$f18,$f4
    7f0b4c7c:	460a3201 	sub.s	$f8,$f6,$f10
    7f0b4c80:	c4521720 	lwc1	$f18,5920(v0)
    7f0b4c84:	c4461728 	lwc1	$f6,5928(v0)
    7f0b4c88:	afa5002c 	sw	a1,44(sp)
    7f0b4c8c:	46124101 	sub.s	$f4,$f8,$f18
    7f0b4c90:	e7ae001c 	swc1	$f14,28(sp)
    7f0b4c94:	46062402 	mul.s	$f16,$f4,$f6
    7f0b4c98:	00000000 	nop
    7f0b4c9c:	46108282 	mul.s	$f10,$f16,$f16
    7f0b4ca0:	e7b00020 	swc1	$f16,32(sp)
    7f0b4ca4:	460e7202 	mul.s	$f8,$f14,$f14
    7f0b4ca8:	46085480 	add.s	$f18,$f10,$f8
    7f0b4cac:	46000102 	mul.s	$f4,$f0,$f0
    7f0b4cb0:	0c012974 	jal	0x7004a5d0
    7f0b4cb4:	46049300 	add.s	$f12,$f18,$f4
    7f0b4cb8:	c7a60030 	lwc1	$f6,48(sp)
    7f0b4cbc:	c7b00020 	lwc1	$f16,32(sp)
    7f0b4cc0:	c7ae001c 	lwc1	$f14,28(sp)
    7f0b4cc4:	46003083 	div.s	$f2,$f6,$f0
    7f0b4cc8:	3c01bf80 	lui	at,0xbf80
    7f0b4ccc:	44819000 	mtc1	at,$f18
    7f0b4cd0:	8fa5002c 	lw	a1,44(sp)
    7f0b4cd4:	46028282 	mul.s	$f10,$f16,$f2
    7f0b4cd8:	00000000 	nop
    7f0b4cdc:	46027202 	mul.s	$f8,$f14,$f2
    7f0b4ce0:	00000000 	nop
    7f0b4ce4:	46029102 	mul.s	$f4,$f18,$f2
    7f0b4ce8:	e4aa0000 	swc1	$f10,0(a1)
    7f0b4cec:	e4a80004 	swc1	$f8,4(a1)
    7f0b4cf0:	e4a40008 	swc1	$f4,8(a1)
    7f0b4cf4:	8fbf0014 	lw	ra,20(sp)
    7f0b4cf8:	27bd0028 	addiu	sp,sp,40
    7f0b4cfc:	03e00008 	jr	ra
    7f0b4d00:	00000000 	nop
