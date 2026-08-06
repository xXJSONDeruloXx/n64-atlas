# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e642a817c55345a319dbbed5a3affb1aa691d46ead99d376bd56832a42a2c9c0
# target_byte_sha256: 3a1c9f9e93271952001d3f1eb1fc988ced79ef1121f2e50bedf9dfe02ddafc0e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 216904 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027af48 <.data>:
    8027af48:	27bdffe8 	addiu	sp,sp,-24
    8027af4c:	afbf0014 	sw	ra,20(sp)
    8027af50:	3c0e8033 	lui	t6,0x8033
    8027af54:	8dceddcc 	lw	t6,-8756(t6)
    8027af58:	11c00012 	beqz	t6,0x8027afa4
    8027af5c:	00000000 	nop
    8027af60:	3c0f8033 	lui	t7,0x8033
    8027af64:	8defddcc 	lw	t7,-8756(t7)
    8027af68:	00002025 	move	a0,zero
    8027af6c:	0c0a73b7 	jal	0x8029cedc
    8027af70:	81e50000 	lb	a1,0(t7)
    8027af74:	3c188033 	lui	t8,0x8033
    8027af78:	8f18ddcc 	lw	t8,-8756(t8)
    8027af7c:	24050002 	li	a1,2
    8027af80:	0c0df0d8 	jal	0x8037c360
    8027af84:	8f040004 	lw	a0,4(t8)
    8027af88:	3c198033 	lui	t9,0x8033
    8027af8c:	8f39ddcc 	lw	t9,-8756(t9)
    8027af90:	a3200001 	sb	zero,1(t9)
    8027af94:	3c018033 	lui	at,0x8033
    8027af98:	ac20ddcc 	sw	zero,-8756(at)
    8027af9c:	3c018034 	lui	at,0x8034
    8027afa0:	a020bab0 	sb	zero,-17744(at)
    8027afa4:	10000001 	b	0x8027afac
    8027afa8:	00000000 	nop
    8027afac:	8fbf0014 	lw	ra,20(sp)
    8027afb0:	27bd0018 	addiu	sp,sp,24
    8027afb4:	03e00008 	jr	ra
    8027afb8:	00000000 	nop
