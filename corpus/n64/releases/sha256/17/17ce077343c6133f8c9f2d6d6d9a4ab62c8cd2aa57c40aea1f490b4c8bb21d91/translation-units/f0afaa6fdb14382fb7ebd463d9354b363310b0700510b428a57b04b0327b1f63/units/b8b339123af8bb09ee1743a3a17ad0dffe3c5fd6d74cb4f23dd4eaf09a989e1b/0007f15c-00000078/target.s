# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e19b51a9e5fb03b8d8a03b29b8c6dda2b2af0509285845011a92f1e36710866c
# target_byte_sha256: 1025abaffbc23b280214751cdcd2441fcd707e29cc8c06bd963a2dd6e8cd63df
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 520540 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c515c <.data>:
    802c515c:	27bdffe0 	addiu	sp,sp,-32
    802c5160:	afbf0014 	sw	ra,20(sp)
    802c5164:	3c0e8034 	lui	t6,0x8034
    802c5168:	85ceb264 	lh	t6,-19868(t6)
    802c516c:	29c1000c 	slti	at,t6,12
    802c5170:	10200006 	beqz	at,0x802c518c
    802c5174:	00000000 	nop
    802c5178:	3c048036 	lui	a0,0x8036
    802c517c:	0c0a815a 	jal	0x802a0568
    802c5180:	8c841160 	lw	a0,4448(a0)
    802c5184:	1000000d 	b	0x802c51bc
    802c5188:	00000000 	nop
    802c518c:	3c048036 	lui	a0,0x8036
    802c5190:	3c061300 	lui	a2,0x1300
    802c5194:	24c6167c 	addiu	a2,a2,5756
    802c5198:	8c841160 	lw	a0,4448(a0)
    802c519c:	0c0a7b73 	jal	0x8029edcc
    802c51a0:	2405005a 	li	a1,90
    802c51a4:	afa2001c 	sw	v0,28(sp)
    802c51a8:	3c0f8036 	lui	t7,0x8036
    802c51ac:	8def1160 	lw	t7,4448(t7)
    802c51b0:	8fb9001c 	lw	t9,28(sp)
    802c51b4:	8df80188 	lw	t8,392(t7)
    802c51b8:	af380188 	sw	t8,392(t9)
    802c51bc:	10000001 	b	0x802c51c4
    802c51c0:	00000000 	nop
    802c51c4:	8fbf0014 	lw	ra,20(sp)
    802c51c8:	27bd0020 	addiu	sp,sp,32
    802c51cc:	03e00008 	jr	ra
    802c51d0:	00000000 	nop
