# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f882176cd93fa31e26bc5bb54122c94a25e947e40654a0f2b9f482d39fac15c
# target_byte_sha256: 54e28f958ccf1a8e261ab7fe1fae51b232cc91f1b989d1e679f3f01a7dec61cd
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 186484 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c874 <.data>:
    8019c874:	27bdffe8 	addiu	sp,sp,-24
    8019c878:	afbf0014 	sw	ra,20(sp)
    8019c87c:	0c05e08b 	jal	0x8017822c
    8019c880:	00000000 	nop
    8019c884:	3c0e801c 	lui	t6,0x801c
    8019c888:	8dceb264 	lw	t6,-19868(t6)
    8019c88c:	00000000 	nop
    8019c890:	11c00007 	beqz	t6,0x8019c8b0
    8019c894:	00000000 	nop
    8019c898:	3c06801c 	lui	a2,0x801c
    8019c89c:	8cc6b238 	lw	a2,-19912(a2)
    8019c8a0:	3c058019 	lui	a1,0x8019
    8019c8a4:	24a5353c 	addiu	a1,a1,13628
    8019c8a8:	0c05f948 	jal	0x8017e520
    8019c8ac:	24040020 	li	a0,32
    8019c8b0:	3c0f801c 	lui	t7,0x801c
    8019c8b4:	8defb268 	lw	t7,-19864(t7)
    8019c8b8:	00000000 	nop
    8019c8bc:	11e00007 	beqz	t7,0x8019c8dc
    8019c8c0:	00000000 	nop
    8019c8c4:	3c06801c 	lui	a2,0x801c
    8019c8c8:	8cc6b240 	lw	a2,-19904(a2)
    8019c8cc:	3c058019 	lui	a1,0x8019
    8019c8d0:	24a5353c 	addiu	a1,a1,13628
    8019c8d4:	0c05f948 	jal	0x8017e520
    8019c8d8:	24040020 	li	a0,32
    8019c8dc:	3c01801c 	lui	at,0x801c
    8019c8e0:	ac20b264 	sw	zero,-19868(at)
    8019c8e4:	3c01801c 	lui	at,0x801c
    8019c8e8:	ac20b268 	sw	zero,-19864(at)
    8019c8ec:	3c18801b 	lui	t8,0x801b
    8019c8f0:	8f188840 	lw	t8,-30656(t8)
    8019c8f4:	3c01801b 	lui	at,0x801b
    8019c8f8:	3b190001 	xori	t9,t8,0x1
    8019c8fc:	ac398840 	sw	t9,-30656(at)
    8019c900:	0c067a27 	jal	0x8019e89c
    8019c904:	00000000 	nop
    8019c908:	0c068a61 	jal	0x801a2984
    8019c90c:	00000000 	nop
    8019c910:	0c069353 	jal	0x801a4d4c
    8019c914:	00000000 	nop
    8019c918:	10000001 	b	0x8019c920
    8019c91c:	00000000 	nop
    8019c920:	8fbf0014 	lw	ra,20(sp)
    8019c924:	27bd0018 	addiu	sp,sp,24
    8019c928:	03e00008 	jr	ra
    8019c92c:	00000000 	nop
