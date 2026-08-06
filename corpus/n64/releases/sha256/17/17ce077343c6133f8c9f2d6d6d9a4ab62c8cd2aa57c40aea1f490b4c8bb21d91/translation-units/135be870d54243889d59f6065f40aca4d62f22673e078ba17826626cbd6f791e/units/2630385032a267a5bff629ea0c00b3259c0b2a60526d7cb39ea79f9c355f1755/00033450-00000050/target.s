# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:391412a3d6a3f6c4704b6332bdf1bb865859e12773be41f1de7dbf1bf7e6c06c
# target_byte_sha256: fbee364fa107719d8c4411b95883baabc927f9e1acacf10c74aed5b3f6b054a8
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 210000 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a2450 <.data>:
    801a2450:	27bdffe0 	addiu	sp,sp,-32
    801a2454:	afbf0014 	sw	ra,20(sp)
    801a2458:	0c066c56 	jal	0x8019b158
    801a245c:	00000000 	nop
    801a2460:	afa2001c 	sw	v0,28(sp)
    801a2464:	8faf001c 	lw	t7,28(sp)
    801a2468:	3c0eba00 	lui	t6,0xba00
    801a246c:	35ce1402 	ori	t6,t6,0x1402
    801a2470:	adee0000 	sw	t6,0(t7)
    801a2474:	8fb8001c 	lw	t8,28(sp)
    801a2478:	00000000 	nop
    801a247c:	af000004 	sw	zero,4(t8)
    801a2480:	0c0686d0 	jal	0x801a1b40
    801a2484:	00000000 	nop
    801a2488:	10000001 	b	0x801a2490
    801a248c:	00000000 	nop
    801a2490:	8fbf0014 	lw	ra,20(sp)
    801a2494:	27bd0020 	addiu	sp,sp,32
    801a2498:	03e00008 	jr	ra
    801a249c:	00000000 	nop
