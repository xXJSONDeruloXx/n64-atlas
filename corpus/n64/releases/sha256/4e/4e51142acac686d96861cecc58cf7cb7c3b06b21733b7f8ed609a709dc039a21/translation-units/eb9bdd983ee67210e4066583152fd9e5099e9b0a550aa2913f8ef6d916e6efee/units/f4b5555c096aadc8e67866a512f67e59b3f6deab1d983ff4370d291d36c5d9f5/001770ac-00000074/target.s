# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29697cb8751cb720c0624374451bfef564766b89dcf1bc5c47694088bf3cd4f0
# target_byte_sha256: cbb2cde6c6f7f88b9ea708556d2970df07bb474f98ec96346c9515d6c88228b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536172 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1770ac <.data>:
    7f1770ac:	c4840004 	lwc1	$f4,4(a0)
    7f1770b0:	c4a60008 	lwc1	$f6,8(a1)
    7f1770b4:	c48a0008 	lwc1	$f10,8(a0)
    7f1770b8:	c4b00004 	lwc1	$f16,4(a1)
    7f1770bc:	46062202 	mul.s	$f8,$f4,$f6
    7f1770c0:	00000000 	nop
    7f1770c4:	46105482 	mul.s	$f18,$f10,$f16
    7f1770c8:	46124101 	sub.s	$f4,$f8,$f18
    7f1770cc:	e4c40000 	swc1	$f4,0(a2)
    7f1770d0:	c4860000 	lwc1	$f6,0(a0)
    7f1770d4:	c4aa0008 	lwc1	$f10,8(a1)
    7f1770d8:	c4b20000 	lwc1	$f18,0(a1)
    7f1770dc:	c4880008 	lwc1	$f8,8(a0)
    7f1770e0:	460a3402 	mul.s	$f16,$f6,$f10
    7f1770e4:	00000000 	nop
    7f1770e8:	46124102 	mul.s	$f4,$f8,$f18
    7f1770ec:	46048181 	sub.s	$f6,$f16,$f4
    7f1770f0:	46003287 	neg.s	$f10,$f6
    7f1770f4:	e4ca0004 	swc1	$f10,4(a2)
    7f1770f8:	c4b20004 	lwc1	$f18,4(a1)
    7f1770fc:	c4880000 	lwc1	$f8,0(a0)
    7f177100:	c4a60000 	lwc1	$f6,0(a1)
    7f177104:	c4840004 	lwc1	$f4,4(a0)
    7f177108:	46124402 	mul.s	$f16,$f8,$f18
    7f17710c:	00000000 	nop
    7f177110:	46062282 	mul.s	$f10,$f4,$f6
    7f177114:	460a8201 	sub.s	$f8,$f16,$f10
    7f177118:	03e00008 	jr	ra
    7f17711c:	e4c80008 	swc1	$f8,8(a2)
