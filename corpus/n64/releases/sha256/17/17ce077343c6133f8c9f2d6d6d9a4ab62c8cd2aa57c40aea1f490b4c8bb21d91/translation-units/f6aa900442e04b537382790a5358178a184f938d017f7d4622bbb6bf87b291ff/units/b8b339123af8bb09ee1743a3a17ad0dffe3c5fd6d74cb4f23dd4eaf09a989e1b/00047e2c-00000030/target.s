# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4f4c321de92641467e11551fd358f136f06496bdd510e85550468cdddca4f7b
# target_byte_sha256: 75f1742301670e7a325e9c5b34f19adb45c09640e723f986e1f3eaf72f3133be
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 294444 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028de2c <.data>:
    8028de2c:	27bdffe8 	addiu	sp,sp,-24
    8028de30:	afbf0014 	sw	ra,20(sp)
    8028de34:	afa40018 	sw	a0,24(sp)
    8028de38:	8fa40018 	lw	a0,24(sp)
    8028de3c:	0c0a3729 	jal	0x8028dca4
    8028de40:	3c0544c0 	lui	a1,0x44c0
    8028de44:	10000001 	b	0x8028de4c
    8028de48:	00000000 	nop
    8028de4c:	8fbf0014 	lw	ra,20(sp)
    8028de50:	27bd0018 	addiu	sp,sp,24
    8028de54:	03e00008 	jr	ra
    8028de58:	00000000 	nop
