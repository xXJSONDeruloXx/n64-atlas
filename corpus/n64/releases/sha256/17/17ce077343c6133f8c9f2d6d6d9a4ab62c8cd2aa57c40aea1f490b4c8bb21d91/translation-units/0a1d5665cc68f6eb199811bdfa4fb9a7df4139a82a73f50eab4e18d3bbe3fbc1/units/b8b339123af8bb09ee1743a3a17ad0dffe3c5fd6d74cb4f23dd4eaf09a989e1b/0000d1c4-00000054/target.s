# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce0c4983e955f78aa8409871c601d381ec430dc7a349a5b300a3d843ab928e18
# target_byte_sha256: f07f4d3b981b9d2ab2ca8c58e91449711f622cc567c99cdc08c998688daf2279
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 53700 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802531c4 <.data>:
    802531c4:	27bdffe8 	addiu	sp,sp,-24
    802531c8:	afbf0014 	sw	ra,20(sp)
    802531cc:	afa40018 	sw	a0,24(sp)
    802531d0:	afa5001c 	sw	a1,28(sp)
    802531d4:	afa60020 	sw	a2,32(sp)
    802531d8:	afa70024 	sw	a3,36(sp)
    802531dc:	87ae0026 	lh	t6,38(sp)
    802531e0:	8faf0018 	lw	t7,24(sp)
    802531e4:	a1ee00b2 	sb	t6,178(t7)
    802531e8:	8fa40018 	lw	a0,24(sp)
    802531ec:	8fa5001c 	lw	a1,28(sp)
    802531f0:	0c094b3d 	jal	0x80252cf4
    802531f4:	8fa60020 	lw	a2,32(sp)
    802531f8:	10000003 	b	0x80253208
    802531fc:	00000000 	nop
    80253200:	10000001 	b	0x80253208
    80253204:	00000000 	nop
    80253208:	8fbf0014 	lw	ra,20(sp)
    8025320c:	27bd0018 	addiu	sp,sp,24
    80253210:	03e00008 	jr	ra
    80253214:	00000000 	nop
