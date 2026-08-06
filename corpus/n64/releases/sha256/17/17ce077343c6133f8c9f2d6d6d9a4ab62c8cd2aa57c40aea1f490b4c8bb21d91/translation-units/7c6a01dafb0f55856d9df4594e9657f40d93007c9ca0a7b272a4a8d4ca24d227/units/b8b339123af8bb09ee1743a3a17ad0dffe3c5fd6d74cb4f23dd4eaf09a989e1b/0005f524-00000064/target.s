# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f8c6242523ef709feaa260a1102688276956dd1dd6043a186c3314d6b2a5409
# target_byte_sha256: b3e616107fe8068afeee47cd09b7bd29339b80ca465ca571c7219089ee23f5b9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 390436 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5524 <.data>:
    802a5524:	27bdffe8 	addiu	sp,sp,-24
    802a5528:	afbf0014 	sw	ra,20(sp)
    802a552c:	3c0e8036 	lui	t6,0x8036
    802a5530:	8dce1160 	lw	t6,4448(t6)
    802a5534:	8dcf0198 	lw	t7,408(t6)
    802a5538:	29e10005 	slti	at,t7,5
    802a553c:	1420000c 	bnez	at,0x802a5570
    802a5540:	00000000 	nop
    802a5544:	3c048036 	lui	a0,0x8036
    802a5548:	3c061300 	lui	a2,0x1300
    802a554c:	24c60830 	addiu	a2,a2,2096
    802a5550:	8c841160 	lw	a0,4448(a0)
    802a5554:	0c0a7b73 	jal	0x8029edcc
    802a5558:	24050076 	li	a1,118
    802a555c:	3c188036 	lui	t8,0x8036
    802a5560:	8f181160 	lw	t8,4448(t8)
    802a5564:	8f190198 	lw	t9,408(t8)
    802a5568:	2728fffb 	addiu	t0,t9,-5
    802a556c:	af080198 	sw	t0,408(t8)
    802a5570:	10000001 	b	0x802a5578
    802a5574:	00000000 	nop
    802a5578:	8fbf0014 	lw	ra,20(sp)
    802a557c:	27bd0018 	addiu	sp,sp,24
    802a5580:	03e00008 	jr	ra
    802a5584:	00000000 	nop
