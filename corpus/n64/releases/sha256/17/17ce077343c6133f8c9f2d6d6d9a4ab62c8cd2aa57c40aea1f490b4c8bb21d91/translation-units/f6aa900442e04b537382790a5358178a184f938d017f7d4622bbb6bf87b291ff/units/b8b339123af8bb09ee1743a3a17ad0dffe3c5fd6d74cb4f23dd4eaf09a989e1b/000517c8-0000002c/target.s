# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28fbe58c49be1d83f255412a2669e61053d6f10b75223a83e817c5f40fd666ed
# target_byte_sha256: eca649bf80f0c293e28103d1a20a2d73fda2498f60cf6a1de4e520549705926e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333768 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802977c8 <.data>:
    802977c8:	27bdffe8 	addiu	sp,sp,-24
    802977cc:	afbf0014 	sw	ra,20(sp)
    802977d0:	afa40018 	sw	a0,24(sp)
    802977d4:	0c0a2222 	jal	0x80288888
    802977d8:	00002025 	move	a0,zero
    802977dc:	10000001 	b	0x802977e4
    802977e0:	00000000 	nop
    802977e4:	8fbf0014 	lw	ra,20(sp)
    802977e8:	27bd0018 	addiu	sp,sp,24
    802977ec:	03e00008 	jr	ra
    802977f0:	00000000 	nop
