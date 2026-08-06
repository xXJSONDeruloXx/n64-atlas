# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:988743680eb664d7fceb1a122b171153e4d7702c4c6518d41aec6781c355ee56
# target_byte_sha256: d463ffdeaded0f39f31f316f4c31b6592c3be6f894bad00d3ed3ccec675308ea
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 542056 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca568 <.data>:
    802ca568:	27bdffe8 	addiu	sp,sp,-24
    802ca56c:	afbf0014 	sw	ra,20(sp)
    802ca570:	afa40018 	sw	a0,24(sp)
    802ca574:	afa5001c 	sw	a1,28(sp)
    802ca578:	3c0e8034 	lui	t6,0x8034
    802ca57c:	8dced260 	lw	t6,-11680(t6)
    802ca580:	31cf0001 	andi	t7,t6,0x1
    802ca584:	11e00006 	beqz	t7,0x802ca5a0
    802ca588:	00000000 	nop
    802ca58c:	3c048036 	lui	a0,0x8036
    802ca590:	248412a0 	addiu	a0,a0,4768
    802ca594:	8fa50018 	lw	a1,24(sp)
    802ca598:	0c0b2918 	jal	0x802ca460
    802ca59c:	8fa6001c 	lw	a2,28(sp)
    802ca5a0:	10000001 	b	0x802ca5a8
    802ca5a4:	00000000 	nop
    802ca5a8:	8fbf0014 	lw	ra,20(sp)
    802ca5ac:	27bd0018 	addiu	sp,sp,24
    802ca5b0:	03e00008 	jr	ra
    802ca5b4:	00000000 	nop
