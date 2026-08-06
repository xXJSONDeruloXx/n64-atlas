# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:760ce37902e26b332585f6636105a7463a01f8fb2b5428dd6e67e817e7c764aa
# target_byte_sha256: 35c5ccc8ee4e995ef30424820fd3df627ae10fda27fb12fa7480946d5bd2fe40
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 252468 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80283a34 <.data>:
    80283a34:	27bdffe8 	addiu	sp,sp,-24
    80283a38:	afbf0014 	sw	ra,20(sp)
    80283a3c:	afa40018 	sw	a0,24(sp)
    80283a40:	0c0a0cd0 	jal	0x80283340
    80283a44:	8fa40018 	lw	a0,24(sp)
    80283a48:	8fae0018 	lw	t6,24(sp)
    80283a4c:	a5c2003a 	sh	v0,58(t6)
    80283a50:	10000001 	b	0x80283a58
    80283a54:	00000000 	nop
    80283a58:	8fbf0014 	lw	ra,20(sp)
    80283a5c:	27bd0018 	addiu	sp,sp,24
    80283a60:	03e00008 	jr	ra
    80283a64:	00000000 	nop
