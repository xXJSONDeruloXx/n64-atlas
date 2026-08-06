# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4db532e9dd9a141f1f1f232b028adedd7566672c4123e370a5880e2776b12b74
# target_byte_sha256: a6777fca99eb846eb6e1d74321dfc87da4d230813e855fbb0672d1ef92640852
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76152 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700139c8 <.data>:
    700139c8:	27bdffe8 	addiu	sp,sp,-24
    700139cc:	afbf0014 	sw	ra,20(sp)
    700139d0:	0c004e63 	jal	0x7001398c
    700139d4:	2404000a 	li	a0,10
    700139d8:	8fbf0014 	lw	ra,20(sp)
    700139dc:	27bd0018 	addiu	sp,sp,24
    700139e0:	03e00008 	jr	ra
    700139e4:	00000000 	nop
