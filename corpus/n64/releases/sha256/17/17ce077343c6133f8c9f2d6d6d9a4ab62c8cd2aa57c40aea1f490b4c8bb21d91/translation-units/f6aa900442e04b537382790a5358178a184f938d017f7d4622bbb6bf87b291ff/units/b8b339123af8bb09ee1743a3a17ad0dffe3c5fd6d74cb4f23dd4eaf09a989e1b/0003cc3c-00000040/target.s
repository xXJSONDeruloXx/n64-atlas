# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37caa0a5d4aa73f762ad6c228ed5d42c92a45be326a015827b70d7cae974c751
# target_byte_sha256: 52360f1cecbfc9fef7131832c6a33f7c64b569f8981ff2a3bc4d56a432bed806
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 248892 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80282c3c <.data>:
    80282c3c:	27bdffe8 	addiu	sp,sp,-24
    80282c40:	afbf0014 	sw	ra,20(sp)
    80282c44:	afa40018 	sw	a0,24(sp)
    80282c48:	8fae0018 	lw	t6,24(sp)
    80282c4c:	01c02025 	move	a0,t6
    80282c50:	25c50004 	addiu	a1,t6,4
    80282c54:	0c0a09a8 	jal	0x802826a0
    80282c58:	25c60010 	addiu	a2,t6,16
    80282c5c:	8faf0018 	lw	t7,24(sp)
    80282c60:	a5e2003a 	sh	v0,58(t7)
    80282c64:	10000001 	b	0x80282c6c
    80282c68:	00000000 	nop
    80282c6c:	8fbf0014 	lw	ra,20(sp)
    80282c70:	27bd0018 	addiu	sp,sp,24
    80282c74:	03e00008 	jr	ra
    80282c78:	00000000 	nop
