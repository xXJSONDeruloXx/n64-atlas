# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1438677939f80fda747a9fc0eedde9b0716c758f4d1ba21c81ebb75539703611
# target_byte_sha256: 1765427399deffbc0509e2c791349a8804227e6397c58c7299ffdc6226d751ee
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
