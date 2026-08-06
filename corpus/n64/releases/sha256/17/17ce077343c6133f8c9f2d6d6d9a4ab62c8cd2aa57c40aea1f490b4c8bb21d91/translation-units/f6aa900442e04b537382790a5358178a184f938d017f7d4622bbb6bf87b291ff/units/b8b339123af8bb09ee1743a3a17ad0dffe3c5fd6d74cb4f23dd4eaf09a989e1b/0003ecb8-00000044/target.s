# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:722b77a5ecb1cd4e700eae3ffb744f1a9a0458fb129899ee6a719ab0cfa68424
# target_byte_sha256: a46f9692f0a9e05d27b31654ae873b10ba20ac42d7c2f03dab902bd2bbca8f0f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 257208 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80284cb8 <.data>:
    80284cb8:	27bdffe8 	addiu	sp,sp,-24
    80284cbc:	afbf0014 	sw	ra,20(sp)
    80284cc0:	afa40018 	sw	a0,24(sp)
    80284cc4:	0c0a6ae5 	jal	0x8029ab94
    80284cc8:	24040002 	li	a0,2
    80284ccc:	0c0a0ebe 	jal	0x80283af8
    80284cd0:	8fa40018 	lw	a0,24(sp)
    80284cd4:	8fae0018 	lw	t6,24(sp)
    80284cd8:	a5c2003a 	sh	v0,58(t6)
    80284cdc:	0c0a013d 	jal	0x802804f4
    80284ce0:	8fa40018 	lw	a0,24(sp)
    80284ce4:	10000001 	b	0x80284cec
    80284ce8:	00000000 	nop
    80284cec:	8fbf0014 	lw	ra,20(sp)
    80284cf0:	27bd0018 	addiu	sp,sp,24
    80284cf4:	03e00008 	jr	ra
    80284cf8:	00000000 	nop
