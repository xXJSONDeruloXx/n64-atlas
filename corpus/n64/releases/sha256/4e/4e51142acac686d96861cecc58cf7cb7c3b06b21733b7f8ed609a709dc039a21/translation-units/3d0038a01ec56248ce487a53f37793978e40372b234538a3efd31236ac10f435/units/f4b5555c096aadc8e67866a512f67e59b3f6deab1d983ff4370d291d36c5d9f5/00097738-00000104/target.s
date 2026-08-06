# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04b617b1a9c3cf41ff262481935c4baad511c2ffe95ce331dc8c31931c7e5348
# target_byte_sha256: ebd67bd8b49fc03c334bf557acdb0787c15ae4bda7e040f603faaf28230adfab
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 620344 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097738 <.data>:
    7f097738:	c4840000 	lwc1	$f4,0(a0)
    7f09773c:	c4a60000 	lwc1	$f6,0(a1)
    7f097740:	c48a0004 	lwc1	$f10,4(a0)
    7f097744:	c4b00004 	lwc1	$f16,4(a1)
    7f097748:	46062202 	mul.s	$f8,$f4,$f6
    7f09774c:	c4860008 	lwc1	$f6,8(a0)
    7f097750:	46105482 	mul.s	$f18,$f10,$f16
    7f097754:	c4aa0008 	lwc1	$f10,8(a1)
    7f097758:	460a3402 	mul.s	$f16,$f6,$f10
    7f09775c:	c486000c 	lwc1	$f6,12(a0)
    7f097760:	46124101 	sub.s	$f4,$f8,$f18
    7f097764:	c4b2000c 	lwc1	$f18,12(a1)
    7f097768:	46069282 	mul.s	$f10,$f18,$f6
    7f09776c:	46102201 	sub.s	$f8,$f4,$f16
    7f097770:	460a4101 	sub.s	$f4,$f8,$f10
    7f097774:	e4c40000 	swc1	$f4,0(a2)
    7f097778:	c4b20004 	lwc1	$f18,4(a1)
    7f09777c:	c4900000 	lwc1	$f16,0(a0)
    7f097780:	c48a0004 	lwc1	$f10,4(a0)
    7f097784:	c4a80000 	lwc1	$f8,0(a1)
    7f097788:	46128182 	mul.s	$f6,$f16,$f18
    7f09778c:	c4920008 	lwc1	$f18,8(a0)
    7f097790:	460a4102 	mul.s	$f4,$f8,$f10
    7f097794:	c4a8000c 	lwc1	$f8,12(a1)
    7f097798:	46089282 	mul.s	$f10,$f18,$f8
    7f09779c:	c492000c 	lwc1	$f18,12(a0)
    7f0977a0:	46043400 	add.s	$f16,$f6,$f4
    7f0977a4:	c4a40008 	lwc1	$f4,8(a1)
    7f0977a8:	46122202 	mul.s	$f8,$f4,$f18
    7f0977ac:	460a8180 	add.s	$f6,$f16,$f10
    7f0977b0:	46083401 	sub.s	$f16,$f6,$f8
    7f0977b4:	e4d00004 	swc1	$f16,4(a2)
    7f0977b8:	c4a40008 	lwc1	$f4,8(a1)
    7f0977bc:	c48a0000 	lwc1	$f10,0(a0)
    7f0977c0:	c4880008 	lwc1	$f8,8(a0)
    7f0977c4:	c4a60000 	lwc1	$f6,0(a1)
    7f0977c8:	46045482 	mul.s	$f18,$f10,$f4
    7f0977cc:	c484000c 	lwc1	$f4,12(a0)
    7f0977d0:	46083402 	mul.s	$f16,$f6,$f8
    7f0977d4:	c4a60004 	lwc1	$f6,4(a1)
    7f0977d8:	46062202 	mul.s	$f8,$f4,$f6
    7f0977dc:	c4840004 	lwc1	$f4,4(a0)
    7f0977e0:	46109280 	add.s	$f10,$f18,$f16
    7f0977e4:	c4b0000c 	lwc1	$f16,12(a1)
    7f0977e8:	46048182 	mul.s	$f6,$f16,$f4
    7f0977ec:	46085480 	add.s	$f18,$f10,$f8
    7f0977f0:	46069281 	sub.s	$f10,$f18,$f6
    7f0977f4:	e4ca0008 	swc1	$f10,8(a2)
    7f0977f8:	c4b0000c 	lwc1	$f16,12(a1)
    7f0977fc:	c4880000 	lwc1	$f8,0(a0)
    7f097800:	c486000c 	lwc1	$f6,12(a0)
    7f097804:	c4b20000 	lwc1	$f18,0(a1)
    7f097808:	46104102 	mul.s	$f4,$f8,$f16
    7f09780c:	c4900004 	lwc1	$f16,4(a0)
    7f097810:	46069282 	mul.s	$f10,$f18,$f6
    7f097814:	c4b20008 	lwc1	$f18,8(a1)
    7f097818:	46128182 	mul.s	$f6,$f16,$f18
    7f09781c:	c4900008 	lwc1	$f16,8(a0)
    7f097820:	460a2200 	add.s	$f8,$f4,$f10
    7f097824:	c4aa0004 	lwc1	$f10,4(a1)
    7f097828:	46105482 	mul.s	$f18,$f10,$f16
    7f09782c:	46064100 	add.s	$f4,$f8,$f6
    7f097830:	46122201 	sub.s	$f8,$f4,$f18
    7f097834:	03e00008 	jr	ra
    7f097838:	e4c8000c 	swc1	$f8,12(a2)
