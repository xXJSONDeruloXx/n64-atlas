# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ad5285a782c4be6c92cfc95fbe27255fc93afef11e982a3ceb3ab5736701734
# target_byte_sha256: 7e81f1bbe050e3b204720ea0c58740505faa44e2b24156e7c2a080a210b9af04
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 210120 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a24c8 <.data>:
    801a24c8:	27bdffd8 	addiu	sp,sp,-40
    801a24cc:	afbf0014 	sw	ra,20(sp)
    801a24d0:	afa40028 	sw	a0,40(sp)
    801a24d4:	8fae0028 	lw	t6,40(sp)
    801a24d8:	00000000 	nop
    801a24dc:	11c0000f 	beqz	t6,0x801a251c
    801a24e0:	00000000 	nop
    801a24e4:	0c066c56 	jal	0x8019b158
    801a24e8:	00000000 	nop
    801a24ec:	afa20024 	sw	v0,36(sp)
    801a24f0:	8fb80024 	lw	t8,36(sp)
    801a24f4:	3c0f0600 	lui	t7,0x600
    801a24f8:	af0f0000 	sw	t7,0(t8)
    801a24fc:	3c04801b 	lui	a0,0x801b
    801a2500:	0c0c9fac 	jal	0x80327eb0
    801a2504:	24845290 	addiu	a0,a0,21136
    801a2508:	8fb90024 	lw	t9,36(sp)
    801a250c:	00000000 	nop
    801a2510:	af220004 	sw	v0,4(t9)
    801a2514:	10000016 	b	0x801a2570
    801a2518:	00000000 	nop
    801a251c:	0c066c56 	jal	0x8019b158
    801a2520:	00000000 	nop
    801a2524:	afa20020 	sw	v0,32(sp)
    801a2528:	8fa90020 	lw	t1,32(sp)
    801a252c:	3c08bb00 	lui	t0,0xbb00
    801a2530:	ad280000 	sw	t0,0(t1)
    801a2534:	8fab0020 	lw	t3,32(sp)
    801a2538:	3c0a8000 	lui	t2,0x8000
    801a253c:	354a8000 	ori	t2,t2,0x8000
    801a2540:	ad6a0004 	sw	t2,4(t3)
    801a2544:	0c066c56 	jal	0x8019b158
    801a2548:	00000000 	nop
    801a254c:	afa2001c 	sw	v0,28(sp)
    801a2550:	8fad001c 	lw	t5,28(sp)
    801a2554:	3c0cfcff 	lui	t4,0xfcff
    801a2558:	358cffff 	ori	t4,t4,0xffff
    801a255c:	adac0000 	sw	t4,0(t5)
    801a2560:	8faf001c 	lw	t7,28(sp)
    801a2564:	3c0efffe 	lui	t6,0xfffe
    801a2568:	35ce793c 	ori	t6,t6,0x793c
    801a256c:	adee0004 	sw	t6,4(t7)
    801a2570:	10000001 	b	0x801a2578
    801a2574:	00000000 	nop
    801a2578:	8fbf0014 	lw	ra,20(sp)
    801a257c:	27bd0028 	addiu	sp,sp,40
    801a2580:	03e00008 	jr	ra
    801a2584:	00000000 	nop
