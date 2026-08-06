# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fc72dfb898e729de02a00159bb89e3154ee6f68d2fa8c50a031763582b2955a
# target_byte_sha256: 1c1e43cdc49ac7243177a846bd0135b5bbc93d4fc96b48a6906af17c3d4f786b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 355624 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029cd28 <.data>:
    8029cd28:	27bdffe0 	addiu	sp,sp,-32
    8029cd2c:	afbf0014 	sw	ra,20(sp)
    8029cd30:	afa40020 	sw	a0,32(sp)
    8029cd34:	8fae0020 	lw	t6,32(sp)
    8029cd38:	8dcf0060 	lw	t7,96(t6)
    8029cd3c:	afaf0018 	sw	t7,24(sp)
    8029cd40:	3c188034 	lui	t8,0x8034
    8029cd44:	8f18d480 	lw	t8,-11136(t8)
    8029cd48:	33190040 	andi	t9,t8,0x40
    8029cd4c:	17200006 	bnez	t9,0x8029cd68
    8029cd50:	00000000 	nop
    8029cd54:	8fa40020 	lw	a0,32(sp)
    8029cd58:	0c0a72cd 	jal	0x8029cb34
    8029cd5c:	8fa50018 	lw	a1,24(sp)
    8029cd60:	10000005 	b	0x8029cd78
    8029cd64:	afa2001c 	sw	v0,28(sp)
    8029cd68:	8fa40020 	lw	a0,32(sp)
    8029cd6c:	0c0a72f2 	jal	0x8029cbc8
    8029cd70:	8fa50018 	lw	a1,24(sp)
    8029cd74:	afa2001c 	sw	v0,28(sp)
    8029cd78:	10000003 	b	0x8029cd88
    8029cd7c:	8fa2001c 	lw	v0,28(sp)
    8029cd80:	10000001 	b	0x8029cd88
    8029cd84:	00000000 	nop
    8029cd88:	8fbf0014 	lw	ra,20(sp)
    8029cd8c:	27bd0020 	addiu	sp,sp,32
    8029cd90:	03e00008 	jr	ra
    8029cd94:	00000000 	nop
