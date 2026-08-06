# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a821b8e86009f72c10d1267d472d9dfcb88b4aa483e57dc2dc4f074ecf4139a0
# target_byte_sha256: 3d2abafc4a33744bc827bfa94d1e1f9b929b3952c221ddb3c80f932e7d61fabf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 334868 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297c14 <.data>:
    80297c14:	27bdffe8 	addiu	sp,sp,-24
    80297c18:	afbf0014 	sw	ra,20(sp)
    80297c1c:	afa40018 	sw	a0,24(sp)
    80297c20:	0c0a4038 	jal	0x802900e0
    80297c24:	00000000 	nop
    80297c28:	10000001 	b	0x80297c30
    80297c2c:	00000000 	nop
    80297c30:	8fbf0014 	lw	ra,20(sp)
    80297c34:	27bd0018 	addiu	sp,sp,24
    80297c38:	03e00008 	jr	ra
    80297c3c:	00000000 	nop
