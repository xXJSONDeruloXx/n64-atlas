# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7de7e9a2a8bbd0b4fd667065a147f744157a3c95b5faa68def53556c5f5866a0
# target_byte_sha256: b34f1520892b2ecd0bf97e45fd497ca00324199ea8b7d999537fe150aa3b839f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 204712 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277fa8 <.data>:
    80277fa8:	27bdfff8 	addiu	sp,sp,-8
    80277fac:	00047880 	sll	t7,a0,0x2
    80277fb0:	3c188034 	lui	t8,0x8034
    80277fb4:	030fc021 	addu	t8,t8,t7
    80277fb8:	8f18b400 	lw	t8,-19456(t8)
    80277fbc:	3c011fff 	lui	at,0x1fff
    80277fc0:	3421ffff 	ori	at,at,0xffff
    80277fc4:	00a17024 	and	t6,a1,at
    80277fc8:	01d8c823 	subu	t9,t6,t8
    80277fcc:	afb90004 	sw	t9,4(sp)
    80277fd0:	8fa90004 	lw	t1,4(sp)
    80277fd4:	00044600 	sll	t0,a0,0x18
    80277fd8:	10000003 	b	0x80277fe8
    80277fdc:	01091021 	addu	v0,t0,t1
    80277fe0:	10000001 	b	0x80277fe8
    80277fe4:	00000000 	nop
    80277fe8:	03e00008 	jr	ra
    80277fec:	27bd0008 	addiu	sp,sp,8
