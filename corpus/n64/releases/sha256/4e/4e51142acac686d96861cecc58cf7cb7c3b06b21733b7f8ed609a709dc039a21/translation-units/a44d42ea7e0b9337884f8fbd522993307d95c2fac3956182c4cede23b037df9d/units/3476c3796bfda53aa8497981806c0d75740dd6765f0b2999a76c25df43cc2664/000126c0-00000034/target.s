# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef2ad528d5107c11cb761ad115dd1ee2abaca7ffd0db5d8e772db96cbb1a92e8
# target_byte_sha256: c95a83a8210b14303bec3ce50475e394f77eac261cf4d18499c3d471a7df3cdf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 75456 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013710 <.data>:
    70013710:	27bdffe8 	addiu	sp,sp,-24
    70013714:	afbf0014 	sw	ra,20(sp)
    70013718:	3c05800a 	lui	a1,0x800a
    7001371c:	3c06800a 	lui	a2,0x800a
    70013720:	24c69900 	addiu	a2,a2,-26368
    70013724:	24a59a00 	addiu	a1,a1,-26112
    70013728:	24040096 	li	a0,150
    7001372c:	0c000cd8 	jal	0x70003360
    70013730:	24070040 	li	a3,64
    70013734:	8fbf0014 	lw	ra,20(sp)
    70013738:	27bd0018 	addiu	sp,sp,24
    7001373c:	03e00008 	jr	ra
    70013740:	00000000 	nop
