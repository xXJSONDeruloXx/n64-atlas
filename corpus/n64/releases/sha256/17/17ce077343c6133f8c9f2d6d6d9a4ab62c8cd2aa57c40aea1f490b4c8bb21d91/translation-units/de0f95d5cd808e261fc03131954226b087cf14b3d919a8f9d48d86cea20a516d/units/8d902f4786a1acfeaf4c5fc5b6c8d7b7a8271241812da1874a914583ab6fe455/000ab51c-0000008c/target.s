# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc3d02f5e79500fa5027b164960def715a4a0a4cb8c14c61b443f21b6c1bfe11
# target_byte_sha256: 19e202d618089ecfa95f754b2d295e169695b8a911fa665b73d824d537c06e92
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 701724 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f151c <.data>:
    802f151c:	27bdffe8 	addiu	sp,sp,-24
    802f1520:	afbf0014 	sw	ra,20(sp)
    802f1524:	3c0e8036 	lui	t6,0x8036
    802f1528:	8dce1160 	lw	t6,4448(t6)
    802f152c:	24070320 	li	a3,800
    802f1530:	c5cc00a0 	lwc1	$f12,160(t6)
    802f1534:	c5ce00a4 	lwc1	$f14,164(t6)
    802f1538:	0c0b9482 	jal	0x802e5208
    802f153c:	8dc600a8 	lw	a2,168(t6)
    802f1540:	1040000a 	beqz	v0,0x802f156c
    802f1544:	00000000 	nop
    802f1548:	3c0f8036 	lui	t7,0x8036
    802f154c:	8def1160 	lw	t7,4448(t7)
    802f1550:	8df80068 	lw	t8,104(t7)
    802f1554:	8f1901ac 	lw	t9,428(t8)
    802f1558:	27280001 	addiu	t0,t9,1
    802f155c:	af0801ac 	sw	t0,428(t8)
    802f1560:	3c098036 	lui	t1,0x8036
    802f1564:	8d291160 	lw	t1,4448(t1)
    802f1568:	a5200074 	sh	zero,116(t1)
    802f156c:	3c0a8036 	lui	t2,0x8036
    802f1570:	8d4a1160 	lw	t2,4448(t2)
    802f1574:	8d4b0068 	lw	t3,104(t2)
    802f1578:	856c0074 	lh	t4,116(t3)
    802f157c:	15800004 	bnez	t4,0x802f1590
    802f1580:	00000000 	nop
    802f1584:	3c0d8036 	lui	t5,0x8036
    802f1588:	8dad1160 	lw	t5,4448(t5)
    802f158c:	a5a00074 	sh	zero,116(t5)
    802f1590:	10000001 	b	0x802f1598
    802f1594:	00000000 	nop
    802f1598:	8fbf0014 	lw	ra,20(sp)
    802f159c:	27bd0018 	addiu	sp,sp,24
    802f15a0:	03e00008 	jr	ra
    802f15a4:	00000000 	nop
