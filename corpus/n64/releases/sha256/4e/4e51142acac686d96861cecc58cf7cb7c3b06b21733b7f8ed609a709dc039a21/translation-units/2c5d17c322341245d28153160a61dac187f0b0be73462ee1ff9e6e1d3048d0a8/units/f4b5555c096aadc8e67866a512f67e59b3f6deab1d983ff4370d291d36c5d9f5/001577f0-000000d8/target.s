# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:915544a3123838fa85f19b02f5df91a38b984fd1556170a88e3f6a028530bdd6
# target_byte_sha256: cfa2e1153dd9acc6c0d6e306161afe3cc7a076d6868012219a9b5027e6c9f568
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1406960 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1577f0 <.data>:
    7f1577f0:	c4ce0000 	lwc1	$f14,0(a2)
    7f1577f4:	c4e60000 	lwc1	$f6,0(a3)
    7f1577f8:	c4880004 	lwc1	$f8,4(a0)
    7f1577fc:	c4c20004 	lwc1	$f2,4(a2)
    7f157800:	c4e40004 	lwc1	$f4,4(a3)
    7f157804:	c4920000 	lwc1	$f18,0(a0)
    7f157808:	27bdffe0 	addiu	sp,sp,-32
    7f15780c:	460e3301 	sub.s	$f12,$f6,$f14
    7f157810:	e7a80000 	swc1	$f8,0(sp)
    7f157814:	c7a60000 	lwc1	$f6,0(sp)
    7f157818:	46041001 	sub.s	$f0,$f2,$f4
    7f15781c:	3c013f80 	lui	at,0x3f80
    7f157820:	46127281 	sub.s	$f10,$f14,$f18
    7f157824:	46061201 	sub.s	$f8,$f2,$f6
    7f157828:	46005102 	mul.s	$f4,$f10,$f0
    7f15782c:	00000000 	nop
    7f157830:	460c4282 	mul.s	$f10,$f8,$f12
    7f157834:	c4a80004 	lwc1	$f8,4(a1)
    7f157838:	460a2400 	add.s	$f16,$f4,$f10
    7f15783c:	46064101 	sub.s	$f4,$f8,$f6
    7f157840:	c4a80000 	lwc1	$f8,0(a1)
    7f157844:	46124181 	sub.s	$f6,$f8,$f18
    7f157848:	460c2282 	mul.s	$f10,$f4,$f12
    7f15784c:	00000000 	nop
    7f157850:	46003102 	mul.s	$f4,$f6,$f0
    7f157854:	44803000 	mtc1	zero,$f6
    7f157858:	460a2200 	add.s	$f8,$f4,$f10
    7f15785c:	46064032 	c.eq.s	$f8,$f6
    7f157860:	e7a80010 	swc1	$f8,16(sp)
    7f157864:	c7a40010 	lwc1	$f4,16(sp)
    7f157868:	45000004 	bc1f	0x7f15787c
    7f15786c:	00000000 	nop
    7f157870:	44810000 	mtc1	at,$f0
    7f157874:	10000012 	b	0x7f1578c0
    7f157878:	00000000 	nop
    7f15787c:	46048403 	div.s	$f16,$f16,$f4
    7f157880:	44805000 	mtc1	zero,$f10
    7f157884:	3c013f80 	lui	at,0x3f80
    7f157888:	460a803c 	c.lt.s	$f16,$f10
    7f15788c:	00000000 	nop
    7f157890:	45030007 	bc1tl	0x7f1578b0
    7f157894:	3c013f80 	lui	at,0x3f80
    7f157898:	44814000 	mtc1	at,$f8
    7f15789c:	00000000 	nop
    7f1578a0:	4610403c 	c.lt.s	$f8,$f16
    7f1578a4:	00000000 	nop
    7f1578a8:	45000004 	bc1f	0x7f1578bc
    7f1578ac:	3c013f80 	lui	at,0x3f80
    7f1578b0:	44810000 	mtc1	at,$f0
    7f1578b4:	10000002 	b	0x7f1578c0
    7f1578b8:	00000000 	nop
    7f1578bc:	46008006 	mov.s	$f0,$f16
    7f1578c0:	03e00008 	jr	ra
    7f1578c4:	27bd0020 	addiu	sp,sp,32
