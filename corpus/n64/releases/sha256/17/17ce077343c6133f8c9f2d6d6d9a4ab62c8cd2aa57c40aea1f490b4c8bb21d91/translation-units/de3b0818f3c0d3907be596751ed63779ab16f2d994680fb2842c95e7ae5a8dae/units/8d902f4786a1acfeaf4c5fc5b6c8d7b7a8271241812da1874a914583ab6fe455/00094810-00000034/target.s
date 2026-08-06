# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5f7456be58280b1b5c6865eb3cdd0359b973ea8b4a043f63fee7c33fcab4eca
# target_byte_sha256: 531103fb271e1070131237dde7ba56479dce275ba1d3a6bc3f1a2061802cbee8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 608272 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802da810 <.data>:
    802da810:	00042400 	sll	a0,a0,0x10
    802da814:	00042403 	sra	a0,a0,0x10
    802da818:	3c0e8033 	lui	t6,0x8033
    802da81c:	85ce14f8 	lh	t6,5368(t6)
    802da820:	2401ffff 	li	at,-1
    802da824:	15c10003 	bne	t6,at,0x802da834
    802da828:	00000000 	nop
    802da82c:	3c018033 	lui	at,0x8033
    802da830:	a42414f8 	sh	a0,5368(at)
    802da834:	03e00008 	jr	ra
    802da838:	00000000 	nop
    802da83c:	03e00008 	jr	ra
    802da840:	00000000 	nop
