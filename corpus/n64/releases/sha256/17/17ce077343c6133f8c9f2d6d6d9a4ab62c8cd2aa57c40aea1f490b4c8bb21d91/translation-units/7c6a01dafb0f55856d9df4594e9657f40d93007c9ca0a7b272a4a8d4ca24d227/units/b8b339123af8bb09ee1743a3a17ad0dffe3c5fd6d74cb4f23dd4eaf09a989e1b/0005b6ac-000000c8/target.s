# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1171e394bc59cf34d122aaec3474736961154463e366f42024a7ec5bebc8ff5
# target_byte_sha256: b13016eee28e193635791b08914cf92f0ed1240c2e6d8c133b9ea385d432d1d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 374444 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a16ac <.data>:
    802a16ac:	3c0e8036 	lui	t6,0x8036
    802a16b0:	8dce1160 	lw	t6,4448(t6)
    802a16b4:	c5c40164 	lwc1	$f4,356(t6)
    802a16b8:	c5c800a0 	lwc1	$f8,160(t6)
    802a16bc:	460c2181 	sub.s	$f6,$f4,$f12
    802a16c0:	4606403c 	c.lt.s	$f8,$f6
    802a16c4:	00000000 	nop
    802a16c8:	45000003 	bc1f	0x802a16d8
    802a16cc:	00000000 	nop
    802a16d0:	03e00008 	jr	ra
    802a16d4:	24020001 	li	v0,1
    802a16d8:	3c0f8036 	lui	t7,0x8036
    802a16dc:	8def1160 	lw	t7,4448(t7)
    802a16e0:	c5ea0164 	lwc1	$f10,356(t7)
    802a16e4:	c5f200a0 	lwc1	$f18,160(t7)
    802a16e8:	460c5400 	add.s	$f16,$f10,$f12
    802a16ec:	4612803c 	c.lt.s	$f16,$f18
    802a16f0:	00000000 	nop
    802a16f4:	45000003 	bc1f	0x802a1704
    802a16f8:	00000000 	nop
    802a16fc:	03e00008 	jr	ra
    802a1700:	24020001 	li	v0,1
    802a1704:	3c188036 	lui	t8,0x8036
    802a1708:	8f181160 	lw	t8,4448(t8)
    802a170c:	c704016c 	lwc1	$f4,364(t8)
    802a1710:	c70800a8 	lwc1	$f8,168(t8)
    802a1714:	460c2181 	sub.s	$f6,$f4,$f12
    802a1718:	4606403c 	c.lt.s	$f8,$f6
    802a171c:	00000000 	nop
    802a1720:	45000003 	bc1f	0x802a1730
    802a1724:	00000000 	nop
    802a1728:	03e00008 	jr	ra
    802a172c:	24020001 	li	v0,1
    802a1730:	3c198036 	lui	t9,0x8036
    802a1734:	8f391160 	lw	t9,4448(t9)
    802a1738:	c72a016c 	lwc1	$f10,364(t9)
    802a173c:	c73200a8 	lwc1	$f18,168(t9)
    802a1740:	460c5400 	add.s	$f16,$f10,$f12
    802a1744:	4612803c 	c.lt.s	$f16,$f18
    802a1748:	00000000 	nop
    802a174c:	45000003 	bc1f	0x802a175c
    802a1750:	00000000 	nop
    802a1754:	03e00008 	jr	ra
    802a1758:	24020001 	li	v0,1
    802a175c:	03e00008 	jr	ra
    802a1760:	00001025 	move	v0,zero
    802a1764:	03e00008 	jr	ra
    802a1768:	00000000 	nop
    802a176c:	03e00008 	jr	ra
    802a1770:	00000000 	nop
