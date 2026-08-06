# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbaebd24f647f260672b77d2e68d831333d0a6cb33a28bc53c9e45f7d5160402
# target_byte_sha256: 8c907623e9b741594c1d9186e3ef4b6b6bcdaf56bb87031f99396626cd59ef9b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 319692 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802940cc <.data>:
    802940cc:	3c0e8033 	lui	t6,0x8033
    802940d0:	8dcedf24 	lw	t6,-8412(t6)
    802940d4:	3c0f8034 	lui	t7,0x8034
    802940d8:	25efca60 	addiu	t7,t7,-13728
    802940dc:	c5e6002c 	lwc1	$f6,44(t7)
    802940e0:	c5c400a4 	lwc1	$f4,164(t6)
    802940e4:	3c018033 	lui	at,0x8033
    802940e8:	c42a73f8 	lwc1	$f10,29688(at)
    802940ec:	46062201 	sub.s	$f8,$f4,$f6
    802940f0:	460a4402 	mul.s	$f16,$f8,$f10
    802940f4:	46068480 	add.s	$f18,$f16,$f6
    802940f8:	e4920008 	swc1	$f18,8(a0)
    802940fc:	03e00008 	jr	ra
    80294100:	00000000 	nop
    80294104:	03e00008 	jr	ra
    80294108:	00000000 	nop
