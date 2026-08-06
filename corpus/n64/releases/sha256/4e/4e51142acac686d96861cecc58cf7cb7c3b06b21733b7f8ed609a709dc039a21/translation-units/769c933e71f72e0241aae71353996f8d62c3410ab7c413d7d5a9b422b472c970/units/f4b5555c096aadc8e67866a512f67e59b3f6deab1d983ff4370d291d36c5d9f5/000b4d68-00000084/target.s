# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83ac4aae1c29fb0382d7a366e8536a92902e91a56df9ea5bba0d332254dfdc53
# target_byte_sha256: 47187a16e755bc03a1af11f3330c5e454c0ce6589f2306151c675af6527e294c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 740712 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4d68 <.data>:
    7f0b4d68:	c4800008 	lwc1	$f0,8(a0)
    7f0b4d6c:	44802000 	mtc1	zero,$f4
    7f0b4d70:	3c02800a 	lui	v0,0x800a
    7f0b4d74:	8c42a244 	lw	v0,-23996(v0)
    7f0b4d78:	46002032 	c.eq.s	$f4,$f0
    7f0b4d7c:	3c013f80 	lui	at,0x3f80
    7f0b4d80:	45020005 	bc1fl	0x7f0b4d98
    7f0b4d84:	44813000 	mtc1	at,$f6
    7f0b4d88:	3c017f1b 	lui	at,0x7f1b
    7f0b4d8c:	10000004 	b	0x7f0b4da0
    7f0b4d90:	c422d150 	lwc1	$f2,-11952(at)
    7f0b4d94:	44813000 	mtc1	at,$f6
    7f0b4d98:	00000000 	nop
    7f0b4d9c:	46003083 	div.s	$f2,$f6,$f0
    7f0b4da0:	c4880004 	lwc1	$f8,4(a0)
    7f0b4da4:	c4501734 	lwc1	$f16,5940(v0)
    7f0b4da8:	c4441710 	lwc1	$f4,5904(v0)
    7f0b4dac:	46024282 	mul.s	$f10,$f8,$f2
    7f0b4db0:	c4461724 	lwc1	$f6,5924(v0)
    7f0b4db4:	46062200 	add.s	$f8,$f4,$f6
    7f0b4db8:	46105482 	mul.s	$f18,$f10,$f16
    7f0b4dbc:	46089280 	add.s	$f10,$f18,$f8
    7f0b4dc0:	e4aa0004 	swc1	$f10,4(a1)
    7f0b4dc4:	c4920000 	lwc1	$f18,0(a0)
    7f0b4dc8:	c4441720 	lwc1	$f4,5920(v0)
    7f0b4dcc:	c450170c 	lwc1	$f16,5900(v0)
    7f0b4dd0:	46029202 	mul.s	$f8,$f18,$f2
    7f0b4dd4:	c44a1730 	lwc1	$f10,5936(v0)
    7f0b4dd8:	46048180 	add.s	$f6,$f16,$f4
    7f0b4ddc:	460a4402 	mul.s	$f16,$f8,$f10
    7f0b4de0:	46103101 	sub.s	$f4,$f6,$f16
    7f0b4de4:	03e00008 	jr	ra
    7f0b4de8:	e4a40000 	swc1	$f4,0(a1)
