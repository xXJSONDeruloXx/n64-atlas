# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c9795cc414b6453a186ec026692a7e89b2a0c5abe8f38268e286dd5ec274d68
# target_byte_sha256: 4b11ad04b635af8f4ab36ba7280f3ce7d3a7855337716cae461a4517bee4b5e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535924 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176fb4 <.data>:
    7f176fb4:	c4840000 	lwc1	$f4,0(a0)
    7f176fb8:	c4a60000 	lwc1	$f6,0(a1)
    7f176fbc:	c4ca0000 	lwc1	$f10,0(a2)
    7f176fc0:	c4f20000 	lwc1	$f18,0(a3)
    7f176fc4:	46062200 	add.s	$f8,$f4,$f6
    7f176fc8:	8fae0010 	lw	t6,16(sp)
    7f176fcc:	460a4400 	add.s	$f16,$f8,$f10
    7f176fd0:	46128100 	add.s	$f4,$f16,$f18
    7f176fd4:	e5c40000 	swc1	$f4,0(t6)
    7f176fd8:	c4a80004 	lwc1	$f8,4(a1)
    7f176fdc:	c4860004 	lwc1	$f6,4(a0)
    7f176fe0:	c4d00004 	lwc1	$f16,4(a2)
    7f176fe4:	c4e40004 	lwc1	$f4,4(a3)
    7f176fe8:	46083280 	add.s	$f10,$f6,$f8
    7f176fec:	46105480 	add.s	$f18,$f10,$f16
    7f176ff0:	46049180 	add.s	$f6,$f18,$f4
    7f176ff4:	e5c60004 	swc1	$f6,4(t6)
    7f176ff8:	c4aa0008 	lwc1	$f10,8(a1)
    7f176ffc:	c4880008 	lwc1	$f8,8(a0)
    7f177000:	c4d20008 	lwc1	$f18,8(a2)
    7f177004:	c4e60008 	lwc1	$f6,8(a3)
    7f177008:	460a4400 	add.s	$f16,$f8,$f10
    7f17700c:	46128100 	add.s	$f4,$f16,$f18
    7f177010:	46062200 	add.s	$f8,$f4,$f6
    7f177014:	03e00008 	jr	ra
    7f177018:	e5c80008 	swc1	$f8,8(t6)
