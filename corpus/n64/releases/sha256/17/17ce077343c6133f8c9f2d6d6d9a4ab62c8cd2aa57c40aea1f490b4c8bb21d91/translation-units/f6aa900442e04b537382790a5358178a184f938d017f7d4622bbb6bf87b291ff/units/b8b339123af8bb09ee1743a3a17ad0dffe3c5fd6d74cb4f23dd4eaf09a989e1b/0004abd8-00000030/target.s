# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b981dd80c5a7e0a5092fb32890151208742831ae971ad2488ef3c5212c9f8f50
# target_byte_sha256: 6a8c75b084afeb2f74231c0fae2a11dc143c274d0c733bbf8d2bb41817900088
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 306136 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80290bd8 <.data>:
    80290bd8:	27bdffe8 	addiu	sp,sp,-24
    80290bdc:	afbf0014 	sw	ra,20(sp)
    80290be0:	afa40018 	sw	a0,24(sp)
    80290be4:	00002025 	move	a0,zero
    80290be8:	0c0c83b1 	jal	0x80320ec4
    80290bec:	2405003c 	li	a1,60
    80290bf0:	10000001 	b	0x80290bf8
    80290bf4:	00000000 	nop
    80290bf8:	8fbf0014 	lw	ra,20(sp)
    80290bfc:	27bd0018 	addiu	sp,sp,24
    80290c00:	03e00008 	jr	ra
    80290c04:	00000000 	nop
