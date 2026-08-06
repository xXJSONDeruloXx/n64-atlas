# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc928e7d084fe7c6c0156c92b6af85e028af06745a8de4682ee1898b29f37a78
# target_byte_sha256: 85c26da20568498d7d0f2d986e3e2739963e8606937b45aa90ae81e9d84b7e61
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296792 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e758 <.data>:
    8028e758:	27bdffe8 	addiu	sp,sp,-24
    8028e75c:	afbf0014 	sw	ra,20(sp)
    8028e760:	afa40018 	sw	a0,24(sp)
    8028e764:	8fa40018 	lw	a0,24(sp)
    8028e768:	2405f89b 	li	a1,-1893
    8028e76c:	24060140 	li	a2,320
    8028e770:	0c0a3513 	jal	0x8028d44c
    8028e774:	24070917 	li	a3,2327
    8028e778:	10000001 	b	0x8028e780
    8028e77c:	00000000 	nop
    8028e780:	8fbf0014 	lw	ra,20(sp)
    8028e784:	27bd0018 	addiu	sp,sp,24
    8028e788:	03e00008 	jr	ra
    8028e78c:	00000000 	nop
