# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f61c30c3c251fce8eb964752f8c865930192fbe625d22dfef7d7dccc47c8a009
# target_byte_sha256: 4bdb28ae2946fe3defbd9e44060fdc4a131b7588d91163243c2dc70fb9a555da
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 323476 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294f94 <.data>:
    80294f94:	27bdffe0 	addiu	sp,sp,-32
    80294f98:	afbf001c 	sw	ra,28(sp)
    80294f9c:	afa40020 	sw	a0,32(sp)
    80294fa0:	8fa40020 	lw	a0,32(sp)
    80294fa4:	3c0543c8 	lui	a1,0x43c8
    80294fa8:	24062800 	li	a2,10240
    80294fac:	24070200 	li	a3,512
    80294fb0:	0c0a510a 	jal	0x80294428
    80294fb4:	afa00010 	sw	zero,16(sp)
    80294fb8:	8fae0020 	lw	t6,32(sp)
    80294fbc:	2401009f 	li	at,159
    80294fc0:	91cf0030 	lbu	t7,48(t6)
    80294fc4:	15e10003 	bne	t7,at,0x80294fd4
    80294fc8:	00000000 	nop
    80294fcc:	0c0a52ba 	jal	0x80294ae8
    80294fd0:	8fa40020 	lw	a0,32(sp)
    80294fd4:	10000001 	b	0x80294fdc
    80294fd8:	00000000 	nop
    80294fdc:	8fbf001c 	lw	ra,28(sp)
    80294fe0:	27bd0020 	addiu	sp,sp,32
    80294fe4:	03e00008 	jr	ra
    80294fe8:	00000000 	nop
