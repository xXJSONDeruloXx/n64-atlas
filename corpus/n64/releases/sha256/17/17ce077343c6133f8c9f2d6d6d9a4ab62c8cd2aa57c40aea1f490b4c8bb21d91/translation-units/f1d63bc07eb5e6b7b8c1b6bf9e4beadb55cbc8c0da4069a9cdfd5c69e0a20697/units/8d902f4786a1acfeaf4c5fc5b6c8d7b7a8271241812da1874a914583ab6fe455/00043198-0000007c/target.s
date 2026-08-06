# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c268fa758a356c23df76380a261f3c81a851a2bf63ecbde58619b431955cd4c
# target_byte_sha256: 094af032747705eab0622f57a09e40f061734156878c37fe1971532b4b536baa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 274840 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289198 <.data>:
    80289198:	27bdfff8 	addiu	sp,sp,-8
    8028919c:	afa5000c 	sw	a1,12(sp)
    802891a0:	afa60010 	sw	a2,16(sp)
    802891a4:	afa70014 	sw	a3,20(sp)
    802891a8:	afa00004 	sw	zero,4(sp)
    802891ac:	c4840000 	lwc1	$f4,0(a0)
    802891b0:	c7a6000c 	lwc1	$f6,12(sp)
    802891b4:	46062032 	c.eq.s	$f4,$f6
    802891b8:	00000000 	nop
    802891bc:	4500000f 	bc1f	0x802891fc
    802891c0:	00000000 	nop
    802891c4:	c4880004 	lwc1	$f8,4(a0)
    802891c8:	c7aa0010 	lwc1	$f10,16(sp)
    802891cc:	460a4032 	c.eq.s	$f8,$f10
    802891d0:	00000000 	nop
    802891d4:	45000009 	bc1f	0x802891fc
    802891d8:	00000000 	nop
    802891dc:	c4900008 	lwc1	$f16,8(a0)
    802891e0:	c7b20014 	lwc1	$f18,20(sp)
    802891e4:	46128032 	c.eq.s	$f16,$f18
    802891e8:	00000000 	nop
    802891ec:	45000003 	bc1f	0x802891fc
    802891f0:	00000000 	nop
    802891f4:	240e0001 	li	t6,1
    802891f8:	afae0004 	sw	t6,4(sp)
    802891fc:	10000003 	b	0x8028920c
    80289200:	8fa20004 	lw	v0,4(sp)
    80289204:	10000001 	b	0x8028920c
    80289208:	00000000 	nop
    8028920c:	03e00008 	jr	ra
    80289210:	27bd0008 	addiu	sp,sp,8
