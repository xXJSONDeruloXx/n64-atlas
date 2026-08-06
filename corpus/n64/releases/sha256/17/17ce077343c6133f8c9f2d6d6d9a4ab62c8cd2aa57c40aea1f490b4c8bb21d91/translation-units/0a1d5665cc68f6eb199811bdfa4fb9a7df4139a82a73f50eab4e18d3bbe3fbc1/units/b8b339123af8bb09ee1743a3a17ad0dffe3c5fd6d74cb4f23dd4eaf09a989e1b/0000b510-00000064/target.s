# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85008531b2b99e8d6f345cd5462b25de0fce6ae581b66488f220595a90b0094d
# target_byte_sha256: 515530978db46c0a9b0f102b7dbfa73663dde452dd709377aa2c39429c66be1e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 46352 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80251510 <.data>:
    80251510:	27bdffd8 	addiu	sp,sp,-40
    80251514:	afbf001c 	sw	ra,28(sp)
    80251518:	afa40028 	sw	a0,40(sp)
    8025151c:	afa5002c 	sw	a1,44(sp)
    80251520:	afb00018 	sw	s0,24(sp)
    80251524:	8fae0028 	lw	t6,40(sp)
    80251528:	8dcf0004 	lw	t7,4(t6)
    8025152c:	31f80004 	andi	t8,t7,0x4
    80251530:	13000004 	beqz	t8,0x80251544
    80251534:	00000000 	nop
    80251538:	3c100429 	lui	s0,0x429
    8025153c:	10000002 	b	0x80251548
    80251540:	36109081 	ori	s0,s0,0x9081
    80251544:	8fb0002c 	lw	s0,44(sp)
    80251548:	8fa40028 	lw	a0,40(sp)
    8025154c:	02002825 	move	a1,s0
    80251550:	0c094511 	jal	0x80251444
    80251554:	24060001 	li	a2,1
    80251558:	10000001 	b	0x80251560
    8025155c:	00000000 	nop
    80251560:	8fbf001c 	lw	ra,28(sp)
    80251564:	8fb00018 	lw	s0,24(sp)
    80251568:	27bd0028 	addiu	sp,sp,40
    8025156c:	03e00008 	jr	ra
    80251570:	00000000 	nop
