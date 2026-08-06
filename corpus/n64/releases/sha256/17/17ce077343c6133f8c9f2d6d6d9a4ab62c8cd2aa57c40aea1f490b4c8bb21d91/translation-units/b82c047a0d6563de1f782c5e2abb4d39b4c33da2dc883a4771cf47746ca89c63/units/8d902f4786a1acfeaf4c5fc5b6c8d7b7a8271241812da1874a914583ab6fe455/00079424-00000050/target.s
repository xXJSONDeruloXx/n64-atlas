# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be99cd15ac6bba216bf19a586d9d4dd57bbf1fbf2adc56eba42c6547936b9358
# target_byte_sha256: f7284417e1bf5a068bc00147697aa5dd98d0d6e965214612438be6c99a24bb3e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 496676 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf424 <.data>:
    802bf424:	27bdffe8 	addiu	sp,sp,-24
    802bf428:	afbf0014 	sw	ra,20(sp)
    802bf42c:	0c0a8055 	jal	0x802a0154
    802bf430:	00000000 	nop
    802bf434:	10400009 	beqz	v0,0x802bf45c
    802bf438:	00000000 	nop
    802bf43c:	3c0e8036 	lui	t6,0x8036
    802bf440:	8dce1160 	lw	t6,4448(t6)
    802bf444:	8dcf014c 	lw	t7,332(t6)
    802bf448:	adcf0100 	sw	t7,256(t6)
    802bf44c:	3c198036 	lui	t9,0x8036
    802bf450:	8f391160 	lw	t9,4448(t9)
    802bf454:	24180003 	li	t8,3
    802bf458:	af38014c 	sw	t8,332(t9)
    802bf45c:	10000001 	b	0x802bf464
    802bf460:	00000000 	nop
    802bf464:	8fbf0014 	lw	ra,20(sp)
    802bf468:	27bd0018 	addiu	sp,sp,24
    802bf46c:	03e00008 	jr	ra
    802bf470:	00000000 	nop
