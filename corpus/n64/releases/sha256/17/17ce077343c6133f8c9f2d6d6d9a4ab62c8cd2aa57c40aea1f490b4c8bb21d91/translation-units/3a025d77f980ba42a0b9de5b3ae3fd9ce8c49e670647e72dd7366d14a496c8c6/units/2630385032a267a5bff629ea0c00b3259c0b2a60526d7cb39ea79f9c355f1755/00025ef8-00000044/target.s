# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:796c58e6afd5df9b49050a3e4f4e31d1028c7453ffb2229c7dcf4b2d46941638
# target_byte_sha256: 873edb91fbe8b04abaefb2db061ce55c159913d6a562129f8ba3dcb3ba4e0a29
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 155384 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80194ef8 <.data>:
    80194ef8:	c4840000 	lwc1	$f4,0(a0)
    80194efc:	c4a60000 	lwc1	$f6,0(a1)
    80194f00:	c48a0004 	lwc1	$f10,4(a0)
    80194f04:	46062202 	mul.s	$f8,$f4,$f6
    80194f08:	c4b00004 	lwc1	$f16,4(a1)
    80194f0c:	c4860008 	lwc1	$f6,8(a0)
    80194f10:	46105482 	mul.s	$f18,$f10,$f16
    80194f14:	c4aa0008 	lwc1	$f10,8(a1)
    80194f18:	00000000 	nop
    80194f1c:	460a3402 	mul.s	$f16,$f6,$f10
    80194f20:	46124100 	add.s	$f4,$f8,$f18
    80194f24:	03e00008 	jr	ra
    80194f28:	46102000 	add.s	$f0,$f4,$f16
    80194f2c:	03e00008 	jr	ra
    80194f30:	00000000 	nop
    80194f34:	03e00008 	jr	ra
    80194f38:	00000000 	nop
