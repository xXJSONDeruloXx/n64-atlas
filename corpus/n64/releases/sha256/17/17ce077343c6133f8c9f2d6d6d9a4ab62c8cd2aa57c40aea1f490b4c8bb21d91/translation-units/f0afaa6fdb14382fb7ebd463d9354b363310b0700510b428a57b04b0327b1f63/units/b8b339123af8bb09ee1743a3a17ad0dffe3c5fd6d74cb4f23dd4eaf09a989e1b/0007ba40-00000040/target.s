# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8bdd92b528a23d594ceb593f5dcdd2ee6526449120033ffee2aaf1fe21c7ace
# target_byte_sha256: 55df1ab7c8eab5c79a5585b8d88a0d844f78f37793318ff4c4a5cbc66fb98187
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 506432 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1a40 <.data>:
    802c1a40:	27bdffe8 	addiu	sp,sp,-24
    802c1a44:	afbf0014 	sw	ra,20(sp)
    802c1a48:	0c09e85b 	jal	0x8027a16c
    802c1a4c:	00000000 	nop
    802c1a50:	304e00a0 	andi	t6,v0,0xa0
    802c1a54:	11c00004 	beqz	t6,0x802c1a68
    802c1a58:	00000000 	nop
    802c1a5c:	3c048036 	lui	a0,0x8036
    802c1a60:	0c0a815a 	jal	0x802a0568
    802c1a64:	8c841160 	lw	a0,4448(a0)
    802c1a68:	10000001 	b	0x802c1a70
    802c1a6c:	00000000 	nop
    802c1a70:	8fbf0014 	lw	ra,20(sp)
    802c1a74:	27bd0018 	addiu	sp,sp,24
    802c1a78:	03e00008 	jr	ra
    802c1a7c:	00000000 	nop
