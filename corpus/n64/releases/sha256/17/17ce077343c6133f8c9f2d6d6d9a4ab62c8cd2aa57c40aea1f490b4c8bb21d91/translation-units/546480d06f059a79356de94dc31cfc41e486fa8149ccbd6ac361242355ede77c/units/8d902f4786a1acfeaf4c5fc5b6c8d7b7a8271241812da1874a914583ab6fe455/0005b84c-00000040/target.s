# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a62398a1575b23152a1f685bdd8f14ec0e0f2f0e7156a61e3f28ffde4e5ba370
# target_byte_sha256: 7227109b4748962808c78a0306f0abdce2cf3fddd7cdf85202c098a30243ad3c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 374860 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a184c <.data>:
    802a184c:	3c0e8036 	lui	t6,0x8036
    802a1850:	8dce1160 	lw	t6,4448(t6)
    802a1854:	c5c40164 	lwc1	$f4,356(t6)
    802a1858:	e5c400a0 	swc1	$f4,160(t6)
    802a185c:	3c0f8036 	lui	t7,0x8036
    802a1860:	8def1160 	lw	t7,4448(t7)
    802a1864:	c5e60168 	lwc1	$f6,360(t7)
    802a1868:	e5e600a4 	swc1	$f6,164(t7)
    802a186c:	3c188036 	lui	t8,0x8036
    802a1870:	8f181160 	lw	t8,4448(t8)
    802a1874:	c708016c 	lwc1	$f8,364(t8)
    802a1878:	e70800a8 	swc1	$f8,168(t8)
    802a187c:	03e00008 	jr	ra
    802a1880:	00000000 	nop
    802a1884:	03e00008 	jr	ra
    802a1888:	00000000 	nop
