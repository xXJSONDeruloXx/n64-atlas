# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:224a7bdf3e61c823c111f70da74242109b25e8fc28478971654fab749e375447
# target_byte_sha256: cbd49fb3e95f3c3ae8bf7162b1c180cba201aca2a0efb23b11961c3e7170bfaf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 138452 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70022d24 <.data>:
    70022d24:	27bdffe8 	addiu	sp,sp,-24
    70022d28:	afbf0014 	sw	ra,20(sp)
    70022d2c:	afa40018 	sw	a0,24(sp)
    70022d30:	0c008ada 	jal	0x70022b68
    70022d34:	8c840000 	lw	a0,0(a0)
    70022d38:	8faf0018 	lw	t7,24(sp)
    70022d3c:	a5e20014 	sh	v0,20(t7)
    70022d40:	8fbf0014 	lw	ra,20(sp)
    70022d44:	27bd0018 	addiu	sp,sp,24
    70022d48:	03e00008 	jr	ra
    70022d4c:	00000000 	nop
