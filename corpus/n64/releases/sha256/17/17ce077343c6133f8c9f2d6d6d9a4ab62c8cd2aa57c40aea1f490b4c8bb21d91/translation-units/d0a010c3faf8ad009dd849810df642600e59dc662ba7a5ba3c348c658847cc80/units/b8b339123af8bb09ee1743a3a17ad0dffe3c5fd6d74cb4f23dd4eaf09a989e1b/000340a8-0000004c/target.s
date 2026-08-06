# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:496fcb7225ead3aa66bc69b78af5fcc5960a0925665e102b9f8de7a2c543123b
# target_byte_sha256: 08962586959f3db21aec0eb983c04affc4fca00ef8efdb0e85dd8ad2e6d0c368
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 213160 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a0a8 <.data>:
    8027a0a8:	3c0e8033 	lui	t6,0x8033
    8027a0ac:	85ceddf4 	lh	t6,-8716(t6)
    8027a0b0:	3c188020 	lui	t8,0x8020
    8027a0b4:	27187700 	addiu	t8,t8,30464
    8027a0b8:	000e78c0 	sll	t7,t6,0x3
    8027a0bc:	01ee7823 	subu	t7,t7,t6
    8027a0c0:	000f7900 	sll	t7,t7,0x4
    8027a0c4:	01f8c821 	addu	t9,t7,t8
    8027a0c8:	8f28ff98 	lw	t0,-104(t9)
    8027a0cc:	34890001 	ori	t1,a0,0x1
    8027a0d0:	01095025 	or	t2,t0,t1
    8027a0d4:	af2aff98 	sw	t2,-104(t9)
    8027a0d8:	240b0001 	li	t3,1
    8027a0dc:	3c018034 	lui	at,0x8034
    8027a0e0:	a02bb4a6 	sb	t3,-19290(at)
    8027a0e4:	03e00008 	jr	ra
    8027a0e8:	00000000 	nop
    8027a0ec:	03e00008 	jr	ra
    8027a0f0:	00000000 	nop
