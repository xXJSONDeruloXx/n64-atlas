# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b768a4bb997f74bd92322eb28e777c1fadc15de88cc2a1d12eaa041e3fe52a0
# target_byte_sha256: bfc81378be239d28e422e08c1d65081a81b0bccccc3b893f24c17a4b992c1095
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 287340 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c26c <.data>:
    8028c26c:	27bdfff8 	addiu	sp,sp,-8
    8028c270:	308400ff 	andi	a0,a0,0xff
    8028c274:	30a500ff 	andi	a1,a1,0xff
    8028c278:	3c0e8033 	lui	t6,0x8033
    8028c27c:	8dcedf60 	lw	t6,-8352(t6)
    8028c280:	24011320 	li	at,4896
    8028c284:	8dcf0000 	lw	t7,0(t6)
    8028c288:	15e10002 	bne	t7,at,0x8028c294
    8028c28c:	00000000 	nop
    8028c290:	a7a40006 	sh	a0,6(sp)
    8028c294:	3c188033 	lui	t8,0x8033
    8028c298:	8f18df60 	lw	t8,-8352(t8)
    8028c29c:	24011321 	li	at,4897
    8028c2a0:	8f190000 	lw	t9,0(t8)
    8028c2a4:	17210002 	bne	t9,at,0x8028c2b0
    8028c2a8:	00000000 	nop
    8028c2ac:	a7a50006 	sh	a1,6(sp)
    8028c2b0:	10000003 	b	0x8028c2c0
    8028c2b4:	93a20007 	lbu	v0,7(sp)
    8028c2b8:	10000001 	b	0x8028c2c0
    8028c2bc:	00000000 	nop
    8028c2c0:	03e00008 	jr	ra
    8028c2c4:	27bd0008 	addiu	sp,sp,8
