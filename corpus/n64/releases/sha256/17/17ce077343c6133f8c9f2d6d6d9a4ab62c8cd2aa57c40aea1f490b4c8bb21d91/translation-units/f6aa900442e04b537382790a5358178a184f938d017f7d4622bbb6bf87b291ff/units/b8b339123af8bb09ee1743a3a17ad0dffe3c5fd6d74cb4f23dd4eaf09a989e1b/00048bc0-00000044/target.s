# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:407fad4abec4a6f761faa9400d91b62d609ebbe41789553284fc76f2a9eae792
# target_byte_sha256: d6917defbfcf0a540f41cda5e92b40de0cc4556110db8c96c66953ad653c14ff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297920 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ebc0 <.data>:
    8028ebc0:	27bdffe8 	addiu	sp,sp,-24
    8028ebc4:	afbf0014 	sw	ra,20(sp)
    8028ebc8:	afa40018 	sw	a0,24(sp)
    8028ebcc:	8faf0018 	lw	t7,24(sp)
    8028ebd0:	240e0001 	li	t6,1
    8028ebd4:	a1ee0064 	sb	t6,100(t7)
    8028ebd8:	8fa40018 	lw	a0,24(sp)
    8028ebdc:	2405ff34 	li	a1,-204
    8028ebe0:	24060327 	li	a2,807
    8028ebe4:	0c0a3513 	jal	0x8028d44c
    8028ebe8:	240700cc 	li	a3,204
    8028ebec:	10000001 	b	0x8028ebf4
    8028ebf0:	00000000 	nop
    8028ebf4:	8fbf0014 	lw	ra,20(sp)
    8028ebf8:	27bd0018 	addiu	sp,sp,24
    8028ebfc:	03e00008 	jr	ra
    8028ec00:	00000000 	nop
