# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a834c316974e506700c53b86655e9197bdc02f04c4b08aeec477fe2314187d5c
# target_byte_sha256: 005891210428a2a837e61c9a7a905fbc954b99b026778073ed823fe8bdb4c475
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 411392 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa700 <.data>:
    802aa700:	27bdffe8 	addiu	sp,sp,-24
    802aa704:	afbf0014 	sw	ra,20(sp)
    802aa708:	3c0e8036 	lui	t6,0x8036
    802aa70c:	8dce1160 	lw	t6,4448(t6)
    802aa710:	8dcf0154 	lw	t7,340(t6)
    802aa714:	15e00006 	bnez	t7,0x802aa730
    802aa718:	00000000 	nop
    802aa71c:	3c188036 	lui	t8,0x8036
    802aa720:	8f181160 	lw	t8,4448(t8)
    802aa724:	8f1900c8 	lw	t9,200(t8)
    802aa728:	2728c000 	addiu	t0,t9,-16384
    802aa72c:	af0800c8 	sw	t0,200(t8)
    802aa730:	0c0aa8a0 	jal	0x802aa280
    802aa734:	00002025 	move	a0,zero
    802aa738:	10400008 	beqz	v0,0x802aa75c
    802aa73c:	00000000 	nop
    802aa740:	3c0142a0 	lui	at,0x42a0
    802aa744:	44816000 	mtc1	at,$f12
    802aa748:	0c0a9110 	jal	0x802a4440
    802aa74c:	00002825 	move	a1,zero
    802aa750:	3c04300f 	lui	a0,0x300f
    802aa754:	0c0b2851 	jal	0x802ca144
    802aa758:	34840081 	ori	a0,a0,0x81
    802aa75c:	10000001 	b	0x802aa764
    802aa760:	00000000 	nop
    802aa764:	8fbf0014 	lw	ra,20(sp)
    802aa768:	27bd0018 	addiu	sp,sp,24
    802aa76c:	03e00008 	jr	ra
    802aa770:	00000000 	nop
