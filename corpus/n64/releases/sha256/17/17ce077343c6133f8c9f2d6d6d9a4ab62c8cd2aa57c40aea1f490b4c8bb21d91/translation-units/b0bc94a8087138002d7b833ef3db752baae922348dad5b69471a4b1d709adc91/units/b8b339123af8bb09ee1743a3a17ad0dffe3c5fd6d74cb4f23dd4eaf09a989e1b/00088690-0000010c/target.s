# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45e8d68cf6d0f19a3456dbe6b6121cbd719919a09c50a835bfce99fbc21285b9
# target_byte_sha256: 3f21e011a9b1f18aa5f5b4fca9ec2213965c2f039b6006d12fb897263e7d6897
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 558736 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce690 <.data>:
    802ce690:	3c0e8033 	lui	t6,0x8033
    802ce694:	85ceddf8 	lh	t6,-8712(t6)
    802ce698:	24010013 	li	at,19
    802ce69c:	15c10025 	bne	t6,at,0x802ce734
    802ce6a0:	00000000 	nop
    802ce6a4:	3c0f8036 	lui	t7,0x8036
    802ce6a8:	85ef12b2 	lh	t7,4786(t7)
    802ce6ac:	24010001 	li	at,1
    802ce6b0:	15e10020 	bne	t7,at,0x802ce734
    802ce6b4:	00000000 	nop
    802ce6b8:	c484000c 	lwc1	$f4,12(a0)
    802ce6bc:	3c018034 	lui	at,0x8034
    802ce6c0:	d42880d0 	ldc1	$f8,-32560(at)
    802ce6c4:	460021a1 	cvt.d.s	$f6,$f4
    802ce6c8:	4628303c 	c.lt.d	$f6,$f8
    802ce6cc:	00000000 	nop
    802ce6d0:	45000008 	bc1f	0x802ce6f4
    802ce6d4:	00000000 	nop
    802ce6d8:	3c018034 	lui	at,0x8034
    802ce6dc:	c42a80d8 	lwc1	$f10,-32552(at)
    802ce6e0:	e48a000c 	swc1	$f10,12(a0)
    802ce6e4:	24180001 	li	t8,1
    802ce6e8:	3c018036 	lui	at,0x8036
    802ce6ec:	1000000f 	b	0x802ce72c
    802ce6f0:	a03812b4 	sb	t8,4788(at)
    802ce6f4:	c490000c 	lwc1	$f16,12(a0)
    802ce6f8:	3c018034 	lui	at,0x8034
    802ce6fc:	d42480e0 	ldc1	$f4,-32544(at)
    802ce700:	460084a1 	cvt.d.s	$f18,$f16
    802ce704:	4632203c 	c.lt.d	$f4,$f18
    802ce708:	00000000 	nop
    802ce70c:	45000007 	bc1f	0x802ce72c
    802ce710:	00000000 	nop
    802ce714:	3c018034 	lui	at,0x8034
    802ce718:	c42680e8 	lwc1	$f6,-32536(at)
    802ce71c:	e486000c 	swc1	$f6,12(a0)
    802ce720:	24190001 	li	t9,1
    802ce724:	3c018036 	lui	at,0x8036
    802ce728:	a03912b4 	sb	t9,4788(at)
    802ce72c:	10000017 	b	0x802ce78c
    802ce730:	00000000 	nop
    802ce734:	3c088033 	lui	t0,0x8033
    802ce738:	8508ddf8 	lh	t0,-8712(t0)
    802ce73c:	24010016 	li	at,22
    802ce740:	15010012 	bne	t0,at,0x802ce78c
    802ce744:	00000000 	nop
    802ce748:	3c098034 	lui	t1,0x8034
    802ce74c:	8529baca 	lh	t1,-17718(t1)
    802ce750:	24010001 	li	at,1
    802ce754:	1521000d 	bne	t1,at,0x802ce78c
    802ce758:	00000000 	nop
    802ce75c:	3c0a8036 	lui	t2,0x8036
    802ce760:	854a12b2 	lh	t2,4786(t2)
    802ce764:	24010001 	li	at,1
    802ce768:	15410008 	bne	t2,at,0x802ce78c
    802ce76c:	00000000 	nop
    802ce770:	3c0140a0 	lui	at,0x40a0
    802ce774:	44814000 	mtc1	at,$f8
    802ce778:	00000000 	nop
    802ce77c:	e488000c 	swc1	$f8,12(a0)
    802ce780:	240b0001 	li	t3,1
    802ce784:	3c018036 	lui	at,0x8036
    802ce788:	a02b12b4 	sb	t3,4788(at)
    802ce78c:	03e00008 	jr	ra
    802ce790:	00000000 	nop
    802ce794:	03e00008 	jr	ra
    802ce798:	00000000 	nop
