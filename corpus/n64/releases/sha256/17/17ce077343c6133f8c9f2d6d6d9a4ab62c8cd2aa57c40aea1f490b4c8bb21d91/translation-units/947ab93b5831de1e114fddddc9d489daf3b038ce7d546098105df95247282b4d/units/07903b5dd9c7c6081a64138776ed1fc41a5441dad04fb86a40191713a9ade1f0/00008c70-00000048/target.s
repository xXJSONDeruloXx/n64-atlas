# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db204c8aae98e6273ac3c0b3bd04fa81a50f6160d00f3a4c147a1f3402d81bbb
# target_byte_sha256: d5044c27a423fe2689d38fc7428fe82b82d1e77e3b3e1c4d5a38a73c1a873b0a
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 35952 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80381470 <.data>:
    80381470:	27bdffe0 	addiu	sp,sp,-32
    80381474:	afbf0014 	sw	ra,20(sp)
    80381478:	afa40020 	sw	a0,32(sp)
    8038147c:	8fae0020 	lw	t6,32(sp)
    80381480:	27a7001c 	addiu	a3,sp,28
    80381484:	c5cc00a0 	lwc1	$f12,160(t6)
    80381488:	c5ce00a4 	lwc1	$f14,164(t6)
    8038148c:	0c0e0640 	jal	0x80381900
    80381490:	8dc600a8 	lw	a2,168(t6)
    80381494:	e7a00018 	swc1	$f0,24(sp)
    80381498:	10000003 	b	0x803814a8
    8038149c:	c7a00018 	lwc1	$f0,24(sp)
    803814a0:	10000001 	b	0x803814a8
    803814a4:	00000000 	nop
    803814a8:	8fbf0014 	lw	ra,20(sp)
    803814ac:	27bd0020 	addiu	sp,sp,32
    803814b0:	03e00008 	jr	ra
    803814b4:	00000000 	nop
