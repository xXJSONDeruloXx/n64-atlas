# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2a148051b580a8a7293a5f06e633dae3c3df00cc126125be83fa2d6243fd880
# target_byte_sha256: 40c1b0011e577267ceb81edbb3d93b0df0467524eccbddaffcb4cb04517c2c4f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 275292 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028935c <.data>:
    8028935c:	27bdffe8 	addiu	sp,sp,-24
    80289360:	afbf0014 	sw	ra,20(sp)
    80289364:	afa40018 	sw	a0,24(sp)
    80289368:	afa5001c 	sw	a1,28(sp)
    8028936c:	afa60020 	sw	a2,32(sp)
    80289370:	3c0e8034 	lui	t6,0x8034
    80289374:	85cec84a 	lh	t6,-14262(t6)
    80289378:	31cf0001 	andi	t7,t6,0x1
    8028937c:	11e00007 	beqz	t7,0x8028939c
    80289380:	00000000 	nop
    80289384:	8fa40018 	lw	a0,24(sp)
    80289388:	8fa5001c 	lw	a1,28(sp)
    8028938c:	0c0a24fd 	jal	0x802893f4
    80289390:	8fa60020 	lw	a2,32(sp)
    80289394:	10000004 	b	0x802893a8
    80289398:	00000000 	nop
    8028939c:	c7a4001c 	lwc1	$f4,28(sp)
    802893a0:	8fb80018 	lw	t8,24(sp)
    802893a4:	e7040000 	swc1	$f4,0(t8)
    802893a8:	8fb90018 	lw	t9,24(sp)
    802893ac:	c7a8001c 	lwc1	$f8,28(sp)
    802893b0:	c7260000 	lwc1	$f6,0(t9)
    802893b4:	46083032 	c.eq.s	$f6,$f8
    802893b8:	00000000 	nop
    802893bc:	45000005 	bc1f	0x802893d4
    802893c0:	00000000 	nop
    802893c4:	10000007 	b	0x802893e4
    802893c8:	00001025 	move	v0,zero
    802893cc:	10000003 	b	0x802893dc
    802893d0:	00000000 	nop
    802893d4:	10000003 	b	0x802893e4
    802893d8:	24020001 	li	v0,1
    802893dc:	10000001 	b	0x802893e4
    802893e0:	00000000 	nop
    802893e4:	8fbf0014 	lw	ra,20(sp)
    802893e8:	27bd0018 	addiu	sp,sp,24
    802893ec:	03e00008 	jr	ra
    802893f0:	00000000 	nop
