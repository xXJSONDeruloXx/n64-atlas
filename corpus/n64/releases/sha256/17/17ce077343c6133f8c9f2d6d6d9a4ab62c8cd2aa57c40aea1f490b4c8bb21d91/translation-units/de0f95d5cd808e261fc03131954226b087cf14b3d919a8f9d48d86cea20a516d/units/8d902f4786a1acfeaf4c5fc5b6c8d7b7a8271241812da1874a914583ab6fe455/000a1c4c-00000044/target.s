# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b735a6ce8d3908e26b9ce4d8013fc800bf765cd021231c0af2357440caf66434
# target_byte_sha256: a8bc4882801bafd90e662196b2ab22e4f13dcf25f644eb52ea58d6524207ad40
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 662604 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7c4c <.data>:
    802e7c4c:	27bdffe8 	addiu	sp,sp,-24
    802e7c50:	afbf0014 	sw	ra,20(sp)
    802e7c54:	0c0b9eec 	jal	0x802e7bb0
    802e7c58:	00000000 	nop
    802e7c5c:	3c048036 	lui	a0,0x8036
    802e7c60:	8c841160 	lw	a0,4448(a0)
    802e7c64:	0c0b9cc9 	jal	0x802e7324
    802e7c68:	248400f4 	addiu	a0,a0,244
    802e7c6c:	3c0e8036 	lui	t6,0x8036
    802e7c70:	8dce1160 	lw	t6,4448(t6)
    802e7c74:	adc00134 	sw	zero,308(t6)
    802e7c78:	10000001 	b	0x802e7c80
    802e7c7c:	00000000 	nop
    802e7c80:	8fbf0014 	lw	ra,20(sp)
    802e7c84:	27bd0018 	addiu	sp,sp,24
    802e7c88:	03e00008 	jr	ra
    802e7c8c:	00000000 	nop
