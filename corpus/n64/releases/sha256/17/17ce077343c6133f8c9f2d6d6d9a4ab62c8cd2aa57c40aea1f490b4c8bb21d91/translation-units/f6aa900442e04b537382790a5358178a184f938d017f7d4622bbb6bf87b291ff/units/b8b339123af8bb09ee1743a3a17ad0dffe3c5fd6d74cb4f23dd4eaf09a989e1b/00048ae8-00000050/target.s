# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c39646b9301540b6a86a3b299d679e222a3aaf45cf9159f82bbd25370d41750
# target_byte_sha256: 9e97f0fd61f42b2a27e50fb70a3a313251015247df3c9a9374fbaf1090a00c30
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297704 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028eae8 <.data>:
    8028eae8:	27bdffe8 	addiu	sp,sp,-24
    8028eaec:	afbf0014 	sw	ra,20(sp)
    8028eaf0:	afa40018 	sw	a0,24(sp)
    8028eaf4:	8fa40018 	lw	a0,24(sp)
    8028eaf8:	2405fd62 	li	a1,-670
    8028eafc:	240601cc 	li	a2,460
    8028eb00:	0c0a3513 	jal	0x8028d44c
    8028eb04:	24070174 	li	a3,372
    8028eb08:	24010001 	li	at,1
    8028eb0c:	14410004 	bne	v0,at,0x8028eb20
    8028eb10:	00000000 	nop
    8028eb14:	8fa40018 	lw	a0,24(sp)
    8028eb18:	0c0a180f 	jal	0x8028603c
    8028eb1c:	24050014 	li	a1,20
    8028eb20:	10000001 	b	0x8028eb28
    8028eb24:	00000000 	nop
    8028eb28:	8fbf0014 	lw	ra,20(sp)
    8028eb2c:	27bd0018 	addiu	sp,sp,24
    8028eb30:	03e00008 	jr	ra
    8028eb34:	00000000 	nop
