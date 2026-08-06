# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6064b214a496b704181f7f4497fe99bf4be9ff2ebfab219c5311f4b6d7184253
# target_byte_sha256: 8132c49433059b0de0d2dd15ea5b18ed23dad419ce7a3502303acd50485b42ab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 242620 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802813bc <.data>:
    802813bc:	27bdffe8 	addiu	sp,sp,-24
    802813c0:	afbf0014 	sw	ra,20(sp)
    802813c4:	afa40018 	sw	a0,24(sp)
    802813c8:	8fa40018 	lw	a0,24(sp)
    802813cc:	0c0a2e71 	jal	0x8028b9c4
    802813d0:	24050000 	li	a1,0
    802813d4:	10000001 	b	0x802813dc
    802813d8:	00000000 	nop
    802813dc:	8fbf0014 	lw	ra,20(sp)
    802813e0:	27bd0018 	addiu	sp,sp,24
    802813e4:	03e00008 	jr	ra
    802813e8:	00000000 	nop
