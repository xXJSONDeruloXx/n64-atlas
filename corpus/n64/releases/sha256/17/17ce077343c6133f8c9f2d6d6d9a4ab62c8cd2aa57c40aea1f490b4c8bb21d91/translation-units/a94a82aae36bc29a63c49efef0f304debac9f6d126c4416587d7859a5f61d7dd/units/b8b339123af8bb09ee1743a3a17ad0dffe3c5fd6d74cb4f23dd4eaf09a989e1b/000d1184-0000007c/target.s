# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3096979e15208dab6f72d2d9829cda2c3a5c07b3e5b5885298f521d167cd4901
# target_byte_sha256: a147057208e3866d64cbcba701f6ecbb3552f45847ab9673f437e8b17a221283
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 856452 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80317184 <.data>:
    80317184:	27bdffe8 	addiu	sp,sp,-24
    80317188:	afa40018 	sw	a0,24(sp)
    8031718c:	3c048022 	lui	a0,0x8022
    80317190:	24840ea8 	addiu	a0,a0,3752
    80317194:	8c8e0000 	lw	t6,0(a0)
    80317198:	8faf0018 	lw	t7,24(sp)
    8031719c:	afbf0014 	sw	ra,20(sp)
    803171a0:	ac8e0004 	sw	t6,4(a0)
    803171a4:	0c0c5c10 	jal	0x80317040
    803171a8:	8de50000 	lw	a1,0(t7)
    803171ac:	8fb80018 	lw	t8,24(sp)
    803171b0:	3c048022 	lui	a0,0x8022
    803171b4:	24840ec8 	addiu	a0,a0,3784
    803171b8:	00402825 	move	a1,v0
    803171bc:	0c0c5c2d 	jal	0x803170b4
    803171c0:	8f060000 	lw	a2,0(t8)
    803171c4:	8fb90018 	lw	t9,24(sp)
    803171c8:	3c048022 	lui	a0,0x8022
    803171cc:	24840ea8 	addiu	a0,a0,3752
    803171d0:	0c0c5c10 	jal	0x80317040
    803171d4:	8f25000c 	lw	a1,12(t9)
    803171d8:	8fa80018 	lw	t0,24(sp)
    803171dc:	3c048022 	lui	a0,0x8022
    803171e0:	24840ef8 	addiu	a0,a0,3832
    803171e4:	00402825 	move	a1,v0
    803171e8:	0c0c5c2d 	jal	0x803170b4
    803171ec:	8d06000c 	lw	a2,12(t0)
    803171f0:	8fbf0014 	lw	ra,20(sp)
    803171f4:	27bd0018 	addiu	sp,sp,24
    803171f8:	03e00008 	jr	ra
    803171fc:	00000000 	nop
