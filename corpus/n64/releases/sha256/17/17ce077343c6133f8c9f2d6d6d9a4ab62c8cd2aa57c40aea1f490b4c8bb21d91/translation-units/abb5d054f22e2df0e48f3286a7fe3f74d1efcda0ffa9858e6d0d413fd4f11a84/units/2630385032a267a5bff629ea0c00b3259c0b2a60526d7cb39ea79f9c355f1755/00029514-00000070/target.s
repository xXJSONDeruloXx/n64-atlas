# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6513ab20bbdc0de7cfd58e289a7595e4c5694b4d5369f1014308141c7189b7e
# target_byte_sha256: 5196e4bb1a24ea4ef33a188fa877f7be47bb39b8957a61538988d535cc1748b8
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 169236 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198514 <.data>:
    80198514:	27bdffe8 	addiu	sp,sp,-24
    80198518:	afbf0014 	sw	ra,20(sp)
    8019851c:	afa40018 	sw	a0,24(sp)
    80198520:	afa5001c 	sw	a1,28(sp)
    80198524:	afa60020 	sw	a2,32(sp)
    80198528:	afa70024 	sw	a3,36(sp)
    8019852c:	c7a4001c 	lwc1	$f4,28(sp)
    80198530:	3c01801c 	lui	at,0x801c
    80198534:	e424ae58 	swc1	$f4,-20904(at)
    80198538:	c7a60020 	lwc1	$f6,32(sp)
    8019853c:	3c01801c 	lui	at,0x801c
    80198540:	e426ae5c 	swc1	$f6,-20900(at)
    80198544:	c7a80024 	lwc1	$f8,36(sp)
    80198548:	3c01801c 	lui	at,0x801c
    8019854c:	e428ae60 	swc1	$f8,-20896(at)
    80198550:	8fae0018 	lw	t6,24(sp)
    80198554:	3c0400ff 	lui	a0,0xff
    80198558:	3c05801a 	lui	a1,0x801a
    8019855c:	8dc60020 	lw	a2,32(t6)
    80198560:	24a583f8 	addiu	a1,a1,-31752
    80198564:	0c05f948 	jal	0x8017e520
    80198568:	3484ffff 	ori	a0,a0,0xffff
    8019856c:	10000001 	b	0x80198574
    80198570:	00000000 	nop
    80198574:	8fbf0014 	lw	ra,20(sp)
    80198578:	27bd0018 	addiu	sp,sp,24
    8019857c:	03e00008 	jr	ra
    80198580:	00000000 	nop
