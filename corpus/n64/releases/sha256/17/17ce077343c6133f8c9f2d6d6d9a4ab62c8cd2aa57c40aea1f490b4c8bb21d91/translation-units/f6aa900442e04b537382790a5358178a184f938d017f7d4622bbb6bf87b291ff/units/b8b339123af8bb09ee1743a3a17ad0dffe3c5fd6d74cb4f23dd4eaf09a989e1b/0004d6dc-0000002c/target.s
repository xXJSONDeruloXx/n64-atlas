# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baac9d090255be956370aaf049c81029547aa0f24e5e138dc5d99b4b27c823c2
# target_byte_sha256: f3b3f80d8b435194cfc2adbf08c3468e5cf96d0536f14babeba963e0b62648af
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 317148 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802936dc <.data>:
    802936dc:	27bdffe8 	addiu	sp,sp,-24
    802936e0:	afbf0014 	sw	ra,20(sp)
    802936e4:	afa40018 	sw	a0,24(sp)
    802936e8:	0c0a40ee 	jal	0x802903b8
    802936ec:	24040001 	li	a0,1
    802936f0:	10000001 	b	0x802936f8
    802936f4:	00000000 	nop
    802936f8:	8fbf0014 	lw	ra,20(sp)
    802936fc:	27bd0018 	addiu	sp,sp,24
    80293700:	03e00008 	jr	ra
    80293704:	00000000 	nop
