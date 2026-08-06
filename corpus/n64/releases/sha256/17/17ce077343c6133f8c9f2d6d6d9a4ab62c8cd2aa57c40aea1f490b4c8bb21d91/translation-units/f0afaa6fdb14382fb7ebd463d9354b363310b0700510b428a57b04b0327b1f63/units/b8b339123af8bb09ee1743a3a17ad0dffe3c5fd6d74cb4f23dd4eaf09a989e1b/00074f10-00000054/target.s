# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c9ff45d02e021eea4816f6147256ad9a696192e0fbea5aac9b6702303529472
# target_byte_sha256: f5b5ee5754025ed9271997865825c41d3f44c3bcecd85244d00aabbb99233809
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 478992 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802baf10 <.data>:
    802baf10:	27bdffe8 	addiu	sp,sp,-24
    802baf14:	afbf0014 	sw	ra,20(sp)
    802baf18:	0c0aea56 	jal	0x802ba958
    802baf1c:	00000000 	nop
    802baf20:	3c0e8036 	lui	t6,0x8036
    802baf24:	8dce1160 	lw	t6,4448(t6)
    802baf28:	24010003 	li	at,3
    802baf2c:	8dcf0150 	lw	t7,336(t6)
    802baf30:	15e10006 	bne	t7,at,0x802baf4c
    802baf34:	00000000 	nop
    802baf38:	3c188036 	lui	t8,0x8036
    802baf3c:	8f181160 	lw	t8,4448(t8)
    802baf40:	24050400 	li	a1,1024
    802baf44:	0c0a797b 	jal	0x8029e5ec
    802baf48:	8f040160 	lw	a0,352(t8)
    802baf4c:	10000001 	b	0x802baf54
    802baf50:	00000000 	nop
    802baf54:	8fbf0014 	lw	ra,20(sp)
    802baf58:	27bd0018 	addiu	sp,sp,24
    802baf5c:	03e00008 	jr	ra
    802baf60:	00000000 	nop
