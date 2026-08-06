# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec9a0913b06c243ce9d84fe2651f23b7dcd645dfa45394226fc3b7510d9ec667
# target_byte_sha256: 35c5ccc8ee4e995ef30424820fd3df627ae10fda27fb12fa7480946d5bd2fe40
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 252388 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802839e4 <.data>:
    802839e4:	27bdffe8 	addiu	sp,sp,-24
    802839e8:	afbf0014 	sw	ra,20(sp)
    802839ec:	afa40018 	sw	a0,24(sp)
    802839f0:	0c0a0cd0 	jal	0x80283340
    802839f4:	8fa40018 	lw	a0,24(sp)
    802839f8:	8fae0018 	lw	t6,24(sp)
    802839fc:	a5c2003a 	sh	v0,58(t6)
    80283a00:	10000001 	b	0x80283a08
    80283a04:	00000000 	nop
    80283a08:	8fbf0014 	lw	ra,20(sp)
    80283a0c:	27bd0018 	addiu	sp,sp,24
    80283a10:	03e00008 	jr	ra
    80283a14:	00000000 	nop
