# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2db758ef886c9dfbf995a85eea8aa3005a38a7a57838f49f8f7cbb2246db2ec9
# target_byte_sha256: a659d6e1c5353decbb453ef512a7bc4aa584c579af83105399964f75dcabb8d4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 484664 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc538 <.data>:
    802bc538:	27bdffe8 	addiu	sp,sp,-24
    802bc53c:	afbf0014 	sw	ra,20(sp)
    802bc540:	0c0af0d2 	jal	0x802bc348
    802bc544:	00002025 	move	a0,zero
    802bc548:	0c0af0d2 	jal	0x802bc348
    802bc54c:	24048000 	li	a0,-32768
    802bc550:	3c0e8036 	lui	t6,0x8036
    802bc554:	8dce1160 	lw	t6,4448(t6)
    802bc558:	adc00118 	sw	zero,280(t6)
    802bc55c:	3c0f8036 	lui	t7,0x8036
    802bc560:	8def1160 	lw	t7,4448(t7)
    802bc564:	ade000c8 	sw	zero,200(t7)
    802bc568:	3c198036 	lui	t9,0x8036
    802bc56c:	8f391160 	lw	t9,4448(t9)
    802bc570:	24180002 	li	t8,2
    802bc574:	af38014c 	sw	t8,332(t9)
    802bc578:	10000001 	b	0x802bc580
    802bc57c:	00000000 	nop
    802bc580:	8fbf0014 	lw	ra,20(sp)
    802bc584:	27bd0018 	addiu	sp,sp,24
    802bc588:	03e00008 	jr	ra
    802bc58c:	00000000 	nop
