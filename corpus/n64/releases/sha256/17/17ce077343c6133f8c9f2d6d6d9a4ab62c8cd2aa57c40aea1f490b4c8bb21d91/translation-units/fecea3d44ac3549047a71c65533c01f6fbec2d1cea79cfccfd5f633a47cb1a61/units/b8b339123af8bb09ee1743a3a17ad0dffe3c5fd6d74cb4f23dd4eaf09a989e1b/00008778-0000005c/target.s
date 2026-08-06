# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4485212132de6cb1c4d1724604e2c88914dbd03cacd538c61c028ab84ecd49e
# target_byte_sha256: 668162630d83280f4e3884f9060da1e8025d0ab2c567cf55e82f00552dc7996f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 34680 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e778 <.data>:
    8024e778:	27bdffe8 	addiu	sp,sp,-24
    8024e77c:	afbf0014 	sw	ra,20(sp)
    8024e780:	afa40018 	sw	a0,24(sp)
    8024e784:	afa5001c 	sw	a1,28(sp)
    8024e788:	afa60020 	sw	a2,32(sp)
    8024e78c:	8fae0020 	lw	t6,32(sp)
    8024e790:	8faf0018 	lw	t7,24(sp)
    8024e794:	adee0078 	sw	t6,120(t7)
    8024e798:	8fb80020 	lw	t8,32(sp)
    8024e79c:	8fb90018 	lw	t9,24(sp)
    8024e7a0:	af380080 	sw	t8,128(t9)
    8024e7a4:	8fa40018 	lw	a0,24(sp)
    8024e7a8:	8fa50020 	lw	a1,32(sp)
    8024e7ac:	0c09355e 	jal	0x8024d578
    8024e7b0:	3c0640a0 	lui	a2,0x40a0
    8024e7b4:	10000003 	b	0x8024e7c4
    8024e7b8:	00001025 	move	v0,zero
    8024e7bc:	10000001 	b	0x8024e7c4
    8024e7c0:	00000000 	nop
    8024e7c4:	8fbf0014 	lw	ra,20(sp)
    8024e7c8:	27bd0018 	addiu	sp,sp,24
    8024e7cc:	03e00008 	jr	ra
    8024e7d0:	00000000 	nop
