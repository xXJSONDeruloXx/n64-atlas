# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a5fd54f6f688b33d7bdcb8440ffbb7abecf1e93fc0170f649ee15269adc6849
# target_byte_sha256: 0db700b3237a674acd35da0d43cc841cedeec150622fb34e0a9b4fca11805586
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 111920 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018a530 <.data>:
    8018a530:	27bdffe8 	addiu	sp,sp,-24
    8018a534:	afbf0014 	sw	ra,20(sp)
    8018a538:	afa40018 	sw	a0,24(sp)
    8018a53c:	3c0e801b 	lui	t6,0x801b
    8018a540:	8dce83e4 	lw	t6,-31772(t6)
    8018a544:	00000000 	nop
    8018a548:	15c00004 	bnez	t6,0x8018a55c
    8018a54c:	00000000 	nop
    8018a550:	3c04801b 	lui	a0,0x801b
    8018a554:	0c0634a6 	jal	0x8018d298
    8018a558:	24847784 	addiu	a0,a0,30596
    8018a55c:	3c0f801b 	lui	t7,0x801b
    8018a560:	8def83e4 	lw	t7,-31772(t7)
    8018a564:	8fb90018 	lw	t9,24(sp)
    8018a568:	95f80012 	lhu	t8,18(t7)
    8018a56c:	00000000 	nop
    8018a570:	03194025 	or	t0,t8,t9
    8018a574:	a5e80012 	sh	t0,18(t7)
    8018a578:	10000001 	b	0x8018a580
    8018a57c:	00000000 	nop
    8018a580:	8fbf0014 	lw	ra,20(sp)
    8018a584:	27bd0018 	addiu	sp,sp,24
    8018a588:	03e00008 	jr	ra
    8018a58c:	00000000 	nop
