# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2a766bde9bd071f6a11b2c7e4c00bcdadc3b208e19f86c273892148f61f454d
# target_byte_sha256: 57d20e31c710dbab33c383893a0652e679e7673e48df2d8e9b1a5f569ee9a97f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 284908 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b8ec <.data>:
    8028b8ec:	27bdffe8 	addiu	sp,sp,-24
    8028b8f0:	afbf0014 	sw	ra,20(sp)
    8028b8f4:	3c04700e 	lui	a0,0x700e
    8028b8f8:	3c058033 	lui	a1,0x8033
    8028b8fc:	24a531f0 	addiu	a1,a1,12784
    8028b900:	0c0c7ac0 	jal	0x8031eb00
    8028b904:	34840081 	ori	a0,a0,0x81
    8028b908:	10000001 	b	0x8028b910
    8028b90c:	00000000 	nop
    8028b910:	8fbf0014 	lw	ra,20(sp)
    8028b914:	27bd0018 	addiu	sp,sp,24
    8028b918:	03e00008 	jr	ra
    8028b91c:	00000000 	nop
