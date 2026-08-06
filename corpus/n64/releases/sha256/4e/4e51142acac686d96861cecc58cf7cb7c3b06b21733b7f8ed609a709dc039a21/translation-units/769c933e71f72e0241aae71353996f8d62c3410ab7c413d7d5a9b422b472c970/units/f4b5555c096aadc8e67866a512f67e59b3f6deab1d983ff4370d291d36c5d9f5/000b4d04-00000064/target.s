# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b2f955ed17fcdf7cbd9cf94ae7087966afa52b3afb7fc6ba1ae38a19f5754824
# target_byte_sha256: 3d2ed10582fe8953536cc31f86d83ef95ef5757a8db980821fc653ada11be99c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 740612 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b4d04 <.data>:
    7f0b4d04:	3c013f80 	lui	at,0x3f80
    7f0b4d08:	44812000 	mtc1	at,$f4
    7f0b4d0c:	c4860008 	lwc1	$f6,8(a0)
    7f0b4d10:	c4880004 	lwc1	$f8,4(a0)
    7f0b4d14:	3c02800a 	lui	v0,0x800a
    7f0b4d18:	46062003 	div.s	$f0,$f4,$f6
    7f0b4d1c:	8c42a244 	lw	v0,-23996(v0)
    7f0b4d20:	c4501734 	lwc1	$f16,5940(v0)
    7f0b4d24:	c4441710 	lwc1	$f4,5904(v0)
    7f0b4d28:	c4461724 	lwc1	$f6,5924(v0)
    7f0b4d2c:	46004282 	mul.s	$f10,$f8,$f0
    7f0b4d30:	46062200 	add.s	$f8,$f4,$f6
    7f0b4d34:	46105482 	mul.s	$f18,$f10,$f16
    7f0b4d38:	46089280 	add.s	$f10,$f18,$f8
    7f0b4d3c:	e4aa0004 	swc1	$f10,4(a1)
    7f0b4d40:	c4920000 	lwc1	$f18,0(a0)
    7f0b4d44:	c4441720 	lwc1	$f4,5920(v0)
    7f0b4d48:	c450170c 	lwc1	$f16,5900(v0)
    7f0b4d4c:	46009202 	mul.s	$f8,$f18,$f0
    7f0b4d50:	c44a1730 	lwc1	$f10,5936(v0)
    7f0b4d54:	46048180 	add.s	$f6,$f16,$f4
    7f0b4d58:	460a4402 	mul.s	$f16,$f8,$f10
    7f0b4d5c:	46103101 	sub.s	$f4,$f6,$f16
    7f0b4d60:	03e00008 	jr	ra
    7f0b4d64:	e4a40000 	swc1	$f4,0(a1)
