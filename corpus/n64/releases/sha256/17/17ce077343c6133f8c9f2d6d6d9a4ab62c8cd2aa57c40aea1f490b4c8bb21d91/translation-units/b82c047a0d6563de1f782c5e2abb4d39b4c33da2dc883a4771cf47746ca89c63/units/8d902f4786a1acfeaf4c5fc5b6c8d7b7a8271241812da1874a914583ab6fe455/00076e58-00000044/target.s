# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b272ce88ffe01debd5df65a49e14d33dca78f8acc857a27eaf1343aab486ce3a
# target_byte_sha256: 1f98224d567f0ae072c6948b6d21dd5a9567ac8f93e9a185e2a1a655e5ea1c37
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 487000 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bce58 <.data>:
    802bce58:	27bdffe0 	addiu	sp,sp,-32
    802bce5c:	afbf0014 	sw	ra,20(sp)
    802bce60:	3c013f00 	lui	at,0x3f00
    802bce64:	44812000 	mtc1	at,$f4
    802bce68:	00000000 	nop
    802bce6c:	e7a4001c 	swc1	$f4,28(sp)
    802bce70:	240e0100 	li	t6,256
    802bce74:	afae0018 	sw	t6,24(sp)
    802bce78:	c7ac001c 	lwc1	$f12,28(sp)
    802bce7c:	0c0af33a 	jal	0x802bcce8
    802bce80:	8fa50018 	lw	a1,24(sp)
    802bce84:	10000001 	b	0x802bce8c
    802bce88:	00000000 	nop
    802bce8c:	8fbf0014 	lw	ra,20(sp)
    802bce90:	27bd0020 	addiu	sp,sp,32
    802bce94:	03e00008 	jr	ra
    802bce98:	00000000 	nop
