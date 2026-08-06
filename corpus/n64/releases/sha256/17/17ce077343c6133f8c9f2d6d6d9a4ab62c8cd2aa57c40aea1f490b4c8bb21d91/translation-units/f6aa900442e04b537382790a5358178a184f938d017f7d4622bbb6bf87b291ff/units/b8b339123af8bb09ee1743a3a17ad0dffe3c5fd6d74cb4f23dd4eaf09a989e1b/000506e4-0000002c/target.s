# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:649c3539fadcc0557e2c2d2438405cf0bb00b68d6362266f27e36c1d26fa476d
# target_byte_sha256: e18788e98f6fed302d6c4b55a3628d31a8ac9981953be341c44253c17865c201
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 329444 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802966e4 <.data>:
    802966e4:	27bdffe8 	addiu	sp,sp,-24
    802966e8:	afbf0014 	sw	ra,20(sp)
    802966ec:	afa40018 	sw	a0,24(sp)
    802966f0:	0c09fe2e 	jal	0x8027f8b8
    802966f4:	24040001 	li	a0,1
    802966f8:	10000001 	b	0x80296700
    802966fc:	00000000 	nop
    80296700:	8fbf0014 	lw	ra,20(sp)
    80296704:	27bd0018 	addiu	sp,sp,24
    80296708:	03e00008 	jr	ra
    8029670c:	00000000 	nop
