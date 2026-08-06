# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05212eab55fd0ade22dc96e55b0a780b31262b13eceef5e0eeeef0cf34ce006f
# target_byte_sha256: fd002ac7d6a9e136e8261474c52e180f0d5810e961afb4174a71d2aca384ef23
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 119472 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c2b0 <.data>:
    8018c2b0:	27bdffe8 	addiu	sp,sp,-24
    8018c2b4:	afbf0014 	sw	ra,20(sp)
    8018c2b8:	afa40018 	sw	a0,24(sp)
    8018c2bc:	3c058019 	lui	a1,0x8019
    8018c2c0:	8fa60018 	lw	a2,24(sp)
    8018c2c4:	24a5c0f4 	addiu	a1,a1,-16140
    8018c2c8:	0c05f948 	jal	0x8017e520
    8018c2cc:	24042000 	li	a0,8192
    8018c2d0:	10000001 	b	0x8018c2d8
    8018c2d4:	00000000 	nop
    8018c2d8:	8fbf0014 	lw	ra,20(sp)
    8018c2dc:	27bd0018 	addiu	sp,sp,24
    8018c2e0:	03e00008 	jr	ra
    8018c2e4:	00000000 	nop
