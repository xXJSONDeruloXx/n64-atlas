# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f863752243c944653d9921704f0dc4472bfa0ffc32978d8bd544405565d4b29
# target_byte_sha256: 0f83c95f0ec9e295c63334c05798508cd920c83f0cf37d4d051391ff1eab3448
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 105660 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ad0c <.data>:
    7001ad0c:	27bdffe8 	addiu	sp,sp,-24
    7001ad10:	afbf0014 	sw	ra,20(sp)
    7001ad14:	8c8e0008 	lw	t6,8(a0)
    7001ad18:	00a03025 	move	a2,a1
    7001ad1c:	0c006ac3 	jal	0x7001ab0c
    7001ad20:	8dc50000 	lw	a1,0(t6)
    7001ad24:	8fbf0014 	lw	ra,20(sp)
    7001ad28:	27bd0018 	addiu	sp,sp,24
    7001ad2c:	03e00008 	jr	ra
    7001ad30:	00000000 	nop
