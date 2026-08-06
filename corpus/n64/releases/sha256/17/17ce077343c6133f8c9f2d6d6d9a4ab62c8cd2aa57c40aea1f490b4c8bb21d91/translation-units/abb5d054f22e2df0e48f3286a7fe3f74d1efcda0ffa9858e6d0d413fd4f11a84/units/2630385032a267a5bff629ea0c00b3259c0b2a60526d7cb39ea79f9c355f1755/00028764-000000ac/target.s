# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:556d00e16706f600979ea3ab387db112ced96e15a50298222291aba156ec5a29
# target_byte_sha256: 846651d3e1ef151cd9f1b5580f158040937d54aef3fb6d03f1a7618f87c9561b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 165732 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197764 <.data>:
    80197764:	27bdffe0 	addiu	sp,sp,-32
    80197768:	afbf0014 	sw	ra,20(sp)
    8019776c:	afa60028 	sw	a2,40(sp)
    80197770:	e7ac0020 	swc1	$f12,32(sp)
    80197774:	e7ae0024 	swc1	$f14,36(sp)
    80197778:	3c04801c 	lui	a0,0x801c
    8019777c:	0c063558 	jal	0x8018d560
    80197780:	24848a90 	addiu	a0,a0,-30064
    80197784:	0c05f0c0 	jal	0x8017c300
    80197788:	24040080 	li	a0,128
    8019778c:	afa2001c 	sw	v0,28(sp)
    80197790:	c7a40020 	lwc1	$f4,32(sp)
    80197794:	8fae001c 	lw	t6,28(sp)
    80197798:	00000000 	nop
    8019779c:	e5c40014 	swc1	$f4,20(t6)
    801977a0:	c7a60024 	lwc1	$f6,36(sp)
    801977a4:	8faf001c 	lw	t7,28(sp)
    801977a8:	00000000 	nop
    801977ac:	e5e60018 	swc1	$f6,24(t7)
    801977b0:	c7a80028 	lwc1	$f8,40(sp)
    801977b4:	8fb8001c 	lw	t8,28(sp)
    801977b8:	00000000 	nop
    801977bc:	e708001c 	swc1	$f8,28(t8)
    801977c0:	8fb9001c 	lw	t9,28(sp)
    801977c4:	00000000 	nop
    801977c8:	af200030 	sw	zero,48(t9)
    801977cc:	8fa9001c 	lw	t1,28(sp)
    801977d0:	2408ffff 	li	t0,-1
    801977d4:	ad280044 	sw	t0,68(t1)
    801977d8:	8faa001c 	lw	t2,28(sp)
    801977dc:	00000000 	nop
    801977e0:	ad400048 	sw	zero,72(t2)
    801977e4:	0c06357c 	jal	0x8018d5f0
    801977e8:	00000000 	nop
    801977ec:	8fa2001c 	lw	v0,28(sp)
    801977f0:	10000003 	b	0x80197800
    801977f4:	00000000 	nop
    801977f8:	10000001 	b	0x80197800
    801977fc:	00000000 	nop
    80197800:	8fbf0014 	lw	ra,20(sp)
    80197804:	27bd0020 	addiu	sp,sp,32
    80197808:	03e00008 	jr	ra
    8019780c:	00000000 	nop
