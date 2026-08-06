# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87b396adf78b52a234465f7b9ce23ef6bccdcf98307bcb32e6523b8dc3596e65
# target_byte_sha256: 5866bea8a697d0b856f67fe984b9eb81dc9617d3b4126a39e2386ac110bf0fb4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 322600 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294c28 <.data>:
    80294c28:	27bdffe8 	addiu	sp,sp,-24
    80294c2c:	afbf0014 	sw	ra,20(sp)
    80294c30:	afa40018 	sw	a0,24(sp)
    80294c34:	0c0a52de 	jal	0x80294b78
    80294c38:	8fa40018 	lw	a0,24(sp)
    80294c3c:	0c0a2222 	jal	0x80288888
    80294c40:	24040004 	li	a0,4
    80294c44:	10000001 	b	0x80294c4c
    80294c48:	00000000 	nop
    80294c4c:	8fbf0014 	lw	ra,20(sp)
    80294c50:	27bd0018 	addiu	sp,sp,24
    80294c54:	03e00008 	jr	ra
    80294c58:	00000000 	nop
