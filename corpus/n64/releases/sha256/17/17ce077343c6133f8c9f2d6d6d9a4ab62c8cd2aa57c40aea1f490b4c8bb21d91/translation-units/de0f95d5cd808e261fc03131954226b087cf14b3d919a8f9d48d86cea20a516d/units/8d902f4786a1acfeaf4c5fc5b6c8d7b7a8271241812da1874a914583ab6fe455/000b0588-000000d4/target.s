# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fbf66737919d3724427da25842e7df0194028b3d64d5cd288a6eda7400baa39
# target_byte_sha256: 9fe8c62cd409a31a22467a952b9863573c78bfb81ccc0936a52dad56fcf126bb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 722312 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6588 <.data>:
    802f6588:	27bdffd8 	addiu	sp,sp,-40
    802f658c:	afbf0014 	sw	ra,20(sp)
    802f6590:	3c0e8036 	lui	t6,0x8036
    802f6594:	8dce1160 	lw	t6,4448(t6)
    802f6598:	c5cc00a0 	lwc1	$f12,160(t6)
    802f659c:	0c0e06e8 	jal	0x80381ba0
    802f65a0:	c5ce00a8 	lwc1	$f14,168(t6)
    802f65a4:	e7a00020 	swc1	$f0,32(sp)
    802f65a8:	3c0f8036 	lui	t7,0x8036
    802f65ac:	8def1160 	lw	t7,4448(t7)
    802f65b0:	27a70024 	addiu	a3,sp,36
    802f65b4:	c5ec00a0 	lwc1	$f12,160(t7)
    802f65b8:	c5ee00a4 	lwc1	$f14,164(t7)
    802f65bc:	0c0e0640 	jal	0x80381900
    802f65c0:	8de600a8 	lw	a2,168(t7)
    802f65c4:	e7a0001c 	swc1	$f0,28(sp)
    802f65c8:	3c188036 	lui	t8,0x8036
    802f65cc:	8f181160 	lw	t8,4448(t8)
    802f65d0:	c7a8001c 	lwc1	$f8,28(sp)
    802f65d4:	c7a40020 	lwc1	$f4,32(sp)
    802f65d8:	c70600fc 	lwc1	$f6,252(t8)
    802f65dc:	46083280 	add.s	$f10,$f6,$f8
    802f65e0:	4604503c 	c.lt.s	$f10,$f4
    802f65e4:	00000000 	nop
    802f65e8:	4500000c 	bc1f	0x802f661c
    802f65ec:	00000000 	nop
    802f65f0:	3c198036 	lui	t9,0x8036
    802f65f4:	8f391160 	lw	t9,4448(t9)
    802f65f8:	af2000f4 	sw	zero,244(t9)
    802f65fc:	3c088036 	lui	t0,0x8036
    802f6600:	8d081160 	lw	t0,4448(t0)
    802f6604:	c7b20020 	lwc1	$f18,32(sp)
    802f6608:	c51000fc 	lwc1	$f16,252(t0)
    802f660c:	1000000f 	b	0x802f664c
    802f6610:	46128000 	add.s	$f0,$f16,$f18
    802f6614:	1000000b 	b	0x802f6644
    802f6618:	00000000 	nop
    802f661c:	3c0a8036 	lui	t2,0x8036
    802f6620:	8d4a1160 	lw	t2,4448(t2)
    802f6624:	24090001 	li	t1,1
    802f6628:	ad4900f4 	sw	t1,244(t2)
    802f662c:	3c0b8036 	lui	t3,0x8036
    802f6630:	8d6b1160 	lw	t3,4448(t3)
    802f6634:	c7a8001c 	lwc1	$f8,28(sp)
    802f6638:	c56600fc 	lwc1	$f6,252(t3)
    802f663c:	10000003 	b	0x802f664c
    802f6640:	46083000 	add.s	$f0,$f6,$f8
    802f6644:	10000001 	b	0x802f664c
    802f6648:	00000000 	nop
    802f664c:	8fbf0014 	lw	ra,20(sp)
    802f6650:	27bd0028 	addiu	sp,sp,40
    802f6654:	03e00008 	jr	ra
    802f6658:	00000000 	nop
