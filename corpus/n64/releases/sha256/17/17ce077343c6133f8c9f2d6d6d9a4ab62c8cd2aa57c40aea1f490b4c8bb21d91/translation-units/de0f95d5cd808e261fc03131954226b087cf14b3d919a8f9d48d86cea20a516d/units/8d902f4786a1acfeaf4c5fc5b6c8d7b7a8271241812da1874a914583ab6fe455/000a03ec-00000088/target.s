# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e88cadb08a7e83131b26fbb4a5bb674d4148018aa781e9ac6e145cdccba62380
# target_byte_sha256: 3937629ee6702a554c863748c3cc7d293cadc6d0d3203acf8e2b04c299fa5c65
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 656364 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e63ec <.data>:
    802e63ec:	27bdffe0 	addiu	sp,sp,-32
    802e63f0:	afbf0014 	sw	ra,20(sp)
    802e63f4:	0c0b977a 	jal	0x802e5de8
    802e63f8:	27a4001e 	addiu	a0,sp,30
    802e63fc:	3c0e8036 	lui	t6,0x8036
    802e6400:	8dce1160 	lw	t6,4448(t6)
    802e6404:	240701f4 	li	a3,500
    802e6408:	c5cc00a0 	lwc1	$f12,160(t6)
    802e640c:	c5ce00a4 	lwc1	$f14,164(t6)
    802e6410:	0c0b9482 	jal	0x802e5208
    802e6414:	8dc600a8 	lw	a2,168(t6)
    802e6418:	24010001 	li	at,1
    802e641c:	14410005 	bne	v0,at,0x802e6434
    802e6420:	00000000 	nop
    802e6424:	3c188036 	lui	t8,0x8036
    802e6428:	8f181160 	lw	t8,4448(t8)
    802e642c:	240f0001 	li	t7,1
    802e6430:	af0f014c 	sw	t7,332(t8)
    802e6434:	3c198036 	lui	t9,0x8036
    802e6438:	8f391160 	lw	t9,4448(t9)
    802e643c:	8f280154 	lw	t0,340(t9)
    802e6440:	29010097 	slti	at,t0,151
    802e6444:	14200005 	bnez	at,0x802e645c
    802e6448:	00000000 	nop
    802e644c:	3c0a8036 	lui	t2,0x8036
    802e6450:	8d4a1160 	lw	t2,4448(t2)
    802e6454:	24090003 	li	t1,3
    802e6458:	ad49014c 	sw	t1,332(t2)
    802e645c:	10000001 	b	0x802e6464
    802e6460:	00000000 	nop
    802e6464:	8fbf0014 	lw	ra,20(sp)
    802e6468:	27bd0020 	addiu	sp,sp,32
    802e646c:	03e00008 	jr	ra
    802e6470:	00000000 	nop
