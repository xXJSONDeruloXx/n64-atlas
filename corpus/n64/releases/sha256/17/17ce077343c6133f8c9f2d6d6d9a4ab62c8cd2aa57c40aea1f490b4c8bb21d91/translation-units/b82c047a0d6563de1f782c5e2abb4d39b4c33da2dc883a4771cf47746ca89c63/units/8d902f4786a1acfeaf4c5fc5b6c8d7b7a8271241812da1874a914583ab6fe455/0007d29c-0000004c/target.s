# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b2861d6580e12b335c03c47a6cc650386864fdc0317c574a8bb7e84be24e9a9
# target_byte_sha256: 4ba5b8b20738cfd45cad913b2790b554005fafa3d8771362647a2bedf59392e6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 512668 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c329c <.data>:
    802c329c:	27bdffe8 	addiu	sp,sp,-24
    802c32a0:	afbf0014 	sw	ra,20(sp)
    802c32a4:	3c048036 	lui	a0,0x8036
    802c32a8:	3c058033 	lui	a1,0x8033
    802c32ac:	24a50c58 	addiu	a1,a1,3160
    802c32b0:	0c0a8d29 	jal	0x802a34a4
    802c32b4:	8c841160 	lw	a0,4448(a0)
    802c32b8:	3c048033 	lui	a0,0x8033
    802c32bc:	0c0a8f8c 	jal	0x802a3e30
    802c32c0:	24840c68 	addiu	a0,a0,3176
    802c32c4:	3c0e8036 	lui	t6,0x8036
    802c32c8:	8dce1160 	lw	t6,4448(t6)
    802c32cc:	adc00134 	sw	zero,308(t6)
    802c32d0:	10000001 	b	0x802c32d8
    802c32d4:	00000000 	nop
    802c32d8:	8fbf0014 	lw	ra,20(sp)
    802c32dc:	27bd0018 	addiu	sp,sp,24
    802c32e0:	03e00008 	jr	ra
    802c32e4:	00000000 	nop
