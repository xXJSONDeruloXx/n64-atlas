# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54497126a7e9c50d6e3e829eff114872f5d74a67863947d608dffb96f472b6b0
# target_byte_sha256: 36e999067e2bc4e9575586a85fdb8aa1b1dc144328744381b466b0d09db44d62
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 792308 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c16f4 <.data>:
    7f0c16f4:	3c03800a 	lui	v1,0x800a
    7f0c16f8:	8c63a244 	lw	v1,-23996(v1)
    7f0c16fc:	24010001 	li	at,1
    7f0c1700:	8c6200fc 	lw	v0,252(v1)
    7f0c1704:	50400008 	beqzl	v0,0x7f0c1728
    7f0c1708:	44800000 	mtc1	zero,$f0
    7f0c170c:	10410008 	beq	v0,at,0x7f0c1730
    7f0c1710:	24010005 	li	at,5
    7f0c1714:	50410014 	beql	v0,at,0x7f0c1768
    7f0c1718:	8c791924 	lw	t9,6436(v1)
    7f0c171c:	10000027 	b	0x7f0c17bc
    7f0c1720:	3c013f80 	lui	at,0x3f80
    7f0c1724:	44800000 	mtc1	zero,$f0
    7f0c1728:	03e00008 	jr	ra
    7f0c172c:	00000000 	nop
    7f0c1730:	8c6e1924 	lw	t6,6436(v1)
    7f0c1734:	3c188007 	lui	t8,0x8007
    7f0c1738:	c46c00f8 	lwc1	$f12,248(v1)
    7f0c173c:	000e7880 	sll	t7,t6,0x2
    7f0c1740:	01ee7821 	addu	t7,t7,t6
    7f0c1744:	000f7880 	sll	t7,t7,0x2
    7f0c1748:	030fc021 	addu	t8,t8,t7
    7f0c174c:	8f180924 	lw	t8,2340(t8)
    7f0c1750:	44982000 	mtc1	t8,$f4
    7f0c1754:	00000000 	nop
    7f0c1758:	468020a0 	cvt.s.w	$f2,$f4
    7f0c175c:	03e00008 	jr	ra
    7f0c1760:	46026003 	div.s	$f0,$f12,$f2
    7f0c1764:	8c791924 	lw	t9,6436(v1)
    7f0c1768:	3c098007 	lui	t1,0x8007
    7f0c176c:	25290924 	addiu	t1,t1,2340
    7f0c1770:	00194080 	sll	t0,t9,0x2
    7f0c1774:	01194021 	addu	t0,t0,t9
    7f0c1778:	00084080 	sll	t0,t0,0x2
    7f0c177c:	01091021 	addu	v0,t0,t1
    7f0c1780:	8c44000c 	lw	a0,12(v0)
    7f0c1784:	8c4a0010 	lw	t2,16(v0)
    7f0c1788:	c46800f8 	lwc1	$f8,248(v1)
    7f0c178c:	44845000 	mtc1	a0,$f10
    7f0c1790:	01445823 	subu	t3,t2,a0
    7f0c1794:	448b3000 	mtc1	t3,$f6
    7f0c1798:	46805420 	cvt.s.w	$f16,$f10
    7f0c179c:	3c013f80 	lui	at,0x3f80
    7f0c17a0:	44819000 	mtc1	at,$f18
    7f0c17a4:	468030a0 	cvt.s.w	$f2,$f6
    7f0c17a8:	46104301 	sub.s	$f12,$f8,$f16
    7f0c17ac:	46026103 	div.s	$f4,$f12,$f2
    7f0c17b0:	03e00008 	jr	ra
    7f0c17b4:	46049001 	sub.s	$f0,$f18,$f4
    7f0c17b8:	3c013f80 	lui	at,0x3f80
    7f0c17bc:	44810000 	mtc1	at,$f0
    7f0c17c0:	00000000 	nop
    7f0c17c4:	03e00008 	jr	ra
    7f0c17c8:	00000000 	nop
