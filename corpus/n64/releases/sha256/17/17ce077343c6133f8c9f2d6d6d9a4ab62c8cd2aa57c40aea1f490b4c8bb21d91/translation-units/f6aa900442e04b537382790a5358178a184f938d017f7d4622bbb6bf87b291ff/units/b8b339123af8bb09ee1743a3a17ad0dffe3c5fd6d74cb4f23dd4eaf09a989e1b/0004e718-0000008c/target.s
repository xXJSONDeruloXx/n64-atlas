# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1f117cf070bae270df4c2efacda94eb1b7c7c2cdbe306503187228d9a3f01b4
# target_byte_sha256: 7bc8500cb22b2abda32accaf7a15ff00dba8db6f2a898919cf859188b170b145
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 321304 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294718 <.data>:
    80294718:	27bdffe8 	addiu	sp,sp,-24
    8029471c:	afbf0014 	sw	ra,20(sp)
    80294720:	afa40018 	sw	a0,24(sp)
    80294724:	0c0a41e1 	jal	0x80290784
    80294728:	8fa40018 	lw	a0,24(sp)
    8029472c:	8fa50018 	lw	a1,24(sp)
    80294730:	3c048034 	lui	a0,0x8034
    80294734:	2484ca60 	addiu	a0,a0,-13728
    80294738:	24840004 	addiu	a0,a0,4
    8029473c:	0c0de200 	jal	0x80378800
    80294740:	24a50004 	addiu	a1,a1,4
    80294744:	3c0141f0 	lui	at,0x41f0
    80294748:	44812000 	mtc1	at,$f4
    8029474c:	3c0e8034 	lui	t6,0x8034
    80294750:	25ceca60 	addiu	t6,t6,-13728
    80294754:	e5c4004c 	swc1	$f4,76(t6)
    80294758:	3c048034 	lui	a0,0x8034
    8029475c:	2484ca60 	addiu	a0,a0,-13728
    80294760:	3c058033 	lui	a1,0x8033
    80294764:	8ca5df24 	lw	a1,-8412(a1)
    80294768:	0c0a1f8a 	jal	0x80287e28
    8029476c:	24840070 	addiu	a0,a0,112
    80294770:	3c048034 	lui	a0,0x8034
    80294774:	2484ca60 	addiu	a0,a0,-13728
    80294778:	248400d0 	addiu	a0,a0,208
    8029477c:	00002825 	move	a1,zero
    80294780:	00003025 	move	a2,zero
    80294784:	0c0de25f 	jal	0x8037897c
    80294788:	00003825 	move	a3,zero
    8029478c:	10000001 	b	0x80294794
    80294790:	00000000 	nop
    80294794:	8fbf0014 	lw	ra,20(sp)
    80294798:	27bd0018 	addiu	sp,sp,24
    8029479c:	03e00008 	jr	ra
    802947a0:	00000000 	nop
