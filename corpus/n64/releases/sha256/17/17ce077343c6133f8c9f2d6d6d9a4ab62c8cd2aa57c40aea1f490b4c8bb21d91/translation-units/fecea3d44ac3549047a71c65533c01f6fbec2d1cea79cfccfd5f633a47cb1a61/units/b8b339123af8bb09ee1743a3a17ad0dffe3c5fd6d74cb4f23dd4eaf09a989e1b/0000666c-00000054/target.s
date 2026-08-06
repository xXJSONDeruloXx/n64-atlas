# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fb9ea63b4bcc2a5f6fb0f00e7311614d8e69d9baaffb72c0bc990a35c06c032
# target_byte_sha256: 931b5df9882a93e935ac88f7dda54aa8c8edd05e950040d3f21b4099810178db
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 26220 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c66c <.data>:
    8024c66c:	27bdffe8 	addiu	sp,sp,-24
    8024c670:	afbf0014 	sw	ra,20(sp)
    8024c674:	afa40018 	sw	a0,24(sp)
    8024c678:	8fae0018 	lw	t6,24(sp)
    8024c67c:	8dcf007c 	lw	t7,124(t6)
    8024c680:	15e00009 	bnez	t7,0x8024c6a8
    8024c684:	00000000 	nop
    8024c688:	8fb80018 	lw	t8,24(sp)
    8024c68c:	8f190080 	lw	t9,128(t8)
    8024c690:	af19007c 	sw	t9,124(t8)
    8024c694:	8fa80018 	lw	t0,24(sp)
    8024c698:	3c051300 	lui	a1,0x1300
    8024c69c:	24a53464 	addiu	a1,a1,13412
    8024c6a0:	0c0a786c 	jal	0x8029e1b0
    8024c6a4:	8d04007c 	lw	a0,124(t0)
    8024c6a8:	10000001 	b	0x8024c6b0
    8024c6ac:	00000000 	nop
    8024c6b0:	8fbf0014 	lw	ra,20(sp)
    8024c6b4:	27bd0018 	addiu	sp,sp,24
    8024c6b8:	03e00008 	jr	ra
    8024c6bc:	00000000 	nop
