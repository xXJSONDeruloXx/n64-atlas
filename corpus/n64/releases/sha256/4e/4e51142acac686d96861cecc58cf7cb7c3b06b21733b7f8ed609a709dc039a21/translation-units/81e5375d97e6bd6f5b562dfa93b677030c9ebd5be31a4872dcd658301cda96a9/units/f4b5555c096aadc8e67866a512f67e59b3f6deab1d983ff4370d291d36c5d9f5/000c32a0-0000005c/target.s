# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e126da2f88a49e7dac38abe64e7f4e55d5d963bbcb056bf94d539e622fe1e336
# target_byte_sha256: 43e9f56a576ff29f8ee45d0208857858ff7f6a21079df4b4e36fcdedbc3881cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 799392 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c32a0 <.data>:
    7f0c32a0:	27bdffe8 	addiu	sp,sp,-24
    7f0c32a4:	afbf0014 	sw	ra,20(sp)
    7f0c32a8:	afa40018 	sw	a0,24(sp)
    7f0c32ac:	afa5001c 	sw	a1,28(sp)
    7f0c32b0:	0fc4a25f 	jal	0x7f12897c
    7f0c32b4:	afa60020 	sw	a2,32(sp)
    7f0c32b8:	00027080 	sll	t6,v0,0x2
    7f0c32bc:	3c0f800a 	lui	t7,0x800a
    7f0c32c0:	01ee7821 	addu	t7,t7,t6
    7f0c32c4:	8defa024 	lw	t7,-24540(t7)
    7f0c32c8:	8fa40018 	lw	a0,24(sp)
    7f0c32cc:	8fa5001c 	lw	a1,28(sp)
    7f0c32d0:	8df819c8 	lw	t8,6600(t7)
    7f0c32d4:	53000005 	beqzl	t8,0x7f0c32ec
    7f0c32d8:	8fbf0014 	lw	ra,20(sp)
    7f0c32dc:	0fc094a2 	jal	0x7f025288
    7f0c32e0:	8fa60020 	lw	a2,32(sp)
    7f0c32e4:	afa2001c 	sw	v0,28(sp)
    7f0c32e8:	8fbf0014 	lw	ra,20(sp)
    7f0c32ec:	8fa2001c 	lw	v0,28(sp)
    7f0c32f0:	27bd0018 	addiu	sp,sp,24
    7f0c32f4:	03e00008 	jr	ra
    7f0c32f8:	00000000 	nop
