# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a6ceb5a8e1b2082ede32f4b673cc28d1b6780c4c445078ee3ad9286b2cfb7f0
# target_byte_sha256: 3f265312eb7310fbbe434dab4ad0d706539e91c7f0a30a943d85d216f0117e42
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 870292 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a794 <.data>:
    8031a794:	27bdffe8 	addiu	sp,sp,-24
    8031a798:	afbf0014 	sw	ra,20(sp)
    8031a79c:	afa40018 	sw	a0,24(sp)
    8031a7a0:	afa5001c 	sw	a1,28(sp)
    8031a7a4:	0c0c67e1 	jal	0x80319f84
    8031a7a8:	8c84002c 	lw	a0,44(a0)
    8031a7ac:	8faf001c 	lw	t7,28(sp)
    8031a7b0:	8fb80018 	lw	t8,24(sp)
    8031a7b4:	af0f0030 	sw	t7,48(t8)
    8031a7b8:	8fbf0014 	lw	ra,20(sp)
    8031a7bc:	27bd0018 	addiu	sp,sp,24
    8031a7c0:	03e00008 	jr	ra
    8031a7c4:	00000000 	nop
