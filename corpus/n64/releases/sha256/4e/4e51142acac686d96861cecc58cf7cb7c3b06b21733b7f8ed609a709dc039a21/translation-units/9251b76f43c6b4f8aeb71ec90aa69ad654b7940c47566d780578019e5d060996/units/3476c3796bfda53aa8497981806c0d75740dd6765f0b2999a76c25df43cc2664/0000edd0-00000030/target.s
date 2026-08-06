# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4484c674a68f88c8f6348dd10a3695b89ab7a744d6183728a5d8fabb3dbd97c2
# target_byte_sha256: 9a1ddbdbe2b9c48139eee06eb69ddc60081feba102052ac0a67dffa3901555bd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60880 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fe20 <.data>:
    7000fe20:	3c0e8006 	lui	t6,0x8006
    7000fe24:	8dceddd0 	lw	t6,-8752(t6)
    7000fe28:	27bdffe8 	addiu	sp,sp,-24
    7000fe2c:	afbf0014 	sw	ra,20(sp)
    7000fe30:	51c00004 	beqzl	t6,0x7000fe44
    7000fe34:	8fbf0014 	lw	ra,20(sp)
    7000fe38:	0c00df8e 	jal	0x70037e38
    7000fe3c:	00000000 	nop
    7000fe40:	8fbf0014 	lw	ra,20(sp)
    7000fe44:	27bd0018 	addiu	sp,sp,24
    7000fe48:	03e00008 	jr	ra
    7000fe4c:	00000000 	nop
