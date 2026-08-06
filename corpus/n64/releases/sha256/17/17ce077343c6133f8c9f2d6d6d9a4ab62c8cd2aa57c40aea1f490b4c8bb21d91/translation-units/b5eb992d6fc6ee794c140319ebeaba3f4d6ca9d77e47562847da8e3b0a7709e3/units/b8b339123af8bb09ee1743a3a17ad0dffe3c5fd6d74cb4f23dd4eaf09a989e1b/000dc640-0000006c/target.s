# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0728d7c0a847149f9fe9a557be70be6c81b867a383eb81cc03382a44ce3c2d9
# target_byte_sha256: 57f4edb13bae4d9bef4d1b9bc2f108a5a2c89d19eb096a0aac8195be3816ff26
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 902720 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322640 <.data>:
    80322640:	27bdffd8 	addiu	sp,sp,-40
    80322644:	afbf001c 	sw	ra,28(sp)
    80322648:	afa40028 	sw	a0,40(sp)
    8032264c:	afa5002c 	sw	a1,44(sp)
    80322650:	afa60030 	sw	a2,48(sp)
    80322654:	0c0c9d34 	jal	0x803274d0
    80322658:	afb00018 	sw	s0,24(sp)
    8032265c:	3c0f8033 	lui	t7,0x8033
    80322660:	8def5a24 	lw	t7,23076(t7)
    80322664:	8fae0028 	lw	t6,40(sp)
    80322668:	3c198033 	lui	t9,0x8033
    8032266c:	3c098033 	lui	t1,0x8033
    80322670:	adee0010 	sw	t6,16(t7)
    80322674:	8f395a24 	lw	t9,23076(t9)
    80322678:	8fb8002c 	lw	t8,44(sp)
    8032267c:	00408025 	move	s0,v0
    80322680:	02002025 	move	a0,s0
    80322684:	af380014 	sw	t8,20(t9)
    80322688:	8d295a24 	lw	t1,23076(t1)
    8032268c:	8fa80030 	lw	t0,48(sp)
    80322690:	0c0c9d3c 	jal	0x803274f0
    80322694:	a5280002 	sh	t0,2(t1)
    80322698:	8fbf001c 	lw	ra,28(sp)
    8032269c:	8fb00018 	lw	s0,24(sp)
    803226a0:	27bd0028 	addiu	sp,sp,40
    803226a4:	03e00008 	jr	ra
    803226a8:	00000000 	nop
