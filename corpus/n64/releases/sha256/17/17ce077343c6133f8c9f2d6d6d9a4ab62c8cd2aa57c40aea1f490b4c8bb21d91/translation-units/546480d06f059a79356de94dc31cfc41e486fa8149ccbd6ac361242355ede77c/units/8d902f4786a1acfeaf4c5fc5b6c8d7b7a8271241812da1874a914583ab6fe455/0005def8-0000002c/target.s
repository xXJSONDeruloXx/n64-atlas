# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b084f85036d4a92413d04344c272ee6427149b6ecd7f5fee6ced217c0d4c197
# target_byte_sha256: 1765427399deffbc0509e2c791349a8804227e6397c58c7299ffdc6226d751ee
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 384760 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3ef8 <.data>:
    802a3ef8:	27bdffe8 	addiu	sp,sp,-24
    802a3efc:	afbf0014 	sw	ra,20(sp)
    802a3f00:	00002025 	move	a0,zero
    802a3f04:	0c0a8fa0 	jal	0x802a3e80
    802a3f08:	00002825 	move	a1,zero
    802a3f0c:	10000001 	b	0x802a3f14
    802a3f10:	00000000 	nop
    802a3f14:	8fbf0014 	lw	ra,20(sp)
    802a3f18:	27bd0018 	addiu	sp,sp,24
    802a3f1c:	03e00008 	jr	ra
    802a3f20:	00000000 	nop
