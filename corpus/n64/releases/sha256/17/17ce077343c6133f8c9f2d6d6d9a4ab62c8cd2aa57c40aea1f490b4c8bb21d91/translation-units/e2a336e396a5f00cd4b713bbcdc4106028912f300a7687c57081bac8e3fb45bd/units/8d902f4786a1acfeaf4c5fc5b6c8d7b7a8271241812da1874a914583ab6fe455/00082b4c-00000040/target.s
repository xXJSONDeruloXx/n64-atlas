# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:617abdcebbbbbfad76054f7d86fbd81ebb6031ab8886ac60eeb0818533cf24af
# target_byte_sha256: b7c6515784c1a70b1febcf69cdf8812a8b1fc74c49be2ccc3d52ed36132422ba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 535372 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c8b4c <.data>:
    802c8b4c:	3c0e8034 	lui	t6,0x8034
    802c8b50:	25ceb170 	addiu	t6,t6,-20112
    802c8b54:	c5c4003c 	lwc1	$f4,60(t6)
    802c8b58:	e4840000 	swc1	$f4,0(a0)
    802c8b5c:	3c0f8034 	lui	t7,0x8034
    802c8b60:	25efb170 	addiu	t7,t7,-20112
    802c8b64:	c5e60040 	lwc1	$f6,64(t7)
    802c8b68:	e4a60000 	swc1	$f6,0(a1)
    802c8b6c:	3c188034 	lui	t8,0x8034
    802c8b70:	2718b170 	addiu	t8,t8,-20112
    802c8b74:	c7080044 	lwc1	$f8,68(t8)
    802c8b78:	e4c80000 	swc1	$f8,0(a2)
    802c8b7c:	03e00008 	jr	ra
    802c8b80:	00000000 	nop
    802c8b84:	03e00008 	jr	ra
    802c8b88:	00000000 	nop
