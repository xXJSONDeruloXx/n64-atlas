# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:676378fb235135d3e348507bb7993d95ac33897d1405714addea185d1d5336e1
# target_byte_sha256: 423dbd70eb79161fbcc24c4401e26eb750445a2af2f6c6aad3f7537188929cf3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 107880 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80260568 <.data>:
    80260568:	27bdffe8 	addiu	sp,sp,-24
    8026056c:	afbf0014 	sw	ra,20(sp)
    80260570:	afa40018 	sw	a0,24(sp)
    80260574:	8fae0018 	lw	t6,24(sp)
    80260578:	85cf0076 	lh	t7,118(t6)
    8026057c:	c5c40040 	lwc1	$f4,64(t6)
    80260580:	25f8ff9c 	addiu	t8,t7,-100
    80260584:	44983000 	mtc1	t8,$f6
    80260588:	00000000 	nop
    8026058c:	46803220 	cvt.s.w	$f8,$f6
    80260590:	4608203c 	c.lt.s	$f4,$f8
    80260594:	00000000 	nop
    80260598:	45000005 	bc1f	0x802605b0
    8026059c:	00000000 	nop
    802605a0:	0c094d22 	jal	0x80253488
    802605a4:	8fa40018 	lw	a0,24(sp)
    802605a8:	10000005 	b	0x802605c0
    802605ac:	00000000 	nop
    802605b0:	10000003 	b	0x802605c0
    802605b4:	00001025 	move	v0,zero
    802605b8:	10000001 	b	0x802605c0
    802605bc:	00000000 	nop
    802605c0:	8fbf0014 	lw	ra,20(sp)
    802605c4:	27bd0018 	addiu	sp,sp,24
    802605c8:	03e00008 	jr	ra
    802605cc:	00000000 	nop
