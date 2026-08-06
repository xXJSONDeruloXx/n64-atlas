# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3b5dcbc74d5f04a92c0259a8f715d06ef3ec903fb87051659678d4515f72c3b
# target_byte_sha256: 27530ae288f76a79d8e30edd0c2d3c1ece06d2f498f9325ff7f7fb4951c8f2b9
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 439540 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b14f4 <.data>:
    802b14f4:	27bdffd8 	addiu	sp,sp,-40
    802b14f8:	afbf0014 	sw	ra,20(sp)
    802b14fc:	e7ac0028 	swc1	$f12,40(sp)
    802b1500:	e7ae002c 	swc1	$f14,44(sp)
    802b1504:	3c0e8036 	lui	t6,0x8036
    802b1508:	8dce1160 	lw	t6,4448(t6)
    802b150c:	3c018038 	lui	at,0x8038
    802b1510:	c7a6002c 	lwc1	$f6,44(sp)
    802b1514:	95cf00ca 	lhu	t7,202(t6)
    802b1518:	c5ca00a0 	lwc1	$f10,160(t6)
    802b151c:	000fc103 	sra	t8,t7,0x4
    802b1520:	0018c880 	sll	t9,t8,0x2
    802b1524:	00390821 	addu	at,at,t9
    802b1528:	c4246000 	lwc1	$f4,24576(at)
    802b152c:	46062202 	mul.s	$f8,$f4,$f6
    802b1530:	460a4400 	add.s	$f16,$f8,$f10
    802b1534:	e7b00020 	swc1	$f16,32(sp)
    802b1538:	3c088036 	lui	t0,0x8036
    802b153c:	8d081160 	lw	t0,4448(t0)
    802b1540:	3c018038 	lui	at,0x8038
    802b1544:	c7a4002c 	lwc1	$f4,44(sp)
    802b1548:	950900ca 	lhu	t1,202(t0)
    802b154c:	c50800a8 	lwc1	$f8,168(t0)
    802b1550:	00095103 	sra	t2,t1,0x4
    802b1554:	000a5880 	sll	t3,t2,0x2
    802b1558:	002b0821 	addu	at,at,t3
    802b155c:	c4327000 	lwc1	$f18,28672(at)
    802b1560:	46049182 	mul.s	$f6,$f18,$f4
    802b1564:	46083280 	add.s	$f10,$f6,$f8
    802b1568:	e7aa0018 	swc1	$f10,24(sp)
    802b156c:	3c0c8036 	lui	t4,0x8036
    802b1570:	8d8c1160 	lw	t4,4448(t4)
    802b1574:	c7ac0020 	lwc1	$f12,32(sp)
    802b1578:	8fa60018 	lw	a2,24(sp)
    802b157c:	27a70024 	addiu	a3,sp,36
    802b1580:	0c0e0640 	jal	0x80381900
    802b1584:	c58e00a4 	lwc1	$f14,164(t4)
    802b1588:	e7a0001c 	swc1	$f0,28(sp)
    802b158c:	3c0d8036 	lui	t5,0x8036
    802b1590:	8dad1160 	lw	t5,4448(t5)
    802b1594:	c7b0001c 	lwc1	$f16,28(sp)
    802b1598:	c5b200a4 	lwc1	$f18,164(t5)
    802b159c:	0c0a8d8d 	jal	0x802a3634
    802b15a0:	46128301 	sub.s	$f12,$f16,$f18
    802b15a4:	c7a40028 	lwc1	$f4,40(sp)
    802b15a8:	4604003c 	c.lt.s	$f0,$f4
    802b15ac:	00000000 	nop
    802b15b0:	45000005 	bc1f	0x802b15c8
    802b15b4:	00000000 	nop
    802b15b8:	10000007 	b	0x802b15d8
    802b15bc:	24020001 	li	v0,1
    802b15c0:	10000003 	b	0x802b15d0
    802b15c4:	00000000 	nop
    802b15c8:	10000003 	b	0x802b15d8
    802b15cc:	00001025 	move	v0,zero
    802b15d0:	10000001 	b	0x802b15d8
    802b15d4:	00000000 	nop
    802b15d8:	8fbf0014 	lw	ra,20(sp)
    802b15dc:	27bd0028 	addiu	sp,sp,40
    802b15e0:	03e00008 	jr	ra
    802b15e4:	00000000 	nop
