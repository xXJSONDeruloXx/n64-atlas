# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7ee99ed42ef111f2a385438022ba19df2dda1c44e743b7a6073a7200e2d54d2
# target_byte_sha256: 7beaa19e0c60e2ad3cff70fb9b4bbc86a4e8d8f5ee854dc3226b2e2aa0861525
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 39676 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ab4c <.data>:
    7000ab4c:	3c0f8009 	lui	t7,0x8009
    7000ab50:	91ef2877 	lbu	t7,10359(t7)
    7000ab54:	3c0e800a 	lui	t6,0x800a
    7000ab58:	8dcea244 	lw	t6,-23996(t6)
    7000ab5c:	000fc100 	sll	t8,t7,0x4
    7000ab60:	01d81021 	addu	v0,t6,t8
    7000ab64:	03e00008 	jr	ra
    7000ab68:	24420610 	addiu	v0,v0,1552
