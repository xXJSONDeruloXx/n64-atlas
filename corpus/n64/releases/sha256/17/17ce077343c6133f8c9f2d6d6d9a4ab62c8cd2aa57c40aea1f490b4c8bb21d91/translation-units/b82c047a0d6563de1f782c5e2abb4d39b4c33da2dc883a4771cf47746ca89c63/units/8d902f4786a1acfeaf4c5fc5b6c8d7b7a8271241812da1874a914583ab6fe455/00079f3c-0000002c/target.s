# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebac131a13f52e2ce941a9b95ed7e855d5571ea1bab24fc2af8796bd1a615262
# target_byte_sha256: 704a19cd6d97b8e94adaa855dae5229cbbc05f50f27e67be88d043fe32450c36
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 499516 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bff3c <.data>:
    802bff3c:	27bdffe8 	addiu	sp,sp,-24
    802bff40:	afbf0014 	sw	ra,20(sp)
    802bff44:	3c048033 	lui	a0,0x8033
    802bff48:	0c0a8f8c 	jal	0x802a3e30
    802bff4c:	24840b5c 	addiu	a0,a0,2908
    802bff50:	10000001 	b	0x802bff58
    802bff54:	00000000 	nop
    802bff58:	8fbf0014 	lw	ra,20(sp)
    802bff5c:	27bd0018 	addiu	sp,sp,24
    802bff60:	03e00008 	jr	ra
    802bff64:	00000000 	nop
