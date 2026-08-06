# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02e7594c94d4d63b075014301bc86c96964c28db31e446efb930834e0bc321f6
# target_byte_sha256: 467ec4981f78339dd82535987bea2091966ad52de8be0cbd8c95a3339d194e2b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 75316 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80181634 <.data>:
    80181634:	27bdffe8 	addiu	sp,sp,-24
    80181638:	afbf0014 	sw	ra,20(sp)
    8018163c:	afa40018 	sw	a0,24(sp)
    80181640:	8fa40018 	lw	a0,24(sp)
    80181644:	0c064e62 	jal	0x80193988
    80181648:	00000000 	nop
    8018164c:	3c058019 	lui	a1,0x8019
    80181650:	8fa60018 	lw	a2,24(sp)
    80181654:	24a5c0f4 	addiu	a1,a1,-16140
    80181658:	0c05f948 	jal	0x8017e520
    8018165c:	24042000 	li	a0,8192
    80181660:	10000001 	b	0x80181668
    80181664:	00000000 	nop
    80181668:	8fbf0014 	lw	ra,20(sp)
    8018166c:	27bd0018 	addiu	sp,sp,24
    80181670:	03e00008 	jr	ra
    80181674:	00000000 	nop
