# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9bfd6b3d82ecfe4633446d75f596eb1775b92c023a9abc3174a6755daf644c06
# target_byte_sha256: 08d146ce9b059a11c7f228e97099e1f82e5c0843a2463c4db8ae8fb669f5fbca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1596864 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185dc0 <.data>:
    7f185dc0:	3c0e800a 	lui	t6,0x800a
    7f185dc4:	8dcea2d8 	lw	t6,-23848(t6)
    7f185dc8:	27bdffe8 	addiu	sp,sp,-24
    7f185dcc:	afbf0014 	sw	ra,20(sp)
    7f185dd0:	11c0000e 	beqz	t6,0x7f185e0c
    7f185dd4:	3c0f800b 	lui	t7,0x800b
    7f185dd8:	91efcb98 	lbu	t7,-13416(t7)
    7f185ddc:	3c028008 	lui	v0,0x8008
    7f185de0:	000fc0c0 	sll	t8,t7,0x3
    7f185de4:	030fc021 	addu	t8,t8,t7
    7f185de8:	0018c0c0 	sll	t8,t8,0x3
    7f185dec:	00581021 	addu	v0,v0,t8
    7f185df0:	8c426fbc 	lw	v0,28604(v0)
    7f185df4:	50400006 	beqzl	v0,0x7f185e10
    7f185df8:	00001025 	move	v0,zero
    7f185dfc:	0040f809 	jalr	v0
    7f185e00:	00000000 	nop
    7f185e04:	10000003 	b	0x7f185e14
    7f185e08:	8fbf0014 	lw	ra,20(sp)
    7f185e0c:	00001025 	move	v0,zero
    7f185e10:	8fbf0014 	lw	ra,20(sp)
    7f185e14:	27bd0018 	addiu	sp,sp,24
    7f185e18:	03e00008 	jr	ra
    7f185e1c:	00000000 	nop
