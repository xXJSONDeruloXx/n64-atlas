# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:306e8bd1d61beff209873170f6be77c111c729ffe30f95532d7065d98a968440
# target_byte_sha256: 3118f9ce5c1c5d65dc60fe3644584a86a72d58837f88c46d26fd4dceb0b0ffc0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 611176 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802db368 <.data>:
    802db368:	27bdffe8 	addiu	sp,sp,-24
    802db36c:	afbf0014 	sw	ra,20(sp)
    802db370:	0c0a2189 	jal	0x80288624
    802db374:	00002025 	move	a0,zero
    802db378:	24010001 	li	at,1
    802db37c:	14410005 	bne	v0,at,0x802db394
    802db380:	00000000 	nop
    802db384:	240e0001 	li	t6,1
    802db388:	3c018033 	lui	at,0x8033
    802db38c:	10000004 	b	0x802db3a0
    802db390:	a02e161c 	sb	t6,5660(at)
    802db394:	240f0002 	li	t7,2
    802db398:	3c018033 	lui	at,0x8033
    802db39c:	a02f161c 	sb	t7,5660(at)
    802db3a0:	10000001 	b	0x802db3a8
    802db3a4:	00000000 	nop
    802db3a8:	8fbf0014 	lw	ra,20(sp)
    802db3ac:	27bd0018 	addiu	sp,sp,24
    802db3b0:	03e00008 	jr	ra
    802db3b4:	00000000 	nop
