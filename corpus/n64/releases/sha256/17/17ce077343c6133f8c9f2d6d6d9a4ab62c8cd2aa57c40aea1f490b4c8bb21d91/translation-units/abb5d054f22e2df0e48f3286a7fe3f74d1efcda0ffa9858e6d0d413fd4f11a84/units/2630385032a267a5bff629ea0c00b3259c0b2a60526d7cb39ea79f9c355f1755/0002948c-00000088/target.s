# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bef19342d5918e2f8496750bd28f750e14aa37b82f5e0314d4a5f1ec2a37f7a1
# target_byte_sha256: fa860f2f56cbb6134d9f1c597b93730da5a48c375691425838d5ed770447f354
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 169100 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019848c <.data>:
    8019848c:	27bdffe8 	addiu	sp,sp,-24
    80198490:	afbf0014 	sw	ra,20(sp)
    80198494:	afa40018 	sw	a0,24(sp)
    80198498:	afa5001c 	sw	a1,28(sp)
    8019849c:	afa60020 	sw	a2,32(sp)
    801984a0:	afa70024 	sw	a3,36(sp)
    801984a4:	c7a4001c 	lwc1	$f4,28(sp)
    801984a8:	3c01801c 	lui	at,0x801c
    801984ac:	e424ae48 	swc1	$f4,-20920(at)
    801984b0:	c7a60020 	lwc1	$f6,32(sp)
    801984b4:	3c01801c 	lui	at,0x801c
    801984b8:	e426ae4c 	swc1	$f6,-20916(at)
    801984bc:	c7a80024 	lwc1	$f8,36(sp)
    801984c0:	3c01801c 	lui	at,0x801c
    801984c4:	e428ae50 	swc1	$f8,-20912(at)
    801984c8:	8fae0018 	lw	t6,24(sp)
    801984cc:	00000000 	nop
    801984d0:	8dcf0020 	lw	t7,32(t6)
    801984d4:	00000000 	nop
    801984d8:	11e00008 	beqz	t7,0x801984fc
    801984dc:	00000000 	nop
    801984e0:	8fb80018 	lw	t8,24(sp)
    801984e4:	3c0400ff 	lui	a0,0xff
    801984e8:	3c05801a 	lui	a1,0x801a
    801984ec:	8f060020 	lw	a2,32(t8)
    801984f0:	24a58330 	addiu	a1,a1,-31952
    801984f4:	0c05f948 	jal	0x8017e520
    801984f8:	3484ffff 	ori	a0,a0,0xffff
    801984fc:	10000001 	b	0x80198504
    80198500:	00000000 	nop
    80198504:	8fbf0014 	lw	ra,20(sp)
    80198508:	27bd0018 	addiu	sp,sp,24
    8019850c:	03e00008 	jr	ra
    80198510:	00000000 	nop
