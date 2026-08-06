# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:864aed3a112959a8be248fb5c7f047ae94411dc2dae3838f41d25f537785c410
# target_byte_sha256: 77a2f21dcd7449efa97b00a0bef19b1ba3f250d2607422104d2fee9c154538bf
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 168380 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801981bc <.data>:
    801981bc:	27bdffe8 	addiu	sp,sp,-24
    801981c0:	afbf0014 	sw	ra,20(sp)
    801981c4:	afa40018 	sw	a0,24(sp)
    801981c8:	8fae0018 	lw	t6,24(sp)
    801981cc:	3c01801c 	lui	at,0x801c
    801981d0:	c42cadf0 	lwc1	$f12,-21008(at)
    801981d4:	25c50024 	addiu	a1,t6,36
    801981d8:	0c065270 	jal	0x801949c0
    801981dc:	25c60028 	addiu	a2,t6,40
    801981e0:	8faf0018 	lw	t7,24(sp)
    801981e4:	3c01801c 	lui	at,0x801c
    801981e8:	c42cadf4 	lwc1	$f12,-21004(at)
    801981ec:	25e50020 	addiu	a1,t7,32
    801981f0:	0c065270 	jal	0x801949c0
    801981f4:	25e60028 	addiu	a2,t7,40
    801981f8:	8fb80018 	lw	t8,24(sp)
    801981fc:	3c01801c 	lui	at,0x801c
    80198200:	c42cadf8 	lwc1	$f12,-21000(at)
    80198204:	27050020 	addiu	a1,t8,32
    80198208:	0c065270 	jal	0x801949c0
    8019820c:	27060024 	addiu	a2,t8,36
    80198210:	10000001 	b	0x80198218
    80198214:	00000000 	nop
    80198218:	8fbf0014 	lw	ra,20(sp)
    8019821c:	27bd0018 	addiu	sp,sp,24
    80198220:	03e00008 	jr	ra
    80198224:	00000000 	nop
