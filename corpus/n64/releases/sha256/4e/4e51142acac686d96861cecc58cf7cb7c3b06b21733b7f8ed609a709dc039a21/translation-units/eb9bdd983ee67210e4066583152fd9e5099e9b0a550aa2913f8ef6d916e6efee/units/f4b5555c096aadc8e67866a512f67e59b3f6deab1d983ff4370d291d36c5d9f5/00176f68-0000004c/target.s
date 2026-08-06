# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba737111bcacda92427b1145955a762d637ce227020e3eb76a92c53ea0835397
# target_byte_sha256: 6c6f40414cfd876300954b45bb69f882926d1765549181970feed9189b3bc505
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535848 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176f68 <.data>:
    7f176f68:	c4840000 	lwc1	$f4,0(a0)
    7f176f6c:	c4a60000 	lwc1	$f6,0(a1)
    7f176f70:	c4ca0000 	lwc1	$f10,0(a2)
    7f176f74:	46062200 	add.s	$f8,$f4,$f6
    7f176f78:	460a4400 	add.s	$f16,$f8,$f10
    7f176f7c:	e4f00000 	swc1	$f16,0(a3)
    7f176f80:	c4a40004 	lwc1	$f4,4(a1)
    7f176f84:	c4920004 	lwc1	$f18,4(a0)
    7f176f88:	c4c80004 	lwc1	$f8,4(a2)
    7f176f8c:	46049180 	add.s	$f6,$f18,$f4
    7f176f90:	46083280 	add.s	$f10,$f6,$f8
    7f176f94:	e4ea0004 	swc1	$f10,4(a3)
    7f176f98:	c4b20008 	lwc1	$f18,8(a1)
    7f176f9c:	c4900008 	lwc1	$f16,8(a0)
    7f176fa0:	c4c60008 	lwc1	$f6,8(a2)
    7f176fa4:	46128100 	add.s	$f4,$f16,$f18
    7f176fa8:	46062200 	add.s	$f8,$f4,$f6
    7f176fac:	03e00008 	jr	ra
    7f176fb0:	e4e80008 	swc1	$f8,8(a3)
