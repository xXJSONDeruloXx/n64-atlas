# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:671425c397938a45e04e8b7f8397030410ceab5b0aa95ff1dcdfd40ef3694efe
# target_byte_sha256: eca5ed65f77f42b11ebd4176a0ca6a50635d0d05b496e3985314b09ac508c6fc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 300184 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a4e8 <.data>:
    7004a4e8:	27bdffa8 	addiu	sp,sp,-88
    7004a4ec:	afbf0014 	sw	ra,20(sp)
    7004a4f0:	afa40058 	sw	a0,88(sp)
    7004a4f4:	0c012918 	jal	0x7004a460
    7004a4f8:	27a40018 	addiu	a0,sp,24
    7004a4fc:	27a40018 	addiu	a0,sp,24
    7004a500:	0c0128d8 	jal	0x7004a360
    7004a504:	8fa50058 	lw	a1,88(sp)
    7004a508:	8fbf0014 	lw	ra,20(sp)
    7004a50c:	27bd0058 	addiu	sp,sp,88
    7004a510:	03e00008 	jr	ra
    7004a514:	00000000 	nop
