# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62d15f95420610be43b9212323086c5096e82dd39cc07eaf425a9908606ac45c
# target_byte_sha256: 9bfc1365892f8973384a5d5b63a1d8f5cca226fa5ce766d579589823e1a47f69
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 301072 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a860 <.data>:
    7004a860:	3c0e8006 	lui	t6,0x8006
    7004a864:	8dce0950 	lw	t6,2384(t6)
    7004a868:	27bdffe0 	addiu	sp,sp,-32
    7004a86c:	afbf0014 	sw	ra,20(sp)
    7004a870:	15c00003 	bnez	t6,0x7004a880
    7004a874:	00000000 	nop
    7004a878:	0c012a04 	jal	0x7004a810
    7004a87c:	00000000 	nop
    7004a880:	3c04800a 	lui	a0,0x800a
    7004a884:	2484c7c8 	addiu	a0,a0,-14392
    7004a888:	27a5001c 	addiu	a1,sp,28
    7004a88c:	0c0121bc 	jal	0x700486f0
    7004a890:	24060001 	li	a2,1
    7004a894:	8fbf0014 	lw	ra,20(sp)
    7004a898:	27bd0020 	addiu	sp,sp,32
    7004a89c:	03e00008 	jr	ra
    7004a8a0:	00000000 	nop
