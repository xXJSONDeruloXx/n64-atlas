# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7312e95dbf4a131818adbf0de9441ec589622770fc64d68de8a82662ca728c2c
# target_byte_sha256: 05bf26faf62cb60340e0820ee8020efe6afd923717d1d9c7e62dc51936524b9a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 305756 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290a5c <.data>:
    80290a5c:	27bdffe8 	addiu	sp,sp,-24
    80290a60:	afbf0014 	sw	ra,20(sp)
    80290a64:	afa40018 	sw	a0,24(sp)
    80290a68:	0c09fe2e 	jal	0x8027f8b8
    80290a6c:	24040001 	li	a0,1
    80290a70:	0c0a6aec 	jal	0x8029abb0
    80290a74:	24040001 	li	a0,1
    80290a78:	10000001 	b	0x80290a80
    80290a7c:	00000000 	nop
    80290a80:	8fbf0014 	lw	ra,20(sp)
    80290a84:	27bd0018 	addiu	sp,sp,24
    80290a88:	03e00008 	jr	ra
    80290a8c:	00000000 	nop
