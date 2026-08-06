# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:565f35e7127075f8eb05fc317c8cdcf6daacfef50064cc96bd1ed9418d71ddb9
# target_byte_sha256: eb490d2fbad867d74fe59a9fb99d66148fc8c724194961b5e699fd725ad0f1b6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 904124 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322bbc <.data>:
    80322bbc:	27bdffe8 	addiu	sp,sp,-24
    80322bc0:	afbf0014 	sw	ra,20(sp)
    80322bc4:	0c0ca004 	jal	0x80328010
    80322bc8:	afa40018 	sw	a0,24(sp)
    80322bcc:	10400005 	beqz	v0,0x80322be4
    80322bd0:	00000000 	nop
    80322bd4:	0c0ca004 	jal	0x80328010
    80322bd8:	00000000 	nop
    80322bdc:	1440fffd 	bnez	v0,0x80322bd4
    80322be0:	00000000 	nop
    80322be4:	0c0c9fcc 	jal	0x80327f30
    80322be8:	24040125 	li	a0,293
    80322bec:	8fbf0014 	lw	ra,20(sp)
    80322bf0:	27bd0018 	addiu	sp,sp,24
    80322bf4:	03e00008 	jr	ra
    80322bf8:	00000000 	nop
