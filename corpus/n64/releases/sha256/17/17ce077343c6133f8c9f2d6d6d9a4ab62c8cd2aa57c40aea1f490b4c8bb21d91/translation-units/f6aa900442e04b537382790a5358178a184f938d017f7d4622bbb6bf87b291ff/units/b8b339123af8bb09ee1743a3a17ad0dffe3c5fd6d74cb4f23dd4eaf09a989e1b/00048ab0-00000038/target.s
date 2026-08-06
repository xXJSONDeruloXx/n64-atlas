# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69281540213b1d47e9a52afbc1754348af5303543cd42fef84cd2cf8096eb58f
# target_byte_sha256: 4fb37345dea6ab39d86a124ed5c08bbde2862755a6b007fce98d5fcd464431f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297648 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028eab0 <.data>:
    8028eab0:	27bdffe8 	addiu	sp,sp,-24
    8028eab4:	afbf0014 	sw	ra,20(sp)
    8028eab8:	afa40018 	sw	a0,24(sp)
    8028eabc:	8fa40018 	lw	a0,24(sp)
    8028eac0:	2405fd62 	li	a1,-670
    8028eac4:	240601cc 	li	a2,460
    8028eac8:	0c0a3513 	jal	0x8028d44c
    8028eacc:	24070174 	li	a3,372
    8028ead0:	10000001 	b	0x8028ead8
    8028ead4:	00000000 	nop
    8028ead8:	8fbf0014 	lw	ra,20(sp)
    8028eadc:	27bd0018 	addiu	sp,sp,24
    8028eae0:	03e00008 	jr	ra
    8028eae4:	00000000 	nop
