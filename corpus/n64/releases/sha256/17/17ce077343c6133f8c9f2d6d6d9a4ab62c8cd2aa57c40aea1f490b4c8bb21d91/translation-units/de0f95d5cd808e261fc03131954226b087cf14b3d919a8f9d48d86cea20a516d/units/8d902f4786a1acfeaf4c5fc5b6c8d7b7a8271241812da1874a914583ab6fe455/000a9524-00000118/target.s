# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4367e602f588a830ba2a93b7f258cbd49d36b0cd47bb9a6e4fdf10a59fd57176
# target_byte_sha256: 35f27827219a66a68986556eda993bdc8e5766e5f3460a08677752dc3a01a093
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 693540 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef524 <.data>:
    802ef524:	27bdffd8 	addiu	sp,sp,-40
    802ef528:	afbf001c 	sw	ra,28(sp)
    802ef52c:	afb00018 	sw	s0,24(sp)
    802ef530:	3c0140b0 	lui	at,0x40b0
    802ef534:	3c0e8036 	lui	t6,0x8036
    802ef538:	8dce1160 	lw	t6,4448(t6)
    802ef53c:	44812000 	mtc1	at,$f4
    802ef540:	00000000 	nop
    802ef544:	e5c400e4 	swc1	$f4,228(t6)
    802ef548:	3c0f8036 	lui	t7,0x8036
    802ef54c:	8def1160 	lw	t7,4448(t7)
    802ef550:	8df0014c 	lw	s0,332(t7)
    802ef554:	12000009 	beqz	s0,0x802ef57c
    802ef558:	00000000 	nop
    802ef55c:	24010001 	li	at,1
    802ef560:	1201001d 	beq	s0,at,0x802ef5d8
    802ef564:	00000000 	nop
    802ef568:	24010002 	li	at,2
    802ef56c:	1201001e 	beq	s0,at,0x802ef5e8
    802ef570:	00000000 	nop
    802ef574:	1000002a 	b	0x802ef620
    802ef578:	00000000 	nop
    802ef57c:	3c188036 	lui	t8,0x8036
    802ef580:	8f181160 	lw	t8,4448(t8)
    802ef584:	24070bb8 	li	a3,3000
    802ef588:	c70c00a0 	lwc1	$f12,160(t8)
    802ef58c:	c70e00a4 	lwc1	$f14,164(t8)
    802ef590:	0c0b9482 	jal	0x802e5208
    802ef594:	8f0600a8 	lw	a2,168(t8)
    802ef598:	1040000d 	beqz	v0,0x802ef5d0
    802ef59c:	00000000 	nop
    802ef5a0:	3c088036 	lui	t0,0x8036
    802ef5a4:	8d081160 	lw	t0,4448(t0)
    802ef5a8:	24190001 	li	t9,1
    802ef5ac:	ad19014c 	sw	t9,332(t0)
    802ef5b0:	3c098036 	lui	t1,0x8036
    802ef5b4:	8d291160 	lw	t1,4448(t1)
    802ef5b8:	2401ffef 	li	at,-17
    802ef5bc:	852a0002 	lh	t2,2(t1)
    802ef5c0:	01415824 	and	t3,t2,at
    802ef5c4:	a52b0002 	sh	t3,2(t1)
    802ef5c8:	0c0a8175 	jal	0x802a05d4
    802ef5cc:	00000000 	nop
    802ef5d0:	10000013 	b	0x802ef620
    802ef5d4:	00000000 	nop
    802ef5d8:	0c0bbcfd 	jal	0x802ef3f4
    802ef5dc:	00000000 	nop
    802ef5e0:	1000000f 	b	0x802ef620
    802ef5e4:	00000000 	nop
    802ef5e8:	3c0c8036 	lui	t4,0x8036
    802ef5ec:	8d8c1160 	lw	t4,4448(t4)
    802ef5f0:	24071388 	li	a3,5000
    802ef5f4:	c58c00a0 	lwc1	$f12,160(t4)
    802ef5f8:	c58e00a4 	lwc1	$f14,164(t4)
    802ef5fc:	0c0b9482 	jal	0x802e5208
    802ef600:	8d8600a8 	lw	a2,168(t4)
    802ef604:	10400004 	beqz	v0,0x802ef618
    802ef608:	00000000 	nop
    802ef60c:	3c0d8036 	lui	t5,0x8036
    802ef610:	8dad1160 	lw	t5,4448(t5)
    802ef614:	ada0014c 	sw	zero,332(t5)
    802ef618:	10000001 	b	0x802ef620
    802ef61c:	00000000 	nop
    802ef620:	10000001 	b	0x802ef628
    802ef624:	00000000 	nop
    802ef628:	8fbf001c 	lw	ra,28(sp)
    802ef62c:	8fb00018 	lw	s0,24(sp)
    802ef630:	27bd0028 	addiu	sp,sp,40
    802ef634:	03e00008 	jr	ra
    802ef638:	00000000 	nop
