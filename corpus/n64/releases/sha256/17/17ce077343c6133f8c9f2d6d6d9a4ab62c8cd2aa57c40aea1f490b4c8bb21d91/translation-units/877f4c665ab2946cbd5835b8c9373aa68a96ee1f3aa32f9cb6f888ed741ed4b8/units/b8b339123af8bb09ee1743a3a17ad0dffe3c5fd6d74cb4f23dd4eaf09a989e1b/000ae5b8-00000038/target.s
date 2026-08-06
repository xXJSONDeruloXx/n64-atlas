# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ff14965eecb14f6a6e95f486d8aa2b8d14745f6d946926f8445a8ab238b00d1
# target_byte_sha256: 0d3060849c18254252962b7ca7e2abaea6c782d358c0ebfdc484de66af60b18d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 714168 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f45b8 <.data>:
    802f45b8:	27bdffe8 	addiu	sp,sp,-24
    802f45bc:	afbf0014 	sw	ra,20(sp)
    802f45c0:	0c0bcf15 	jal	0x802f3c54
    802f45c4:	00000000 	nop
    802f45c8:	3c048036 	lui	a0,0x8036
    802f45cc:	8c841160 	lw	a0,4448(a0)
    802f45d0:	0c0b94d8 	jal	0x802e5360
    802f45d4:	24050bb8 	li	a1,3000
    802f45d8:	10000001 	b	0x802f45e0
    802f45dc:	00000000 	nop
    802f45e0:	8fbf0014 	lw	ra,20(sp)
    802f45e4:	27bd0018 	addiu	sp,sp,24
    802f45e8:	03e00008 	jr	ra
    802f45ec:	00000000 	nop
