# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c917c3fe648caceb5f5390dc93c5e3dbd6d6773c2ffedb08bd2ccf18d2fafb3e
# target_byte_sha256: e3286064a36cf2cf55c6c1acb576d4e447f8d34dbab95c6e0a56cca65adf86b8
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 180228 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019b004 <.data>:
    8019b004:	27bdffd8 	addiu	sp,sp,-40
    8019b008:	afbf0014 	sw	ra,20(sp)
    8019b00c:	afa40028 	sw	a0,40(sp)
    8019b010:	3c0e801c 	lui	t6,0x801c
    8019b014:	8dcea01c 	lw	t6,-24548(t6)
    8019b018:	00000000 	nop
    8019b01c:	afae001c 	sw	t6,28(sp)
    8019b020:	0c05f681 	jal	0x8017da04
    8019b024:	00002025 	move	a0,zero
    8019b028:	3c01801c 	lui	at,0x801c
    8019b02c:	ac229d48 	sw	v0,-25272(at)
    8019b030:	3c02801c 	lui	v0,0x801c
    8019b034:	8c429d48 	lw	v0,-25272(v0)
    8019b038:	10000003 	b	0x8019b048
    8019b03c:	00000000 	nop
    8019b040:	10000001 	b	0x8019b048
    8019b044:	00000000 	nop
    8019b048:	8fbf0014 	lw	ra,20(sp)
    8019b04c:	27bd0028 	addiu	sp,sp,40
    8019b050:	03e00008 	jr	ra
    8019b054:	00000000 	nop
