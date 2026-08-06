# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec81e5f475dcbd768565229c81cd3bde1f7d21b85a1be7b50b4a661948af67ca
# target_byte_sha256: 304e7f44ee43c91bcc5113c44d510362b825f29efe4c9244794a346ef42c38ed
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 60928 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000fe50 <.data>:
    7000fe50:	3c0e8006 	lui	t6,0x8006
    7000fe54:	8dceddd0 	lw	t6,-8752(t6)
    7000fe58:	27bdffe8 	addiu	sp,sp,-24
    7000fe5c:	afbf0014 	sw	ra,20(sp)
    7000fe60:	51c00004 	beqzl	t6,0x7000fe74
    7000fe64:	8fbf0014 	lw	ra,20(sp)
    7000fe68:	0c00df9a 	jal	0x70037e68
    7000fe6c:	00000000 	nop
    7000fe70:	8fbf0014 	lw	ra,20(sp)
    7000fe74:	27bd0018 	addiu	sp,sp,24
    7000fe78:	03e00008 	jr	ra
    7000fe7c:	00000000 	nop
