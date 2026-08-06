# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b60cc87c0c2251c5d885ef467502fe23fa65e3ade52e6dc6a11c6f2d24fa5d8
# target_byte_sha256: d297eb07ad4f907bcfe85986a7e2a592e6c006f66fcdbef72885e17e04b139df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503760 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07afd0 <.data>:
    7f07afd0:	27bdffe0 	addiu	sp,sp,-32
    7f07afd4:	afbf0014 	sw	ra,20(sp)
    7f07afd8:	0fc1eb7d 	jal	0x7f07adf4
    7f07afdc:	afa50024 	sw	a1,36(sp)
    7f07afe0:	10400011 	beqz	v0,0x7f07b028
    7f07afe4:	00002025 	move	a0,zero
    7f07afe8:	8fa50024 	lw	a1,36(sp)
    7f07afec:	0fc126d1 	jal	0x7f049b44
    7f07aff0:	afa2001c 	sw	v0,28(sp)
    7f07aff4:	1040000c 	beqz	v0,0x7f07b028
    7f07aff8:	8fa6001c 	lw	a2,28(sp)
    7f07affc:	8c43001c 	lw	v1,28(v0)
    7f07b000:	3c0e800a 	lui	t6,0x800a
    7f07b004:	50600009 	beqzl	v1,0x7f07b02c
    7f07b008:	8fbf0014 	lw	ra,20(sp)
    7f07b00c:	8dcea2f8 	lw	t6,-23816(t6)
    7f07b010:	24010048 	li	at,72
    7f07b014:	006e7823 	subu	t7,v1,t6
    7f07b018:	01e1001a 	div	zero,t7,at
    7f07b01c:	0000c012 	mflo	t8
    7f07b020:	a4d80094 	sh	t8,148(a2)
    7f07b024:	00000000 	nop
    7f07b028:	8fbf0014 	lw	ra,20(sp)
    7f07b02c:	27bd0020 	addiu	sp,sp,32
    7f07b030:	03e00008 	jr	ra
    7f07b034:	00000000 	nop
