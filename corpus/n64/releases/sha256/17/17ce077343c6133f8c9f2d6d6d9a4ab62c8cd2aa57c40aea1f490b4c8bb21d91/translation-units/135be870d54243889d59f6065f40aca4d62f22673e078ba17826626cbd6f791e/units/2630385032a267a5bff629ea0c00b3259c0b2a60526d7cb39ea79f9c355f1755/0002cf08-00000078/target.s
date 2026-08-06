# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f9fbb392c0afe619e06c5584a30ff65d6a39585079e6b20aedd7c4acd2a61c7
# target_byte_sha256: a14e5aee657f89199c86147a2324c3216cfc98dbd92446f23dd395cc08261689
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 184072 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bf08 <.data>:
    8019bf08:	27bdffd8 	addiu	sp,sp,-40
    8019bf0c:	afbf0014 	sw	ra,20(sp)
    8019bf10:	afa40028 	sw	a0,40(sp)
    8019bf14:	8fae0028 	lw	t6,40(sp)
    8019bf18:	3c18801c 	lui	t8,0x801c
    8019bf1c:	000e7880 	sll	t7,t6,0x2
    8019bf20:	030fc021 	addu	t8,t8,t7
    8019bf24:	8f18d970 	lw	t8,-9872(t8)
    8019bf28:	00000000 	nop
    8019bf2c:	8f19002c 	lw	t9,44(t8)
    8019bf30:	00000000 	nop
    8019bf34:	afb90024 	sw	t9,36(sp)
    8019bf38:	0c066c56 	jal	0x8019b158
    8019bf3c:	00000000 	nop
    8019bf40:	afa20018 	sw	v0,24(sp)
    8019bf44:	8fa90018 	lw	t1,24(sp)
    8019bf48:	3c080600 	lui	t0,0x600
    8019bf4c:	ad280000 	sw	t0,0(t1)
    8019bf50:	8faa0024 	lw	t2,36(sp)
    8019bf54:	3c010fff 	lui	at,0xfff
    8019bf58:	8fac0018 	lw	t4,24(sp)
    8019bf5c:	3421ffff 	ori	at,at,0xffff
    8019bf60:	01415824 	and	t3,t2,at
    8019bf64:	ad8b0004 	sw	t3,4(t4)
    8019bf68:	10000001 	b	0x8019bf70
    8019bf6c:	00000000 	nop
    8019bf70:	8fbf0014 	lw	ra,20(sp)
    8019bf74:	27bd0028 	addiu	sp,sp,40
    8019bf78:	03e00008 	jr	ra
    8019bf7c:	00000000 	nop
