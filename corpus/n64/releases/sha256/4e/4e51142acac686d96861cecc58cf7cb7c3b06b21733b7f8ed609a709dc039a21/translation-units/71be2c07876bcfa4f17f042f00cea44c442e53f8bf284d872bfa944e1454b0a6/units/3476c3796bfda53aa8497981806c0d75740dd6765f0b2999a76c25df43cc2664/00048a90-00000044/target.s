# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb4309a7398870c0f139275c4b907929244db154c8f8fefcc061b4e201f618c7
# target_byte_sha256: b1c9d675454c503cf2747cc1153c6b0bd79e428025a934a8a2c9032785cc80a4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 297616 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70049ae0 <.data>:
    70049ae0:	3c0e8006 	lui	t6,0x8006
    70049ae4:	8dce0920 	lw	t6,2336(t6)
    70049ae8:	27bdffe0 	addiu	sp,sp,-32
    70049aec:	afbf0014 	sw	ra,20(sp)
    70049af0:	15c00003 	bnez	t6,0x70049b00
    70049af4:	00000000 	nop
    70049af8:	0c0126a4 	jal	0x70049a90
    70049afc:	00000000 	nop
    70049b00:	3c04800a 	lui	a0,0x800a
    70049b04:	2484c7a8 	addiu	a0,a0,-14424
    70049b08:	27a5001c 	addiu	a1,sp,28
    70049b0c:	0c0121bc 	jal	0x700486f0
    70049b10:	24060001 	li	a2,1
    70049b14:	8fbf0014 	lw	ra,20(sp)
    70049b18:	27bd0020 	addiu	sp,sp,32
    70049b1c:	03e00008 	jr	ra
    70049b20:	00000000 	nop
