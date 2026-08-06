# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf5cf2fd3da40420678443b39afba615b245633383be0f43ea1d24ae15c1dd01
# target_byte_sha256: e27ef9c4f4d8b38c4fbe1dc6485af92c5635a44f0005cf9c3d4d059fa9010044
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 701996 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f162c <.data>:
    802f162c:	27bdffe0 	addiu	sp,sp,-32
    802f1630:	afbf0014 	sw	ra,20(sp)
    802f1634:	0c0b9445 	jal	0x802e5114
    802f1638:	00000000 	nop
    802f163c:	a7a2001e 	sh	v0,30(sp)
    802f1640:	87ae001e 	lh	t6,30(sp)
    802f1644:	24010001 	li	at,1
    802f1648:	31cf0009 	andi	t7,t6,0x9
    802f164c:	15e1000f 	bne	t7,at,0x802f168c
    802f1650:	00000000 	nop
    802f1654:	3c188036 	lui	t8,0x8036
    802f1658:	8f181160 	lw	t8,4448(t8)
    802f165c:	3c014120 	lui	at,0x4120
    802f1660:	44813000 	mtc1	at,$f6
    802f1664:	c70400b0 	lwc1	$f4,176(t8)
    802f1668:	4604303c 	c.lt.s	$f6,$f4
    802f166c:	00000000 	nop
    802f1670:	45000006 	bc1f	0x802f168c
    802f1674:	00000000 	nop
    802f1678:	3c043048 	lui	a0,0x3048
    802f167c:	0c0b2878 	jal	0x802ca1e0
    802f1680:	34840081 	ori	a0,a0,0x81
    802f1684:	0c0a8deb 	jal	0x802a37ac
    802f1688:	00000000 	nop
    802f168c:	3c198036 	lui	t9,0x8036
    802f1690:	8f391160 	lw	t9,4448(t9)
    802f1694:	3c018034 	lui	at,0x8034
    802f1698:	d4308740 	ldc1	$f16,-30912(at)
    802f169c:	c72800b8 	lwc1	$f8,184(t9)
    802f16a0:	460042a1 	cvt.d.s	$f10,$f8
    802f16a4:	462a803c 	c.lt.d	$f16,$f10
    802f16a8:	00000000 	nop
    802f16ac:	45000007 	bc1f	0x802f16cc
    802f16b0:	00000000 	nop
    802f16b4:	3c01428c 	lui	at,0x428c
    802f16b8:	3c088036 	lui	t0,0x8036
    802f16bc:	8d081160 	lw	t0,4448(t0)
    802f16c0:	44819000 	mtc1	at,$f18
    802f16c4:	00000000 	nop
    802f16c8:	e51200b8 	swc1	$f18,184(t0)
    802f16cc:	3c098036 	lui	t1,0x8036
    802f16d0:	8d291160 	lw	t1,4448(t1)
    802f16d4:	3c01c47a 	lui	at,0xc47a
    802f16d8:	44813000 	mtc1	at,$f6
    802f16dc:	c52400a4 	lwc1	$f4,164(t1)
    802f16e0:	4606203c 	c.lt.s	$f4,$f6
    802f16e4:	00000000 	nop
    802f16e8:	45000004 	bc1f	0x802f16fc
    802f16ec:	00000000 	nop
    802f16f0:	3c0a8036 	lui	t2,0x8036
    802f16f4:	8d4a1160 	lw	t2,4448(t2)
    802f16f8:	a5400074 	sh	zero,116(t2)
    802f16fc:	10000001 	b	0x802f1704
    802f1700:	00000000 	nop
    802f1704:	8fbf0014 	lw	ra,20(sp)
    802f1708:	27bd0020 	addiu	sp,sp,32
    802f170c:	03e00008 	jr	ra
    802f1710:	00000000 	nop
