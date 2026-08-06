# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f644e2e31fb74669e16ffba56100ba6cbf088eccec0928550a013334b4f844b
# target_byte_sha256: a5e43f2d133d9a24173da7e0eec1285c67cffcddbcb0da18a2046b201a1d45c1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 505008 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c14b0 <.data>:
    802c14b0:	27bdffe8 	addiu	sp,sp,-24
    802c14b4:	afbf0014 	sw	ra,20(sp)
    802c14b8:	3c048036 	lui	a0,0x8036
    802c14bc:	3c058033 	lui	a1,0x8033
    802c14c0:	24a50b90 	addiu	a1,a1,2960
    802c14c4:	0c0a8d29 	jal	0x802a34a4
    802c14c8:	8c841160 	lw	a0,4448(a0)
    802c14cc:	3c0e8036 	lui	t6,0x8036
    802c14d0:	8dce1160 	lw	t6,4448(t6)
    802c14d4:	8dcf0154 	lw	t7,340(t6)
    802c14d8:	15e00011 	bnez	t7,0x802c1520
    802c14dc:	00000000 	nop
    802c14e0:	0c0a7da5 	jal	0x8029f694
    802c14e4:	00000000 	nop
    802c14e8:	0c0a8175 	jal	0x802a05d4
    802c14ec:	00000000 	nop
    802c14f0:	3c188036 	lui	t8,0x8036
    802c14f4:	8f181160 	lw	t8,4448(t8)
    802c14f8:	af000134 	sw	zero,308(t8)
    802c14fc:	3c198036 	lui	t9,0x8036
    802c1500:	8f391160 	lw	t9,4448(t9)
    802c1504:	c7240168 	lwc1	$f4,360(t9)
    802c1508:	e72400a4 	swc1	$f4,164(t9)
    802c150c:	3c088036 	lui	t0,0x8036
    802c1510:	8d081160 	lw	t0,4448(t0)
    802c1514:	44803000 	mtc1	zero,$f6
    802c1518:	00000000 	nop
    802c151c:	e50600dc 	swc1	$f6,220(t0)
    802c1520:	0c0a946b 	jal	0x802a51ac
    802c1524:	00000000 	nop
    802c1528:	1040001b 	beqz	v0,0x802c1598
    802c152c:	00000000 	nop
    802c1530:	0c0a816d 	jal	0x802a05b4
    802c1534:	00000000 	nop
    802c1538:	3c0a8036 	lui	t2,0x8036
    802c153c:	8d4a1160 	lw	t2,4448(t2)
    802c1540:	24094000 	li	t1,16384
    802c1544:	ad4900fc 	sw	t1,252(t2)
    802c1548:	3c0141f0 	lui	at,0x41f0
    802c154c:	3c0b8036 	lui	t3,0x8036
    802c1550:	8d6b1160 	lw	t3,4448(t3)
    802c1554:	44814000 	mtc1	at,$f8
    802c1558:	00000000 	nop
    802c155c:	e56800b0 	swc1	$f8,176(t3)
    802c1560:	3c01c100 	lui	at,0xc100
    802c1564:	3c0c8036 	lui	t4,0x8036
    802c1568:	8d8c1160 	lw	t4,4448(t4)
    802c156c:	44815000 	mtc1	at,$f10
    802c1570:	00000000 	nop
    802c1574:	e58a00e4 	swc1	$f10,228(t4)
    802c1578:	3c0d8036 	lui	t5,0x8036
    802c157c:	8dad1160 	lw	t5,4448(t5)
    802c1580:	c5b000a4 	lwc1	$f16,164(t5)
    802c1584:	e5b000e8 	swc1	$f16,232(t5)
    802c1588:	3c0f8036 	lui	t7,0x8036
    802c158c:	8def1160 	lw	t7,4448(t7)
    802c1590:	240e0003 	li	t6,3
    802c1594:	adee014c 	sw	t6,332(t7)
    802c1598:	0c0e0e73 	jal	0x803839cc
    802c159c:	00000000 	nop
    802c15a0:	10000001 	b	0x802c15a8
    802c15a4:	00000000 	nop
    802c15a8:	8fbf0014 	lw	ra,20(sp)
    802c15ac:	27bd0018 	addiu	sp,sp,24
    802c15b0:	03e00008 	jr	ra
    802c15b4:	00000000 	nop
