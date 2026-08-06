# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6112f3385cc07aa3f219c9a690324efd2e30dbc1b21fde2d84abead60374e927
# target_byte_sha256: 496272cb6c4bad1cd7da92bece235cb5a856776c03bfc650b744de30ff77a9bd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 213356 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a16c <.data>:
    8027a16c:	3c0e8033 	lui	t6,0x8033
    8027a170:	8dceddd0 	lw	t6,-8752(t6)
    8027a174:	15c00005 	bnez	t6,0x8027a18c
    8027a178:	00000000 	nop
    8027a17c:	3c0f8033 	lui	t7,0x8033
    8027a180:	8defd5f0 	lw	t7,-10768(t7)
    8027a184:	11e00003 	beqz	t7,0x8027a194
    8027a188:	00000000 	nop
    8027a18c:	03e00008 	jr	ra
    8027a190:	00001025 	move	v0,zero
    8027a194:	3c188033 	lui	t8,0x8033
    8027a198:	8718ddf4 	lh	t8,-8716(t8)
    8027a19c:	3c028020 	lui	v0,0x8020
    8027a1a0:	0018c8c0 	sll	t9,t8,0x3
    8027a1a4:	0338c823 	subu	t9,t9,t8
    8027a1a8:	0019c900 	sll	t9,t9,0x4
    8027a1ac:	00591021 	addu	v0,v0,t9
    8027a1b0:	03e00008 	jr	ra
    8027a1b4:	8c427698 	lw	v0,30360(v0)
    8027a1b8:	03e00008 	jr	ra
    8027a1bc:	00000000 	nop
    8027a1c0:	03e00008 	jr	ra
    8027a1c4:	00000000 	nop
