# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13f476186f2767c1adc197a68b94557f88393742cd4109684b84b2d8072238cd
# target_byte_sha256: cd8950abfdcc9a7336d511b835530e72fef45a26543b922e3bdaff64b9be9e8b
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72804 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012cb4 <.data>:
    70012cb4:	27bdffe8 	addiu	sp,sp,-24
    70012cb8:	afbf0014 	sw	ra,20(sp)
    70012cbc:	0c004a45 	jal	0x70012914
    70012cc0:	00000000 	nop
    70012cc4:	8fbf0014 	lw	ra,20(sp)
    70012cc8:	27bd0018 	addiu	sp,sp,24
    70012ccc:	03e00008 	jr	ra
    70012cd0:	00000000 	nop
