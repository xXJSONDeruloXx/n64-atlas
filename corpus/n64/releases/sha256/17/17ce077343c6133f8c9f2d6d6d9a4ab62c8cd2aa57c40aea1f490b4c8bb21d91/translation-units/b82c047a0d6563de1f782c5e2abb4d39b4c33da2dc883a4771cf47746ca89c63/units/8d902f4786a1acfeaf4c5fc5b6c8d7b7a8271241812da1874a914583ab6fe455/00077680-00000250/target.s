# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14fd63c8f77afc7cc8e38bd692784c4f729e3c97b27a87154d49e336cadb099f
# target_byte_sha256: d3fa9ad52dcafe1da650f74c8ef67f6f707837abbed3861d1091577d72dbbf88
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 489088 size: 592
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd680 <.data>:
    802bd680:	27bdffc8 	addiu	sp,sp,-56
    802bd684:	afbf0024 	sw	ra,36(sp)
    802bd688:	afb00020 	sw	s0,32(sp)
    802bd68c:	f7b40018 	sdc1	$f20,24(sp)
    802bd690:	3c048036 	lui	a0,0x8036
    802bd694:	3c058033 	lui	a1,0x8033
    802bd698:	24a50840 	addiu	a1,a1,2112
    802bd69c:	0c0a8d29 	jal	0x802a34a4
    802bd6a0:	8c841160 	lw	a0,4448(a0)
    802bd6a4:	3c013f80 	lui	at,0x3f80
    802bd6a8:	44816000 	mtc1	at,$f12
    802bd6ac:	0c0a7d0c 	jal	0x8029f430
    802bd6b0:	00000000 	nop
    802bd6b4:	3c0e8036 	lui	t6,0x8036
    802bd6b8:	8dce1160 	lw	t6,4448(t6)
    802bd6bc:	8dd0014c 	lw	s0,332(t6)
    802bd6c0:	12000006 	beqz	s0,0x802bd6dc
    802bd6c4:	00000000 	nop
    802bd6c8:	24010001 	li	at,1
    802bd6cc:	1201001f 	beq	s0,at,0x802bd74c
    802bd6d0:	00000000 	nop
    802bd6d4:	10000074 	b	0x802bd8a8
    802bd6d8:	00000000 	nop
    802bd6dc:	0c0a88c8 	jal	0x802a2320
    802bd6e0:	00000000 	nop
    802bd6e4:	0c0a914b 	jal	0x802a452c
    802bd6e8:	00000000 	nop
    802bd6ec:	3c0f8036 	lui	t7,0x8036
    802bd6f0:	8def1160 	lw	t7,4448(t7)
    802bd6f4:	8df80134 	lw	t8,308(t7)
    802bd6f8:	33198000 	andi	t9,t8,0x8000
    802bd6fc:	13200006 	beqz	t9,0x802bd718
    802bd700:	00000000 	nop
    802bd704:	3c088036 	lui	t0,0x8036
    802bd708:	8d081160 	lw	t0,4448(t0)
    802bd70c:	8d09014c 	lw	t1,332(t0)
    802bd710:	252a0001 	addiu	t2,t1,1
    802bd714:	ad0a014c 	sw	t2,332(t0)
    802bd718:	3c0b8036 	lui	t3,0x8036
    802bd71c:	8d6b1160 	lw	t3,4448(t3)
    802bd720:	8d6c00d4 	lw	t4,212(t3)
    802bd724:	258d1000 	addiu	t5,t4,4096
    802bd728:	ad6d00d4 	sw	t5,212(t3)
    802bd72c:	0c0a88d2 	jal	0x802a2348
    802bd730:	2404ffec 	li	a0,-20
    802bd734:	3c014120 	lui	at,0x4120
    802bd738:	44816000 	mtc1	at,$f12
    802bd73c:	0c0af58b 	jal	0x802bd62c
    802bd740:	00000000 	nop
    802bd744:	10000058 	b	0x802bd8a8
    802bd748:	00000000 	nop
    802bd74c:	3c048036 	lui	a0,0x8036
    802bd750:	3c058036 	lui	a1,0x8036
    802bd754:	8ca51158 	lw	a1,4440(a1)
    802bd758:	0c0a7c48 	jal	0x8029f120
    802bd75c:	8c841160 	lw	a0,4448(a0)
    802bd760:	0c0a8193 	jal	0x802a064c
    802bd764:	00000000 	nop
    802bd768:	afa20034 	sw	v0,52(sp)
    802bd76c:	3c0e8036 	lui	t6,0x8036
    802bd770:	8dce1160 	lw	t6,4448(t6)
    802bd774:	c5cc00a0 	lwc1	$f12,160(t6)
    802bd778:	0c0e06e8 	jal	0x80381ba0
    802bd77c:	c5ce00a8 	lwc1	$f14,168(t6)
    802bd780:	3c0f8036 	lui	t7,0x8036
    802bd784:	8def1160 	lw	t7,4448(t7)
    802bd788:	46000506 	mov.s	$f20,$f0
    802bd78c:	c5e400a4 	lwc1	$f4,164(t7)
    802bd790:	0c0a8d8d 	jal	0x802a3634
    802bd794:	4604a301 	sub.s	$f12,$f20,$f4
    802bd798:	3c014120 	lui	at,0x4120
    802bd79c:	44813000 	mtc1	at,$f6
    802bd7a0:	00000000 	nop
    802bd7a4:	4606003c 	c.lt.s	$f0,$f6
    802bd7a8:	00000000 	nop
    802bd7ac:	45000005 	bc1f	0x802bd7c4
    802bd7b0:	00000000 	nop
    802bd7b4:	0c0af4f9 	jal	0x802bd3e4
    802bd7b8:	00000000 	nop
    802bd7bc:	10000023 	b	0x802bd84c
    802bd7c0:	00000000 	nop
    802bd7c4:	3c188036 	lui	t8,0x8036
    802bd7c8:	8f181160 	lw	t8,4448(t8)
    802bd7cc:	c70800a4 	lwc1	$f8,164(t8)
    802bd7d0:	c70a00e8 	lwc1	$f10,232(t8)
    802bd7d4:	0c0a8d8d 	jal	0x802a3634
    802bd7d8:	460a4301 	sub.s	$f12,$f8,$f10
    802bd7dc:	3c0140a0 	lui	at,0x40a0
    802bd7e0:	44818000 	mtc1	at,$f16
    802bd7e4:	00000000 	nop
    802bd7e8:	4610003c 	c.lt.s	$f0,$f16
    802bd7ec:	00000000 	nop
    802bd7f0:	45000012 	bc1f	0x802bd83c
    802bd7f4:	00000000 	nop
    802bd7f8:	8fb90034 	lw	t9,52(sp)
    802bd7fc:	13200009 	beqz	t9,0x802bd824
    802bd800:	00000000 	nop
    802bd804:	87290000 	lh	t1,0(t9)
    802bd808:	24010001 	li	at,1
    802bd80c:	15210005 	bne	t1,at,0x802bd824
    802bd810:	00000000 	nop
    802bd814:	0c0af577 	jal	0x802bd5dc
    802bd818:	00000000 	nop
    802bd81c:	10000005 	b	0x802bd834
    802bd820:	00000000 	nop
    802bd824:	3c014120 	lui	at,0x4120
    802bd828:	44816000 	mtc1	at,$f12
    802bd82c:	0c0af58b 	jal	0x802bd62c
    802bd830:	00000000 	nop
    802bd834:	10000005 	b	0x802bd84c
    802bd838:	00000000 	nop
    802bd83c:	3c014120 	lui	at,0x4120
    802bd840:	44816000 	mtc1	at,$f12
    802bd844:	0c0af58b 	jal	0x802bd62c
    802bd848:	00000000 	nop
    802bd84c:	3c0a8036 	lui	t2,0x8036
    802bd850:	8d4a1158 	lw	t2,4440(t2)
    802bd854:	3c0c8036 	lui	t4,0x8036
    802bd858:	8d8c1160 	lw	t4,4448(t4)
    802bd85c:	8d4800c8 	lw	t0,200(t2)
    802bd860:	ad8800d4 	sw	t0,212(t4)
    802bd864:	3c0d8036 	lui	t5,0x8036
    802bd868:	8dad1160 	lw	t5,4448(t5)
    802bd86c:	3c010040 	lui	at,0x40
    802bd870:	8dab0134 	lw	t3,308(t5)
    802bd874:	01617024 	and	t6,t3,at
    802bd878:	11c00009 	beqz	t6,0x802bd8a0
    802bd87c:	00000000 	nop
    802bd880:	3c048036 	lui	a0,0x8036
    802bd884:	0c0a815a 	jal	0x802a0568
    802bd888:	8c841160 	lw	a0,4448(a0)
    802bd88c:	0c0a8deb 	jal	0x802a37ac
    802bd890:	00000000 	nop
    802bd894:	3c0f8036 	lui	t7,0x8036
    802bd898:	8def1160 	lw	t7,4448(t7)
    802bd89c:	ade0014c 	sw	zero,332(t7)
    802bd8a0:	10000001 	b	0x802bd8a8
    802bd8a4:	00000000 	nop
    802bd8a8:	3c188036 	lui	t8,0x8036
    802bd8ac:	8f181160 	lw	t8,4448(t8)
    802bd8b0:	af000134 	sw	zero,308(t8)
    802bd8b4:	10000001 	b	0x802bd8bc
    802bd8b8:	00000000 	nop
    802bd8bc:	8fbf0024 	lw	ra,36(sp)
    802bd8c0:	d7b40018 	ldc1	$f20,24(sp)
    802bd8c4:	8fb00020 	lw	s0,32(sp)
    802bd8c8:	03e00008 	jr	ra
    802bd8cc:	27bd0038 	addiu	sp,sp,56
