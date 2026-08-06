# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:798eb4c5d4ae40e9ae8dd93ad39e37c3ad73e45cf5c61d6ac8dfc629bb128abc
# target_byte_sha256: e16a6e6bf407f953578ba59ebb690c9186ce7dd8edcb1ae1788502d6f1ccd3e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 58168 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80254338 <.data>:
    80254338:	27bdfff8 	addiu	sp,sp,-8
    8025433c:	8c8e0098 	lw	t6,152(a0)
    80254340:	afae0004 	sw	t6,4(sp)
    80254344:	8fb80004 	lw	t8,4(sp)
    80254348:	240f0001 	li	t7,1
    8025434c:	a30f0004 	sb	t7,4(t8)
    80254350:	8fb90004 	lw	t9,4(sp)
    80254354:	a3200005 	sb	zero,5(t9)
    80254358:	8fa80004 	lw	t0,4(sp)
    8025435c:	a1000006 	sb	zero,6(t0)
    80254360:	8fa90004 	lw	t1,4(sp)
    80254364:	a5200008 	sh	zero,8(t1)
    80254368:	8faa0004 	lw	t2,4(sp)
    8025436c:	a1400007 	sb	zero,7(t2)
    80254370:	8c8b0004 	lw	t3,4(a0)
    80254374:	2401ffbf 	li	at,-65
    80254378:	01616024 	and	t4,t3,at
    8025437c:	ac8c0004 	sw	t4,4(a0)
    80254380:	10000001 	b	0x80254388
    80254384:	00000000 	nop
    80254388:	03e00008 	jr	ra
    8025438c:	27bd0008 	addiu	sp,sp,8
