# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3248c9d6f7707154f3f957a35a731da0f294568cec6703a767d4d43eab08d6c8
# target_byte_sha256: 8a83729d45a6d4d42b68a890a0afb9f741cfdfefba15065d69cd76f676f4987e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 562608 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cf5b0 <.data>:
    802cf5b0:	27bdfff0 	addiu	sp,sp,-16
    802cf5b4:	00042600 	sll	a0,a0,0x18
    802cf5b8:	00042603 	sra	a0,a0,0x18
    802cf5bc:	afa50014 	sw	a1,20(sp)
    802cf5c0:	00047100 	sll	t6,a0,0x4
    802cf5c4:	3c0f8036 	lui	t7,0x8036
    802cf5c8:	01ee7821 	addu	t7,t7,t6
    802cf5cc:	95ef12c0 	lhu	t7,4800(t7)
    802cf5d0:	448f2000 	mtc1	t7,$f4
    802cf5d4:	05e10005 	bgez	t7,0x802cf5ec
    802cf5d8:	468021a0 	cvt.s.w	$f6,$f4
    802cf5dc:	3c014f80 	lui	at,0x4f80
    802cf5e0:	44814000 	mtc1	at,$f8
    802cf5e4:	00000000 	nop
    802cf5e8:	46083180 	add.s	$f6,$f6,$f8
    802cf5ec:	e7a6000c 	swc1	$f6,12(sp)
    802cf5f0:	c7aa000c 	lwc1	$f10,12(sp)
    802cf5f4:	3c018034 	lui	at,0x8034
    802cf5f8:	d4328140 	ldc1	$f18,-32448(at)
    802cf5fc:	c7a80014 	lwc1	$f8,20(sp)
    802cf600:	46005421 	cvt.d.s	$f16,$f10
    802cf604:	3c0140f0 	lui	at,0x40f0
    802cf608:	46328102 	mul.d	$f4,$f16,$f18
    802cf60c:	44815800 	mtc1	at,$f11
    802cf610:	44805000 	mtc1	zero,$f10
    802cf614:	460041a1 	cvt.d.s	$f6,$f8
    802cf618:	462a3402 	mul.d	$f16,$f6,$f10
    802cf61c:	46302483 	div.d	$f18,$f4,$f16
    802cf620:	46209220 	cvt.s.d	$f8,$f18
    802cf624:	e7a80008 	swc1	$f8,8(sp)
    802cf628:	c7a60008 	lwc1	$f6,8(sp)
    802cf62c:	3c013fe0 	lui	at,0x3fe0
    802cf630:	44812800 	mtc1	at,$f5
    802cf634:	44802000 	mtc1	zero,$f4
    802cf638:	460032a1 	cvt.d.s	$f10,$f6
    802cf63c:	46245400 	add.d	$f16,$f10,$f4
    802cf640:	4620848d 	trunc.w.d	$f18,$f16
    802cf644:	e7b20004 	swc1	$f18,4(sp)
    802cf648:	8fb90004 	lw	t9,4(sp)
    802cf64c:	2b210501 	slti	at,t9,1281
    802cf650:	1420000a 	bnez	at,0x802cf67c
    802cf654:	00000000 	nop
    802cf658:	8fa80004 	lw	t0,4(sp)
    802cf65c:	24010500 	li	at,1280
    802cf660:	0101001a 	div	zero,t0,at
    802cf664:	00004812 	mflo	t1
    802cf668:	00095080 	sll	t2,t1,0x2
    802cf66c:	01495021 	addu	t2,t2,t1
    802cf670:	000a5200 	sll	t2,t2,0x8
    802cf674:	010a5823 	subu	t3,t0,t2
    802cf678:	afab0004 	sw	t3,4(sp)
    802cf67c:	8fac0004 	lw	t4,4(sp)
    802cf680:	240d0500 	li	t5,1280
    802cf684:	10000003 	b	0x802cf694
    802cf688:	01ac1023 	subu	v0,t5,t4
    802cf68c:	10000001 	b	0x802cf694
    802cf690:	00000000 	nop
    802cf694:	03e00008 	jr	ra
    802cf698:	27bd0010 	addiu	sp,sp,16
