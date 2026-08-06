# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b9883c0e6c361bc66a9683a5ba8165786dcac542f37a7f188be4ec3b0e07677
# target_byte_sha256: b80242197a38a3a8d801aebbde773a4b9f7eba337b92d90a8fb46899760736fd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 389704 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5248 <.data>:
    802a5248:	27bdffe8 	addiu	sp,sp,-24
    802a524c:	afbf0014 	sw	ra,20(sp)
    802a5250:	afa40018 	sw	a0,24(sp)
    802a5254:	afa5001c 	sw	a1,28(sp)
    802a5258:	0c0a7d2d 	jal	0x8029f4b4
    802a525c:	8fa40018 	lw	a0,24(sp)
    802a5260:	3c0f8036 	lui	t7,0x8036
    802a5264:	8def1160 	lw	t7,4448(t7)
    802a5268:	8fae001c 	lw	t6,28(sp)
    802a526c:	a5ee0040 	sh	t6,64(t7)
    802a5270:	10000001 	b	0x802a5278
    802a5274:	00000000 	nop
    802a5278:	8fbf0014 	lw	ra,20(sp)
    802a527c:	27bd0018 	addiu	sp,sp,24
    802a5280:	03e00008 	jr	ra
    802a5284:	00000000 	nop
