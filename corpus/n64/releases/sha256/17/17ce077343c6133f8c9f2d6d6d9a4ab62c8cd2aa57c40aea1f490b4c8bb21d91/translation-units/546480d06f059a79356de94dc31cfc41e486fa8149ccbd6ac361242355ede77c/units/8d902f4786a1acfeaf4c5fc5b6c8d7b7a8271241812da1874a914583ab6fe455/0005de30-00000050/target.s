# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03c80fceafd326a048c1cd6f3d5647af90f107b3ffaff95486a3460e04c6569e
# target_byte_sha256: 91bbaa0aa5c7b29f6b0660435ee82352976a8b60c3d834a87da07d92b9ebd163
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 384560 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3e30 <.data>:
    802a3e30:	27bdffe0 	addiu	sp,sp,-32
    802a3e34:	afbf0014 	sw	ra,20(sp)
    802a3e38:	afa40020 	sw	a0,32(sp)
    802a3e3c:	3c0f8036 	lui	t7,0x8036
    802a3e40:	8def1160 	lw	t7,4448(t7)
    802a3e44:	8fae0020 	lw	t6,32(sp)
    802a3e48:	8df8014c 	lw	t8,332(t7)
    802a3e4c:	0018c880 	sll	t9,t8,0x2
    802a3e50:	01d94021 	addu	t0,t6,t9
    802a3e54:	8d090000 	lw	t1,0(t0)
    802a3e58:	afa9001c 	sw	t1,28(sp)
    802a3e5c:	8fb9001c 	lw	t9,28(sp)
    802a3e60:	0320f809 	jalr	t9
    802a3e64:	00000000 	nop
    802a3e68:	10000001 	b	0x802a3e70
    802a3e6c:	00000000 	nop
    802a3e70:	8fbf0014 	lw	ra,20(sp)
    802a3e74:	27bd0020 	addiu	sp,sp,32
    802a3e78:	03e00008 	jr	ra
    802a3e7c:	00000000 	nop
