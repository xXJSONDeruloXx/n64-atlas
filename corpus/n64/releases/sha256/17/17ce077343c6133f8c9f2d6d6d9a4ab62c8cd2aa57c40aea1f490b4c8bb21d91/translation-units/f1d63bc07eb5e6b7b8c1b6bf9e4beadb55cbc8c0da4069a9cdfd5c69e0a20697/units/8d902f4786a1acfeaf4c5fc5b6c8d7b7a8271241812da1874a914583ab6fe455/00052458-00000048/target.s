# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fae2cf74d0e0924c0ee83b3cd08cf38b198ad6aa27b9b0bb1d6c25365aa308c0
# target_byte_sha256: dcbae829c0e51ee382d62671a354ad48e83c79e26449ea3a319ee1f374ec334e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 336984 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298458 <.data>:
    80298458:	27bdffe8 	addiu	sp,sp,-24
    8029845c:	afbf0014 	sw	ra,20(sp)
    80298460:	afa40018 	sw	a0,24(sp)
    80298464:	0c0a42d5 	jal	0x80290b54
    80298468:	8fa40018 	lw	a0,24(sp)
    8029846c:	8fae0018 	lw	t6,24(sp)
    80298470:	a1c00030 	sb	zero,48(t6)
    80298474:	3c0f8034 	lui	t7,0x8034
    80298478:	85efc84a 	lh	t7,-14262(t7)
    8029847c:	3c018034 	lui	at,0x8034
    80298480:	35f80001 	ori	t8,t7,0x1
    80298484:	a438c84a 	sh	t8,-14262(at)
    80298488:	10000001 	b	0x80298490
    8029848c:	00000000 	nop
    80298490:	8fbf0014 	lw	ra,20(sp)
    80298494:	27bd0018 	addiu	sp,sp,24
    80298498:	03e00008 	jr	ra
    8029849c:	00000000 	nop
