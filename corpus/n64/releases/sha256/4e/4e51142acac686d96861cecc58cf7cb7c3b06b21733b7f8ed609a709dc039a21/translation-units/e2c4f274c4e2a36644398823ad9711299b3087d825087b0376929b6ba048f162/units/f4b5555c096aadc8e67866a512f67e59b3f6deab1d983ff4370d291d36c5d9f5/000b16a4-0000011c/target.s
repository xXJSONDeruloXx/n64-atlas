# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b72312678b6030821ff92d09c796f734e365e797b93505aaacc9f72e9a6373c
# target_byte_sha256: f58df0509a1c2e03b260e76789428f8bde93c777cdd819416335b27eb6a7e7a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 726692 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b16a4 <.data>:
    7f0b16a4:	27bdffe0 	addiu	sp,sp,-32
    7f0b16a8:	afbf0014 	sw	ra,20(sp)
    7f0b16ac:	2405ffff 	li	a1,-1
    7f0b16b0:	e7ac0020 	swc1	$f12,32(sp)
    7f0b16b4:	afa5001c 	sw	a1,28(sp)
    7f0b16b8:	0fc2867c 	jal	0x7f0a19f0
    7f0b16bc:	00002025 	move	a0,zero
    7f0b16c0:	24010015 	li	at,21
    7f0b16c4:	10410008 	beq	v0,at,0x7f0b16e8
    7f0b16c8:	8fa5001c 	lw	a1,28(sp)
    7f0b16cc:	24010016 	li	at,22
    7f0b16d0:	10410007 	beq	v0,at,0x7f0b16f0
    7f0b16d4:	24010032 	li	at,50
    7f0b16d8:	50410008 	beql	v0,at,0x7f0b16fc
    7f0b16dc:	24050002 	li	a1,2
    7f0b16e0:	10000006 	b	0x7f0b16fc
    7f0b16e4:	00000000 	nop
    7f0b16e8:	10000004 	b	0x7f0b16fc
    7f0b16ec:	00002825 	move	a1,zero
    7f0b16f0:	10000002 	b	0x7f0b16fc
    7f0b16f4:	24050001 	li	a1,1
    7f0b16f8:	24050002 	li	a1,2
    7f0b16fc:	04a0002c 	bltz	a1,0x7f0b17b0
    7f0b1700:	c7a40020 	lwc1	$f4,32(sp)
    7f0b1704:	3c013e80 	lui	at,0x3e80
    7f0b1708:	44813000 	mtc1	at,$f6
    7f0b170c:	3c01800a 	lui	at,0x800a
    7f0b1710:	c42aa004 	lwc1	$f10,-24572(at)
    7f0b1714:	46062202 	mul.s	$f8,$f4,$f6
    7f0b1718:	00002025 	move	a0,zero
    7f0b171c:	afa5001c 	sw	a1,28(sp)
    7f0b1720:	460a4002 	mul.s	$f0,$f8,$f10
    7f0b1724:	0fc2867c 	jal	0x7f0a19f0
    7f0b1728:	e7a00018 	swc1	$f0,24(sp)
    7f0b172c:	3c04800a 	lui	a0,0x800a
    7f0b1730:	24010016 	li	at,22
    7f0b1734:	24849fc0 	addiu	a0,a0,-24640
    7f0b1738:	8fa5001c 	lw	a1,28(sp)
    7f0b173c:	14410006 	bne	v0,at,0x7f0b1758
    7f0b1740:	c7a00018 	lwc1	$f0,24(sp)
    7f0b1744:	3c013f00 	lui	at,0x3f00
    7f0b1748:	44818000 	mtc1	at,$f16
    7f0b174c:	00000000 	nop
    7f0b1750:	46100002 	mul.s	$f0,$f0,$f16
    7f0b1754:	00000000 	nop
    7f0b1758:	3c014000 	lui	at,0x4000
    7f0b175c:	44811000 	mtc1	at,$f2
    7f0b1760:	3c013f80 	lui	at,0x3f80
    7f0b1764:	44819000 	mtc1	at,$f18
    7f0b1768:	3c017f1b 	lui	at,0x7f1b
    7f0b176c:	c424cdd4 	lwc1	$f4,-12844(at)
    7f0b1770:	8c8e0284 	lw	t6,644(a0)
    7f0b1774:	00051080 	sll	v0,a1,0x2
    7f0b1778:	46040182 	mul.s	$f6,$f0,$f4
    7f0b177c:	01c21821 	addu	v1,t6,v0
    7f0b1780:	c46a16f4 	lwc1	$f10,5876(v1)
    7f0b1784:	46069200 	add.s	$f8,$f18,$f6
    7f0b1788:	46085403 	div.s	$f16,$f10,$f8
    7f0b178c:	e47016f4 	swc1	$f16,5876(v1)
    7f0b1790:	8c8f0284 	lw	t7,644(a0)
    7f0b1794:	01e21821 	addu	v1,t7,v0
    7f0b1798:	c46416f4 	lwc1	$f4,5876(v1)
    7f0b179c:	4602203c 	c.lt.s	$f4,$f2
    7f0b17a0:	00000000 	nop
    7f0b17a4:	45020003 	bc1fl	0x7f0b17b4
    7f0b17a8:	8fbf0014 	lw	ra,20(sp)
    7f0b17ac:	e46216f4 	swc1	$f2,5876(v1)
    7f0b17b0:	8fbf0014 	lw	ra,20(sp)
    7f0b17b4:	27bd0020 	addiu	sp,sp,32
    7f0b17b8:	03e00008 	jr	ra
    7f0b17bc:	00000000 	nop
