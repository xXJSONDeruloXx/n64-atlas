# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ef556141eecd745c4443bb2f2b72a391b1ec233a16a3c20eef3b88320ac0e2c
# target_byte_sha256: 495594d746bc2e8a642e2faabb466eed0e2bbc33513b6d73b3265bee33d3fccc
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 1104 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378c50 <.data>:
    80378c50:	afa40000 	sw	a0,0(sp)
    80378c54:	c4c40004 	lwc1	$f4,4(a2)
    80378c58:	c4a60004 	lwc1	$f6,4(a1)
    80378c5c:	c4ea0008 	lwc1	$f10,8(a3)
    80378c60:	c4d00008 	lwc1	$f16,8(a2)
    80378c64:	46062201 	sub.s	$f8,$f4,$f6
    80378c68:	c4c60008 	lwc1	$f6,8(a2)
    80378c6c:	8fae0000 	lw	t6,0(sp)
    80378c70:	46105481 	sub.s	$f18,$f10,$f16
    80378c74:	c4aa0008 	lwc1	$f10,8(a1)
    80378c78:	46124102 	mul.s	$f4,$f8,$f18
    80378c7c:	c4d20004 	lwc1	$f18,4(a2)
    80378c80:	c4e80004 	lwc1	$f8,4(a3)
    80378c84:	460a3401 	sub.s	$f16,$f6,$f10
    80378c88:	46124181 	sub.s	$f6,$f8,$f18
    80378c8c:	46068282 	mul.s	$f10,$f16,$f6
    80378c90:	460a2201 	sub.s	$f8,$f4,$f10
    80378c94:	e5c80000 	swc1	$f8,0(t6)
    80378c98:	c4d20008 	lwc1	$f18,8(a2)
    80378c9c:	c4b00008 	lwc1	$f16,8(a1)
    80378ca0:	c4e40000 	lwc1	$f4,0(a3)
    80378ca4:	c4ca0000 	lwc1	$f10,0(a2)
    80378ca8:	46109181 	sub.s	$f6,$f18,$f16
    80378cac:	c4d00000 	lwc1	$f16,0(a2)
    80378cb0:	8faf0000 	lw	t7,0(sp)
    80378cb4:	460a2201 	sub.s	$f8,$f4,$f10
    80378cb8:	c4a40000 	lwc1	$f4,0(a1)
    80378cbc:	46083482 	mul.s	$f18,$f6,$f8
    80378cc0:	c4c80008 	lwc1	$f8,8(a2)
    80378cc4:	c4e60008 	lwc1	$f6,8(a3)
    80378cc8:	46048281 	sub.s	$f10,$f16,$f4
    80378ccc:	46083401 	sub.s	$f16,$f6,$f8
    80378cd0:	46105102 	mul.s	$f4,$f10,$f16
    80378cd4:	46049181 	sub.s	$f6,$f18,$f4
    80378cd8:	e5e60004 	swc1	$f6,4(t7)
    80378cdc:	c4c80000 	lwc1	$f8,0(a2)
    80378ce0:	c4aa0000 	lwc1	$f10,0(a1)
    80378ce4:	c4f20004 	lwc1	$f18,4(a3)
    80378ce8:	c4c40004 	lwc1	$f4,4(a2)
    80378cec:	460a4401 	sub.s	$f16,$f8,$f10
    80378cf0:	c4ca0004 	lwc1	$f10,4(a2)
    80378cf4:	8fb80000 	lw	t8,0(sp)
    80378cf8:	46049181 	sub.s	$f6,$f18,$f4
    80378cfc:	c4b20004 	lwc1	$f18,4(a1)
    80378d00:	46068202 	mul.s	$f8,$f16,$f6
    80378d04:	c4c60000 	lwc1	$f6,0(a2)
    80378d08:	c4f00000 	lwc1	$f16,0(a3)
    80378d0c:	46125101 	sub.s	$f4,$f10,$f18
    80378d10:	46068281 	sub.s	$f10,$f16,$f6
    80378d14:	460a2482 	mul.s	$f18,$f4,$f10
    80378d18:	46124401 	sub.s	$f16,$f8,$f18
    80378d1c:	e7100008 	swc1	$f16,8(t8)
    80378d20:	10000003 	b	0x80378d30
    80378d24:	27a20000 	addiu	v0,sp,0
    80378d28:	10000001 	b	0x80378d30
    80378d2c:	00000000 	nop
    80378d30:	03e00008 	jr	ra
    80378d34:	00000000 	nop
