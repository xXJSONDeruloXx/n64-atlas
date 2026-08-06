# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2c8f8164922dc64beb19e46c2994a0b78554e036dfdc82655f5c3a0f2ac6d3f
# target_byte_sha256: 03dd59c52c747cd55d67183f85084f694015560f4ab4c4346063777bb0ded32d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 415312 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ab650 <.data>:
    802ab650:	27bdffe8 	addiu	sp,sp,-24
    802ab654:	afbf0014 	sw	ra,20(sp)
    802ab658:	3c041300 	lui	a0,0x1300
    802ab65c:	0c0a8523 	jal	0x802a148c
    802ab660:	2484091c 	addiu	a0,a0,2332
    802ab664:	3c048036 	lui	a0,0x8036
    802ab668:	3c058033 	lui	a1,0x8033
    802ab66c:	24a501f4 	addiu	a1,a1,500
    802ab670:	0c0a8d29 	jal	0x802a34a4
    802ab674:	8c841160 	lw	a0,4448(a0)
    802ab678:	0c0a9048 	jal	0x802a4120
    802ab67c:	00000000 	nop
    802ab680:	0c0a8181 	jal	0x802a0604
    802ab684:	00000000 	nop
    802ab688:	3c0e8036 	lui	t6,0x8036
    802ab68c:	8dce1160 	lw	t6,4448(t6)
    802ab690:	c5c400a4 	lwc1	$f4,164(t6)
    802ab694:	c5c600e8 	lwc1	$f6,232(t6)
    802ab698:	0c0a8d8d 	jal	0x802a3634
    802ab69c:	46062301 	sub.s	$f12,$f4,$f6
    802ab6a0:	3c0143fa 	lui	at,0x43fa
    802ab6a4:	44814000 	mtc1	at,$f8
    802ab6a8:	00000000 	nop
    802ab6ac:	4600403c 	c.lt.s	$f8,$f0
    802ab6b0:	00000000 	nop
    802ab6b4:	45000003 	bc1f	0x802ab6c4
    802ab6b8:	00000000 	nop
    802ab6bc:	0c0a8130 	jal	0x802a04c0
    802ab6c0:	24040075 	li	a0,117
    802ab6c4:	3c0f8036 	lui	t7,0x8036
    802ab6c8:	8def1160 	lw	t7,4448(t7)
    802ab6cc:	3c018033 	lui	at,0x8033
    802ab6d0:	c4307960 	lwc1	$f16,31072(at)
    802ab6d4:	c5ea00e8 	lwc1	$f10,232(t7)
    802ab6d8:	4610503c 	c.lt.s	$f10,$f16
    802ab6dc:	00000000 	nop
    802ab6e0:	45000004 	bc1f	0x802ab6f4
    802ab6e4:	00000000 	nop
    802ab6e8:	3c048036 	lui	a0,0x8036
    802ab6ec:	0c0a815a 	jal	0x802a0568
    802ab6f0:	8c841160 	lw	a0,4448(a0)
    802ab6f4:	10000001 	b	0x802ab6fc
    802ab6f8:	00000000 	nop
    802ab6fc:	8fbf0014 	lw	ra,20(sp)
    802ab700:	27bd0018 	addiu	sp,sp,24
    802ab704:	03e00008 	jr	ra
    802ab708:	00000000 	nop
