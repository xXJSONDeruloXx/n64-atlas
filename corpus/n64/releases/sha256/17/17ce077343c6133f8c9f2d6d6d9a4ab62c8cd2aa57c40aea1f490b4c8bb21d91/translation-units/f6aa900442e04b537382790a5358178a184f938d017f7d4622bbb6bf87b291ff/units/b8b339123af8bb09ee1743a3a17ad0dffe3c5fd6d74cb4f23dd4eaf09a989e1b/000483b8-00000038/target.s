# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8308d8f35a9ca109eeb36907a0d95d7ca5fb15ebb081a53f28c2560e21ee97b6
# target_byte_sha256: 5e9c3deb34097241ace8f94275413512a20b750e0bf11987dce615f3d46ea07f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295864 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e3b8 <.data>:
    8028e3b8:	27bdffe8 	addiu	sp,sp,-24
    8028e3bc:	afbf0014 	sw	ra,20(sp)
    8028e3c0:	afa40018 	sw	a0,24(sp)
    8028e3c4:	0c0a38e3 	jal	0x8028e38c
    8028e3c8:	8fa40018 	lw	a0,24(sp)
    8028e3cc:	8faf0018 	lw	t7,24(sp)
    8028e3d0:	240e0002 	li	t6,2
    8028e3d4:	a1ee0064 	sb	t6,100(t7)
    8028e3d8:	10000001 	b	0x8028e3e0
    8028e3dc:	00000000 	nop
    8028e3e0:	8fbf0014 	lw	ra,20(sp)
    8028e3e4:	27bd0018 	addiu	sp,sp,24
    8028e3e8:	03e00008 	jr	ra
    8028e3ec:	00000000 	nop
