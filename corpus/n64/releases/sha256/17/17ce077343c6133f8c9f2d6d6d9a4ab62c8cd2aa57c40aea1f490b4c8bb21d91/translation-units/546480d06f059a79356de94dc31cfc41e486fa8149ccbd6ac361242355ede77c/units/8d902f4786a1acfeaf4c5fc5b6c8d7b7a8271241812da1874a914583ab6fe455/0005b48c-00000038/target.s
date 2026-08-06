# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec1917caef45f5685b1196129ac437476e06aeeb7d98a4b210a5d3bf8e6c5a37
# target_byte_sha256: d04650afaa8866dcc30680585140d8b1bb77ed8dde58a1bc76e0e8abcfb00235
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 373900 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a148c <.data>:
    802a148c:	27bdffe8 	addiu	sp,sp,-24
    802a1490:	afbf0014 	sw	ra,20(sp)
    802a1494:	afa40018 	sw	a0,24(sp)
    802a1498:	0c09dfd4 	jal	0x80277f50
    802a149c:	8fa40018 	lw	a0,24(sp)
    802a14a0:	3c0e8036 	lui	t6,0x8036
    802a14a4:	8dce1160 	lw	t6,4448(t6)
    802a14a8:	adc2020c 	sw	v0,524(t6)
    802a14ac:	10000001 	b	0x802a14b4
    802a14b0:	00000000 	nop
    802a14b4:	8fbf0014 	lw	ra,20(sp)
    802a14b8:	27bd0018 	addiu	sp,sp,24
    802a14bc:	03e00008 	jr	ra
    802a14c0:	00000000 	nop
