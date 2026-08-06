# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61c0a67da4739ced5770cda70a010521bf9c9573f309079ee976d7d3e4aff61c
# target_byte_sha256: 425e1e662ff31ab467bb8ec6dab07e55cce1e97fbbaaa88dfe8d64a2f3079c18
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 554516 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd614 <.data>:
    802cd614:	27bdffe0 	addiu	sp,sp,-32
    802cd618:	afbf0014 	sw	ra,20(sp)
    802cd61c:	afa40020 	sw	a0,32(sp)
    802cd620:	8fae0020 	lw	t6,32(sp)
    802cd624:	c5cc0000 	lwc1	$f12,0(t6)
    802cd628:	0c0e06e8 	jal	0x80381ba0
    802cd62c:	c5ce0008 	lwc1	$f14,8(t6)
    802cd630:	e7a0001c 	swc1	$f0,28(sp)
    802cd634:	c7a4001c 	lwc1	$f4,28(sp)
    802cd638:	3c018034 	lui	at,0x8034
    802cd63c:	d4288098 	ldc1	$f8,-32616(at)
    802cd640:	460021a1 	cvt.d.s	$f6,$f4
    802cd644:	4628303c 	c.lt.d	$f6,$f8
    802cd648:	00000000 	nop
    802cd64c:	45000006 	bc1f	0x802cd668
    802cd650:	00000000 	nop
    802cd654:	44800000 	mtc1	zero,$f0
    802cd658:	10000016 	b	0x802cd6b4
    802cd65c:	00000000 	nop
    802cd660:	10000012 	b	0x802cd6ac
    802cd664:	00000000 	nop
    802cd668:	8faf0020 	lw	t7,32(sp)
    802cd66c:	c7b0001c 	lwc1	$f16,28(sp)
    802cd670:	c5ea0004 	lwc1	$f10,4(t7)
    802cd674:	460a803e 	c.le.s	$f16,$f10
    802cd678:	00000000 	nop
    802cd67c:	4500000b 	bc1f	0x802cd6ac
    802cd680:	00000000 	nop
    802cd684:	c5f2000c 	lwc1	$f18,12(t7)
    802cd688:	4610903e 	c.le.s	$f18,$f16
    802cd68c:	00000000 	nop
    802cd690:	45000006 	bc1f	0x802cd6ac
    802cd694:	00000000 	nop
    802cd698:	24180001 	li	t8,1
    802cd69c:	3c018036 	lui	at,0x8036
    802cd6a0:	a03812b4 	sb	t8,4788(at)
    802cd6a4:	10000003 	b	0x802cd6b4
    802cd6a8:	c7a0001c 	lwc1	$f0,28(sp)
    802cd6ac:	10000001 	b	0x802cd6b4
    802cd6b0:	00000000 	nop
    802cd6b4:	8fbf0014 	lw	ra,20(sp)
    802cd6b8:	27bd0020 	addiu	sp,sp,32
    802cd6bc:	03e00008 	jr	ra
    802cd6c0:	00000000 	nop
