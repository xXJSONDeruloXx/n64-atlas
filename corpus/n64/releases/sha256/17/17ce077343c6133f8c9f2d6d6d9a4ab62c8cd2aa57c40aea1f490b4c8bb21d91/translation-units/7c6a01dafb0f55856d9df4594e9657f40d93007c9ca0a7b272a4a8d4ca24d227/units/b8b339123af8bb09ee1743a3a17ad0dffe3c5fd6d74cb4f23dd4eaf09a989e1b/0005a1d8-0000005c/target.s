# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b74b9e0fcf3a0c35923866b545660c9ab79f8682876e732aa63c2455f38a0e0d
# target_byte_sha256: 7a1bee25e0a00891b4ef0abf164da8cd368dcd3d8a0a77c6d7b3fefb105e56fa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 369112 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a01d8 <.data>:
    802a01d8:	27bdffe8 	addiu	sp,sp,-24
    802a01dc:	afbf0014 	sw	ra,20(sp)
    802a01e0:	afa40018 	sw	a0,24(sp)
    802a01e4:	afa5001c 	sw	a1,28(sp)
    802a01e8:	0c0a816d 	jal	0x802a05b4
    802a01ec:	00000000 	nop
    802a01f0:	0c0a7d9b 	jal	0x8029f66c
    802a01f4:	00000000 	nop
    802a01f8:	8fae0018 	lw	t6,24(sp)
    802a01fc:	05c00003 	bltz	t6,0x802a020c
    802a0200:	00000000 	nop
    802a0204:	0c0a7d2d 	jal	0x8029f4b4
    802a0208:	8fa40018 	lw	a0,24(sp)
    802a020c:	3c188036 	lui	t8,0x8036
    802a0210:	8f181160 	lw	t8,4448(t8)
    802a0214:	8faf001c 	lw	t7,28(sp)
    802a0218:	af0f014c 	sw	t7,332(t8)
    802a021c:	10000001 	b	0x802a0224
    802a0220:	00000000 	nop
    802a0224:	8fbf0014 	lw	ra,20(sp)
    802a0228:	27bd0018 	addiu	sp,sp,24
    802a022c:	03e00008 	jr	ra
    802a0230:	00000000 	nop
