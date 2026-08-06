# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f98e1373a319c0f5de96945221d3f1719c512a26896779e45196cf61d32e9ab9
# target_byte_sha256: d7b879c5fbd56d44e0f985242da733c5a9f81e7f300ed343609da04dc548f37f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 214460 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a35bc <.data>:
    801a35bc:	27bdffe8 	addiu	sp,sp,-24
    801a35c0:	afbf0014 	sw	ra,20(sp)
    801a35c4:	afa60020 	sw	a2,32(sp)
    801a35c8:	e7ac0018 	swc1	$f12,24(sp)
    801a35cc:	e7ae001c 	swc1	$f14,28(sp)
    801a35d0:	c7a40018 	lwc1	$f4,24(sp)
    801a35d4:	3c01801b 	lui	at,0x801b
    801a35d8:	e424885c 	swc1	$f4,-30628(at)
    801a35dc:	c7a6001c 	lwc1	$f6,28(sp)
    801a35e0:	3c01801b 	lui	at,0x801b
    801a35e4:	e4268860 	swc1	$f6,-30624(at)
    801a35e8:	c7a80020 	lwc1	$f8,32(sp)
    801a35ec:	3c01801b 	lui	at,0x801b
    801a35f0:	e4288864 	swc1	$f8,-30620(at)
    801a35f4:	c7ac0018 	lwc1	$f12,24(sp)
    801a35f8:	c7ae001c 	lwc1	$f14,28(sp)
    801a35fc:	8fa60020 	lw	a2,32(sp)
    801a3600:	0c067ce6 	jal	0x8019f398
    801a3604:	00000000 	nop
    801a3608:	10000001 	b	0x801a3610
    801a360c:	00000000 	nop
    801a3610:	8fbf0014 	lw	ra,20(sp)
    801a3614:	27bd0018 	addiu	sp,sp,24
    801a3618:	03e00008 	jr	ra
    801a361c:	00000000 	nop
