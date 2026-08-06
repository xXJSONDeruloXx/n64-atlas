# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2f78f64036914f3334cdf633ed40a70a1001cebda99f901dad8ad9d8e05c5cf
# target_byte_sha256: 00a14da0a2ba2a38a074ba228243047ae31aaf5607906d7400e65bc14b9f82dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536080 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177050 <.data>:
    7f177050:	44856000 	mtc1	a1,$f12
    7f177054:	c4840000 	lwc1	$f4,0(a0)
    7f177058:	460c2182 	mul.s	$f6,$f4,$f12
    7f17705c:	e4c60000 	swc1	$f6,0(a2)
    7f177060:	c4880004 	lwc1	$f8,4(a0)
    7f177064:	460c4282 	mul.s	$f10,$f8,$f12
    7f177068:	e4ca0004 	swc1	$f10,4(a2)
    7f17706c:	c4900008 	lwc1	$f16,8(a0)
    7f177070:	460c8482 	mul.s	$f18,$f16,$f12
    7f177074:	03e00008 	jr	ra
    7f177078:	e4d20008 	swc1	$f18,8(a2)
