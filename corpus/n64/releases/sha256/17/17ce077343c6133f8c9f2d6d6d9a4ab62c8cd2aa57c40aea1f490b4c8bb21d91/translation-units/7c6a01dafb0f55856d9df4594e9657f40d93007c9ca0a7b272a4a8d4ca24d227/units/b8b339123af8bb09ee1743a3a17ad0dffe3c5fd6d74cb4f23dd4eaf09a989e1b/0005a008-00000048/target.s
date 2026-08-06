# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:298c01dbc6872e0a0233ec8230ca47d334a5fdf34a7a1ba1d95089518dc29e02
# target_byte_sha256: 0ab90c06af539bf0848e9d0b20f5d55180a106d284af3af86d37343068904604
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 368648 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0008 <.data>:
    802a0008:	27bdfff8 	addiu	sp,sp,-8
    802a000c:	3c0e8036 	lui	t6,0x8036
    802a0010:	8dce1160 	lw	t6,4448(t6)
    802a0014:	85cf0040 	lh	t7,64(t6)
    802a0018:	afaf0004 	sw	t7,4(sp)
    802a001c:	8fb80004 	lw	t8,4(sp)
    802a0020:	17040005 	bne	t8,a0,0x802a0038
    802a0024:	00000000 	nop
    802a0028:	10000007 	b	0x802a0048
    802a002c:	24020001 	li	v0,1
    802a0030:	10000003 	b	0x802a0040
    802a0034:	00000000 	nop
    802a0038:	10000003 	b	0x802a0048
    802a003c:	00001025 	move	v0,zero
    802a0040:	10000001 	b	0x802a0048
    802a0044:	00000000 	nop
    802a0048:	03e00008 	jr	ra
    802a004c:	27bd0008 	addiu	sp,sp,8
