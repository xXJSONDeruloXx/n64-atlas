# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88874f488e765685f3eaaae08d3968cd2d2a69901f1543a3683d5d75b88e7f01
# target_byte_sha256: 0c03bd6067895a890737dda078f92ead34b917ad213ef8fa551cd01eb890f888
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 792076 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c160c <.data>:
    7f0c160c:	3c03800a 	lui	v1,0x800a
    7f0c1610:	24639fc0 	addiu	v1,v1,-24640
    7f0c1614:	8c6e0318 	lw	t6,792(v1)
    7f0c1618:	27bdffe0 	addiu	sp,sp,-32
    7f0c161c:	44856000 	mtc1	a1,$f12
    7f0c1620:	44867000 	mtc1	a2,$f14
    7f0c1624:	afbf0014 	sw	ra,20(sp)
    7f0c1628:	11c0002e 	beqz	t6,0x7f0c16e4
    7f0c162c:	afa40020 	sw	a0,32(sp)
    7f0c1630:	8c6f028c 	lw	t7,652(v1)
    7f0c1634:	0fc259d4 	jal	0x7f096750
    7f0c1638:	afaf001c 	sw	t7,28(sp)
    7f0c163c:	3c014334 	lui	at,0x4334
    7f0c1640:	44812000 	mtc1	at,$f4
    7f0c1644:	3c017f1b 	lui	at,0x7f1b
    7f0c1648:	c428d6fc 	lwc1	$f8,-10500(at)
    7f0c164c:	46040182 	mul.s	$f6,$f0,$f4
    7f0c1650:	8fb8001c 	lw	t8,28(sp)
    7f0c1654:	3c03800a 	lui	v1,0x800a
    7f0c1658:	24639fc0 	addiu	v1,v1,-24640
    7f0c165c:	3c0143b4 	lui	at,0x43b4
    7f0c1660:	0018c880 	sll	t9,t8,0x2
    7f0c1664:	44818000 	mtc1	at,$f16
    7f0c1668:	46083283 	div.s	$f10,$f6,$f8
    7f0c166c:	00794021 	addu	t0,v1,t9
    7f0c1670:	8d090064 	lw	t1,100(t0)
    7f0c1674:	44803000 	mtc1	zero,$f6
    7f0c1678:	8faa0020 	lw	t2,32(sp)
    7f0c167c:	c5240144 	lwc1	$f4,324(t1)
    7f0c1680:	3c0142b4 	lui	at,0x42b4
    7f0c1684:	44814000 	mtc1	at,$f8
    7f0c1688:	000a59c0 	sll	t3,t2,0x7
    7f0c168c:	3c014387 	lui	at,0x4387
    7f0c1690:	006b1021 	addu	v0,v1,t3
    7f0c1694:	460a8481 	sub.s	$f18,$f16,$f10
    7f0c1698:	46122081 	sub.s	$f2,$f4,$f18
    7f0c169c:	4606103c 	c.lt.s	$f2,$f6
    7f0c16a0:	00000000 	nop
    7f0c16a4:	45020003 	bc1fl	0x7f0c16b4
    7f0c16a8:	4608103c 	c.lt.s	$f2,$f8
    7f0c16ac:	46001087 	neg.s	$f2,$f2
    7f0c16b0:	4608103c 	c.lt.s	$f2,$f8
    7f0c16b4:	00000000 	nop
    7f0c16b8:	45030008 	bc1tl	0x7f0c16dc
    7f0c16bc:	8c4c00b0 	lw	t4,176(v0)
    7f0c16c0:	44818000 	mtc1	at,$f16
    7f0c16c4:	00000000 	nop
    7f0c16c8:	4602803c 	c.lt.s	$f16,$f2
    7f0c16cc:	00000000 	nop
    7f0c16d0:	45020005 	bc1fl	0x7f0c16e8
    7f0c16d4:	8fbf0014 	lw	ra,20(sp)
    7f0c16d8:	8c4c00b0 	lw	t4,176(v0)
    7f0c16dc:	258d0001 	addiu	t5,t4,1
    7f0c16e0:	ac4d00b0 	sw	t5,176(v0)
    7f0c16e4:	8fbf0014 	lw	ra,20(sp)
    7f0c16e8:	27bd0020 	addiu	sp,sp,32
    7f0c16ec:	03e00008 	jr	ra
    7f0c16f0:	00000000 	nop
