# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:913fea690e1453c497f214e469d96471285f4afbcf6baa639251622fc1476e7f
# target_byte_sha256: 94b78214ba104e76c3a3f9ec90824afb0e766c4aa62fd7a6140ba4f6c1f18f1f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1596768 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f185d60 <.data>:
    7f185d60:	3c0e800a 	lui	t6,0x800a
    7f185d64:	8dcea2d8 	lw	t6,-23848(t6)
    7f185d68:	27bdffe8 	addiu	sp,sp,-24
    7f185d6c:	afbf0014 	sw	ra,20(sp)
    7f185d70:	11c0000e 	beqz	t6,0x7f185dac
    7f185d74:	3c0f800b 	lui	t7,0x800b
    7f185d78:	91efcb98 	lbu	t7,-13416(t7)
    7f185d7c:	3c028008 	lui	v0,0x8008
    7f185d80:	000fc0c0 	sll	t8,t7,0x3
    7f185d84:	030fc021 	addu	t8,t8,t7
    7f185d88:	0018c0c0 	sll	t8,t8,0x3
    7f185d8c:	00581021 	addu	v0,v0,t8
    7f185d90:	8c426fb8 	lw	v0,28600(v0)
    7f185d94:	50400006 	beqzl	v0,0x7f185db0
    7f185d98:	00801025 	move	v0,a0
    7f185d9c:	0040f809 	jalr	v0
    7f185da0:	00000000 	nop
    7f185da4:	10000003 	b	0x7f185db4
    7f185da8:	8fbf0014 	lw	ra,20(sp)
    7f185dac:	00801025 	move	v0,a0
    7f185db0:	8fbf0014 	lw	ra,20(sp)
    7f185db4:	27bd0018 	addiu	sp,sp,24
    7f185db8:	03e00008 	jr	ra
    7f185dbc:	00000000 	nop
