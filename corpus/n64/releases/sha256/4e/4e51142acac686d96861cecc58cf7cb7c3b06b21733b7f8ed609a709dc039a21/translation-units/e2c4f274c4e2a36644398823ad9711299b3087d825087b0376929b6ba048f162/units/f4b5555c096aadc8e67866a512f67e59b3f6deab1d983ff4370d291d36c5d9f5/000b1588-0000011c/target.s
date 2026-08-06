# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ff0dfcabb3c80d82b2514d483401ad1c3fe8c8b428e6b2be27610244146a1437
# target_byte_sha256: e6e2cc850107633317122c199bc2d2c8515e8bff38b755c2f12c948067a06448
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 726408 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1588 <.data>:
    7f0b1588:	27bdffe0 	addiu	sp,sp,-32
    7f0b158c:	afbf0014 	sw	ra,20(sp)
    7f0b1590:	2405ffff 	li	a1,-1
    7f0b1594:	e7ac0020 	swc1	$f12,32(sp)
    7f0b1598:	afa5001c 	sw	a1,28(sp)
    7f0b159c:	0fc2867c 	jal	0x7f0a19f0
    7f0b15a0:	00002025 	move	a0,zero
    7f0b15a4:	24010015 	li	at,21
    7f0b15a8:	10410008 	beq	v0,at,0x7f0b15cc
    7f0b15ac:	8fa5001c 	lw	a1,28(sp)
    7f0b15b0:	24010016 	li	at,22
    7f0b15b4:	10410007 	beq	v0,at,0x7f0b15d4
    7f0b15b8:	24010032 	li	at,50
    7f0b15bc:	50410008 	beql	v0,at,0x7f0b15e0
    7f0b15c0:	24050002 	li	a1,2
    7f0b15c4:	10000006 	b	0x7f0b15e0
    7f0b15c8:	00000000 	nop
    7f0b15cc:	10000004 	b	0x7f0b15e0
    7f0b15d0:	00002825 	move	a1,zero
    7f0b15d4:	10000002 	b	0x7f0b15e0
    7f0b15d8:	24050001 	li	a1,1
    7f0b15dc:	24050002 	li	a1,2
    7f0b15e0:	04a0002c 	bltz	a1,0x7f0b1694
    7f0b15e4:	c7a40020 	lwc1	$f4,32(sp)
    7f0b15e8:	3c013e80 	lui	at,0x3e80
    7f0b15ec:	44813000 	mtc1	at,$f6
    7f0b15f0:	3c01800a 	lui	at,0x800a
    7f0b15f4:	c42aa004 	lwc1	$f10,-24572(at)
    7f0b15f8:	46062202 	mul.s	$f8,$f4,$f6
    7f0b15fc:	00002025 	move	a0,zero
    7f0b1600:	afa5001c 	sw	a1,28(sp)
    7f0b1604:	460a4002 	mul.s	$f0,$f8,$f10
    7f0b1608:	0fc2867c 	jal	0x7f0a19f0
    7f0b160c:	e7a00018 	swc1	$f0,24(sp)
    7f0b1610:	3c04800a 	lui	a0,0x800a
    7f0b1614:	24010016 	li	at,22
    7f0b1618:	24849fc0 	addiu	a0,a0,-24640
    7f0b161c:	8fa5001c 	lw	a1,28(sp)
    7f0b1620:	14410006 	bne	v0,at,0x7f0b163c
    7f0b1624:	c7a00018 	lwc1	$f0,24(sp)
    7f0b1628:	3c013f00 	lui	at,0x3f00
    7f0b162c:	44818000 	mtc1	at,$f16
    7f0b1630:	00000000 	nop
    7f0b1634:	46100002 	mul.s	$f0,$f0,$f16
    7f0b1638:	00000000 	nop
    7f0b163c:	3c014270 	lui	at,0x4270
    7f0b1640:	44811000 	mtc1	at,$f2
    7f0b1644:	3c013f80 	lui	at,0x3f80
    7f0b1648:	44819000 	mtc1	at,$f18
    7f0b164c:	3c017f1b 	lui	at,0x7f1b
    7f0b1650:	c424cdd0 	lwc1	$f4,-12848(at)
    7f0b1654:	8c8e0284 	lw	t6,644(a0)
    7f0b1658:	00051080 	sll	v0,a1,0x2
    7f0b165c:	46040182 	mul.s	$f6,$f0,$f4
    7f0b1660:	01c21821 	addu	v1,t6,v0
    7f0b1664:	c46a16f4 	lwc1	$f10,5876(v1)
    7f0b1668:	46069200 	add.s	$f8,$f18,$f6
    7f0b166c:	46085402 	mul.s	$f16,$f10,$f8
    7f0b1670:	e47016f4 	swc1	$f16,5876(v1)
    7f0b1674:	8c8f0284 	lw	t7,644(a0)
    7f0b1678:	01e21821 	addu	v1,t7,v0
    7f0b167c:	c46416f4 	lwc1	$f4,5876(v1)
    7f0b1680:	4604103c 	c.lt.s	$f2,$f4
    7f0b1684:	00000000 	nop
    7f0b1688:	45020003 	bc1fl	0x7f0b1698
    7f0b168c:	8fbf0014 	lw	ra,20(sp)
    7f0b1690:	e46216f4 	swc1	$f2,5876(v1)
    7f0b1694:	8fbf0014 	lw	ra,20(sp)
    7f0b1698:	27bd0020 	addiu	sp,sp,32
    7f0b169c:	03e00008 	jr	ra
    7f0b16a0:	00000000 	nop
