# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af5be8aecfd249207f363b970fae74fd32f180b415bf6c317bc29c73452fec8a
# target_byte_sha256: 5d9ded43c6f812b77f5a071fecac52e924293cc9592997b17e8cd8703a57deae
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 230688 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027e520 <.data>:
    8027e520:	27bdffe8 	addiu	sp,sp,-24
    8027e524:	afbf0014 	sw	ra,20(sp)
    8027e528:	afa40018 	sw	a0,24(sp)
    8027e52c:	8fae0018 	lw	t6,24(sp)
    8027e530:	15c00010 	bnez	t6,0x8027e574
    8027e534:	00000000 	nop
    8027e538:	3c0f8033 	lui	t7,0x8033
    8027e53c:	85efdf18 	lh	t7,-8424(t7)
    8027e540:	3c018033 	lui	at,0x8033
    8027e544:	39f80001 	xori	t8,t7,0x1
    8027e548:	a438df18 	sh	t8,-8424(at)
    8027e54c:	3c198033 	lui	t9,0x8033
    8027e550:	8739df18 	lh	t9,-8424(t9)
    8027e554:	3c018034 	lui	at,0x8034
    8027e558:	00194080 	sll	t0,t9,0x2
    8027e55c:	01194023 	subu	t0,t0,t9
    8027e560:	000840c0 	sll	t0,t0,0x3
    8027e564:	01194021 	addu	t0,t0,t9
    8027e568:	000840c0 	sll	t0,t0,0x3
    8027e56c:	00280821 	addu	at,at,t0
    8027e570:	a420c392 	sh	zero,-15470(at)
    8027e574:	0c0c941c 	jal	0x80325070
    8027e578:	00000000 	nop
    8027e57c:	3c098033 	lui	t1,0x8033
    8027e580:	8529df18 	lh	t1,-8424(t1)
    8027e584:	8fab0018 	lw	t3,24(sp)
    8027e588:	3c018034 	lui	at,0x8034
    8027e58c:	00095080 	sll	t2,t1,0x2
    8027e590:	01495023 	subu	t2,t2,t1
    8027e594:	000a50c0 	sll	t2,t2,0x3
    8027e598:	01495021 	addu	t2,t2,t1
    8027e59c:	000a50c0 	sll	t2,t2,0x3
    8027e5a0:	000b60c0 	sll	t4,t3,0x3
    8027e5a4:	014c6821 	addu	t5,t2,t4
    8027e5a8:	002d0821 	addu	at,at,t5
    8027e5ac:	ac22c3c0 	sw	v0,-15424(at)
    8027e5b0:	ac23c3c4 	sw	v1,-15420(at)
    8027e5b4:	10000001 	b	0x8027e5bc
    8027e5b8:	00000000 	nop
    8027e5bc:	8fbf0014 	lw	ra,20(sp)
    8027e5c0:	27bd0018 	addiu	sp,sp,24
    8027e5c4:	03e00008 	jr	ra
    8027e5c8:	00000000 	nop
