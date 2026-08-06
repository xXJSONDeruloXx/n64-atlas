# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d55e543e872d068721d74c0397b23a5febfe79dbfe4312f7b05700063c93dc8
# target_byte_sha256: 05b8353433551d3bd9fec342197b05ebd7f7ab22e291b8c8166557b6e1ef02a6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 325232 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295670 <.data>:
    80295670:	27bdffd8 	addiu	sp,sp,-40
    80295674:	afbf001c 	sw	ra,28(sp)
    80295678:	afa40028 	sw	a0,40(sp)
    8029567c:	8fa50028 	lw	a1,40(sp)
    80295680:	3c048034 	lui	a0,0x8034
    80295684:	2484ca60 	addiu	a0,a0,-13728
    80295688:	27ae0024 	addiu	t6,sp,36
    8029568c:	afae0010 	sw	t6,16(sp)
    80295690:	24840070 	addiu	a0,a0,112
    80295694:	27a60020 	addiu	a2,sp,32
    80295698:	27a70026 	addiu	a3,sp,38
    8029569c:	0c0de9a7 	jal	0x8037a69c
    802956a0:	24a50010 	addiu	a1,a1,16
    802956a4:	3c063dcc 	lui	a2,0x3dcc
    802956a8:	34c6cccd 	ori	a2,a2,0xcccd
    802956ac:	27a40020 	addiu	a0,sp,32
    802956b0:	0c0a24fd 	jal	0x802893f4
    802956b4:	3c0544fa 	lui	a1,0x44fa
    802956b8:	8fa50028 	lw	a1,40(sp)
    802956bc:	87af0024 	lh	t7,36(sp)
    802956c0:	3c048034 	lui	a0,0x8034
    802956c4:	2484ca60 	addiu	a0,a0,-13728
    802956c8:	24840070 	addiu	a0,a0,112
    802956cc:	8fa60020 	lw	a2,32(sp)
    802956d0:	87a70026 	lh	a3,38(sp)
    802956d4:	24a50010 	addiu	a1,a1,16
    802956d8:	0c0de9e2 	jal	0x8037a788
    802956dc:	afaf0010 	sw	t7,16(sp)
    802956e0:	8fb80028 	lw	t8,40(sp)
    802956e4:	3c014080 	lui	at,0x4080
    802956e8:	44813000 	mtc1	at,$f6
    802956ec:	c7040008 	lwc1	$f4,8(t8)
    802956f0:	46062200 	add.s	$f8,$f4,$f6
    802956f4:	e7080008 	swc1	$f8,8(t8)
    802956f8:	8fb90028 	lw	t9,40(sp)
    802956fc:	3c0140a0 	lui	at,0x40a0
    80295700:	44818000 	mtc1	at,$f16
    80295704:	c72a0014 	lwc1	$f10,20(t9)
    80295708:	46105481 	sub.s	$f18,$f10,$f16
    8029570c:	e7320014 	swc1	$f18,20(t9)
    80295710:	3c014234 	lui	at,0x4234
    80295714:	44812000 	mtc1	at,$f4
    80295718:	3c018034 	lui	at,0x8034
    8029571c:	e424c5a4 	swc1	$f4,-14940(at)
    80295720:	0c0a2222 	jal	0x80288888
    80295724:	24040001 	li	a0,1
    80295728:	10000001 	b	0x80295730
    8029572c:	00000000 	nop
    80295730:	8fbf001c 	lw	ra,28(sp)
    80295734:	27bd0028 	addiu	sp,sp,40
    80295738:	03e00008 	jr	ra
    8029573c:	00000000 	nop
