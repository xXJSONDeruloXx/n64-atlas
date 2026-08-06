# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8157af3d2fcfabc28c666b2d41d78ed0098a0145cb25ca09aa129ab5a85e19f
# target_byte_sha256: a8dfe98cb02815ca68af67aa9187a61f172a229a45cb5c8951bb1aaebef21bbb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 740844 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4dec <.data>:
    7f0b4dec:	3c013f80 	lui	at,0x3f80
    7f0b4df0:	44812000 	mtc1	at,$f4
    7f0b4df4:	c4860008 	lwc1	$f6,8(a0)
    7f0b4df8:	44804000 	mtc1	zero,$f8
    7f0b4dfc:	3c02800a 	lui	v0,0x800a
    7f0b4e00:	46062003 	div.s	$f0,$f4,$f6
    7f0b4e04:	8c42a244 	lw	v0,-23996(v0)
    7f0b4e08:	4608003c 	c.lt.s	$f0,$f8
    7f0b4e0c:	00000000 	nop
    7f0b4e10:	45020003 	bc1fl	0x7f0b4e20
    7f0b4e14:	c48a0004 	lwc1	$f10,4(a0)
    7f0b4e18:	46000007 	neg.s	$f0,$f0
    7f0b4e1c:	c48a0004 	lwc1	$f10,4(a0)
    7f0b4e20:	c4521734 	lwc1	$f18,5940(v0)
    7f0b4e24:	c4461710 	lwc1	$f6,5904(v0)
    7f0b4e28:	46005402 	mul.s	$f16,$f10,$f0
    7f0b4e2c:	c4481724 	lwc1	$f8,5924(v0)
    7f0b4e30:	46083280 	add.s	$f10,$f6,$f8
    7f0b4e34:	46128102 	mul.s	$f4,$f16,$f18
    7f0b4e38:	460a2400 	add.s	$f16,$f4,$f10
    7f0b4e3c:	e4b00004 	swc1	$f16,4(a1)
    7f0b4e40:	c4840000 	lwc1	$f4,0(a0)
    7f0b4e44:	c4461720 	lwc1	$f6,5920(v0)
    7f0b4e48:	c452170c 	lwc1	$f18,5900(v0)
    7f0b4e4c:	46002282 	mul.s	$f10,$f4,$f0
    7f0b4e50:	c4501730 	lwc1	$f16,5936(v0)
    7f0b4e54:	46069200 	add.s	$f8,$f18,$f6
    7f0b4e58:	46105482 	mul.s	$f18,$f10,$f16
    7f0b4e5c:	46124181 	sub.s	$f6,$f8,$f18
    7f0b4e60:	03e00008 	jr	ra
    7f0b4e64:	e4a60000 	swc1	$f6,0(a1)
