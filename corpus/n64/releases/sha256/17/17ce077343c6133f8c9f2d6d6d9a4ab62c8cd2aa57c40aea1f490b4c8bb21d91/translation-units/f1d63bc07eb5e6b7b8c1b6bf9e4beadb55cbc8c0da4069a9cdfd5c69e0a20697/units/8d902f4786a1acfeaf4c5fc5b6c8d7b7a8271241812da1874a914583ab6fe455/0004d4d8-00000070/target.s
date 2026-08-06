# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fdb672195777793244992af80c823147ee8835d65a3f4690e8ecda1c190fd165
# target_byte_sha256: 9cfab32fd2dea872b2fc8f0706351ad6591a8dc24c168a34c098881c0eb294d3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 316632 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802934d8 <.data>:
    802934d8:	27bdffe0 	addiu	sp,sp,-32
    802934dc:	afbf001c 	sw	ra,28(sp)
    802934e0:	afa40020 	sw	a0,32(sp)
    802934e4:	3c0e8034 	lui	t6,0x8034
    802934e8:	25ceca60 	addiu	t6,t6,-13728
    802934ec:	85cf008a 	lh	t7,138(t6)
    802934f0:	8fa50020 	lw	a1,32(sp)
    802934f4:	8dc60078 	lw	a2,120(t6)
    802934f8:	85c70088 	lh	a3,136(t6)
    802934fc:	25c4004c 	addiu	a0,t6,76
    80293500:	afaf0010 	sw	t7,16(sp)
    80293504:	0c0de9e2 	jal	0x8037a788
    80293508:	24a50010 	addiu	a1,a1,16
    8029350c:	3c188033 	lui	t8,0x8033
    80293510:	8f18df30 	lw	t8,-8400(t8)
    80293514:	3c048034 	lui	a0,0x8034
    80293518:	2484ca60 	addiu	a0,a0,-13728
    8029351c:	2484004c 	addiu	a0,a0,76
    80293520:	8f0500a0 	lw	a1,160(t8)
    80293524:	8f0600a4 	lw	a2,164(t8)
    80293528:	0c0de210 	jal	0x80378840
    8029352c:	8f0700a8 	lw	a3,168(t8)
    80293530:	10000001 	b	0x80293538
    80293534:	00000000 	nop
    80293538:	8fbf001c 	lw	ra,28(sp)
    8029353c:	27bd0020 	addiu	sp,sp,32
    80293540:	03e00008 	jr	ra
    80293544:	00000000 	nop
