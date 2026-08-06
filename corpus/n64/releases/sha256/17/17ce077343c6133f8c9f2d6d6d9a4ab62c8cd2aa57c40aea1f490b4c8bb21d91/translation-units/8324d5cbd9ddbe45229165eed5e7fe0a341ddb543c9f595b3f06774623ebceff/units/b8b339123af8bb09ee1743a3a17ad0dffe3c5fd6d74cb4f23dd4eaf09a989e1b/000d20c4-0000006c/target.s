# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e26ee7a8b64c39fa653056ba6326c808919999675dccef82a6d7f5ee769f7898
# target_byte_sha256: d66d4f1a8fb58a699d1c40999508df6fd5478a015c5a9da615e47faba5b460f8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 860356 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803180c4 <.data>:
    803180c4:	27bdffc0 	addiu	sp,sp,-64
    803180c8:	afa40040 	sw	a0,64(sp)
    803180cc:	afbf003c 	sw	ra,60(sp)
    803180d0:	afbe0038 	sw	s8,56(sp)
    803180d4:	afa50044 	sw	a1,68(sp)
    803180d8:	00a02025 	move	a0,a1
    803180dc:	03a0f025 	move	s8,sp
    803180e0:	afa60048 	sw	a2,72(sp)
    803180e4:	afa7004c 	sw	a3,76(sp)
    803180e8:	0c0c90ec 	jal	0x803243b0
    803180ec:	00c02825 	move	a1,a2
    803180f0:	8fce0044 	lw	t6,68(s8)
    803180f4:	8fc40050 	lw	a0,80(s8)
    803180f8:	8fc70040 	lw	a3,64(s8)
    803180fc:	afae0010 	sw	t6,16(sp)
    80318100:	8fcf0048 	lw	t7,72(s8)
    80318104:	00002825 	move	a1,zero
    80318108:	00003025 	move	a2,zero
    8031810c:	afaf0014 	sw	t7,20(sp)
    80318110:	8fd8004c 	lw	t8,76(s8)
    80318114:	0c0c9118 	jal	0x80324460
    80318118:	afb80018 	sw	t8,24(sp)
    8031811c:	8fdf003c 	lw	ra,60(s8)
    80318120:	03c0e825 	move	sp,s8
    80318124:	8fde0038 	lw	s8,56(s8)
    80318128:	03e00008 	jr	ra
    8031812c:	27bd0040 	addiu	sp,sp,64
