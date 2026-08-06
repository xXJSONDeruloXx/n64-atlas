# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45d3b0f76466f3138df2c2fa8a2788e44eff673366ab01eba795b88e78141a56
# target_byte_sha256: 7085cc7703c37fdf995ab74d83c6367e764f5ddfa181a4b37d11693d1afc17a3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 316928 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e650 <.data>:
    7004e650:	27bdffe0 	addiu	sp,sp,-32
    7004e654:	afbf0014 	sw	ra,20(sp)
    7004e658:	afa40020 	sw	a0,32(sp)
    7004e65c:	0c0126b8 	jal	0x70049ae0
    7004e660:	afa50024 	sw	a1,36(sp)
    7004e664:	8fa40020 	lw	a0,32(sp)
    7004e668:	0c01481c 	jal	0x70052070
    7004e66c:	8fa50024 	lw	a1,36(sp)
    7004e670:	0c0126c9 	jal	0x70049b24
    7004e674:	afa2001c 	sw	v0,28(sp)
    7004e678:	8fbf0014 	lw	ra,20(sp)
    7004e67c:	8fa2001c 	lw	v0,28(sp)
    7004e680:	27bd0020 	addiu	sp,sp,32
    7004e684:	03e00008 	jr	ra
    7004e688:	00000000 	nop
