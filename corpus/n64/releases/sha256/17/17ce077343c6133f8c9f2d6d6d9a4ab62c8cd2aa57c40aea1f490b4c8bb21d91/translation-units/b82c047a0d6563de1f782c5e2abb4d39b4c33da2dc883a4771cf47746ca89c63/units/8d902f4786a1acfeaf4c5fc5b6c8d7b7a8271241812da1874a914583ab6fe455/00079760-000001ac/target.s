# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c925379a4221cedf80f31a741fc3484bbfdbac6c37760bdf8dfe84c2c95fbe2a
# target_byte_sha256: 6e1b93aef811845a4ef259c25204421dc465cf82a83639257ad643be31118480
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 497504 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf760 <.data>:
    802bf760:	27bdffe0 	addiu	sp,sp,-32
    802bf764:	afbf0014 	sw	ra,20(sp)
    802bf768:	afa0001c 	sw	zero,28(sp)
    802bf76c:	0c0a7d2d 	jal	0x8029f4b4
    802bf770:	24040003 	li	a0,3
    802bf774:	3c0e8036 	lui	t6,0x8036
    802bf778:	8dce1160 	lw	t6,4448(t6)
    802bf77c:	8dcf0154 	lw	t7,340(t6)
    802bf780:	15e0002a 	bnez	t7,0x802bf82c
    802bf784:	00000000 	nop
    802bf788:	0c0e0f2d 	jal	0x80383cb4
    802bf78c:	00000000 	nop
    802bf790:	3c014480 	lui	at,0x4480
    802bf794:	44812000 	mtc1	at,$f4
    802bf798:	3c088036 	lui	t0,0x8036
    802bf79c:	8d081160 	lw	t0,4448(t0)
    802bf7a0:	46040182 	mul.s	$f6,$f0,$f4
    802bf7a4:	4600320d 	trunc.w.s	$f8,$f6
    802bf7a8:	44194000 	mfc1	t9,$f8
    802bf7ac:	00000000 	nop
    802bf7b0:	ad190110 	sw	t9,272(t0)
    802bf7b4:	0c0e0f2d 	jal	0x80383cb4
    802bf7b8:	00000000 	nop
    802bf7bc:	3c0142c8 	lui	at,0x42c8
    802bf7c0:	44815000 	mtc1	at,$f10
    802bf7c4:	3c098036 	lui	t1,0x8036
    802bf7c8:	8d291160 	lw	t1,4448(t1)
    802bf7cc:	460a0402 	mul.s	$f16,$f0,$f10
    802bf7d0:	e5300108 	swc1	$f16,264(t1)
    802bf7d4:	0c0e0f2d 	jal	0x80383cb4
    802bf7d8:	00000000 	nop
    802bf7dc:	3c0a8036 	lui	t2,0x8036
    802bf7e0:	8d4a1160 	lw	t2,4448(t2)
    802bf7e4:	e5400104 	swc1	$f0,260(t2)
    802bf7e8:	3c0b8036 	lui	t3,0x8036
    802bf7ec:	8d6b1160 	lw	t3,4448(t3)
    802bf7f0:	44809000 	mtc1	zero,$f18
    802bf7f4:	00000000 	nop
    802bf7f8:	e57200b8 	swc1	$f18,184(t3)
    802bf7fc:	3c041300 	lui	a0,0x1300
    802bf800:	0c0a7e66 	jal	0x8029f998
    802bf804:	24842088 	addiu	a0,a0,8328
    802bf808:	3c01447a 	lui	at,0x447a
    802bf80c:	44812000 	mtc1	at,$f4
    802bf810:	00000000 	nop
    802bf814:	4604003c 	c.lt.s	$f0,$f4
    802bf818:	00000000 	nop
    802bf81c:	45000003 	bc1f	0x802bf82c
    802bf820:	00000000 	nop
    802bf824:	240c0001 	li	t4,1
    802bf828:	afac001c 	sw	t4,28(sp)
    802bf82c:	3c0d8036 	lui	t5,0x8036
    802bf830:	8dad1160 	lw	t5,4448(t5)
    802bf834:	3c01447a 	lui	at,0x447a
    802bf838:	44814000 	mtc1	at,$f8
    802bf83c:	c5a6015c 	lwc1	$f6,348(t5)
    802bf840:	4608303c 	c.lt.s	$f6,$f8
    802bf844:	00000000 	nop
    802bf848:	4500000e 	bc1f	0x802bf884
    802bf84c:	00000000 	nop
    802bf850:	3c014416 	lui	at,0x4416
    802bf854:	44818000 	mtc1	at,$f16
    802bf858:	c5aa0108 	lwc1	$f10,264(t5)
    802bf85c:	46105480 	add.s	$f18,$f10,$f16
    802bf860:	4606903c 	c.lt.s	$f18,$f6
    802bf864:	00000000 	nop
    802bf868:	45000006 	bc1f	0x802bf884
    802bf86c:	00000000 	nop
    802bf870:	3c0f8036 	lui	t7,0x8036
    802bf874:	8def1160 	lw	t7,4448(t7)
    802bf878:	240e0001 	li	t6,1
    802bf87c:	10000010 	b	0x802bf8c0
    802bf880:	adee014c 	sw	t6,332(t7)
    802bf884:	3c188036 	lui	t8,0x8036
    802bf888:	8f181160 	lw	t8,4448(t8)
    802bf88c:	3c014396 	lui	at,0x4396
    802bf890:	44815000 	mtc1	at,$f10
    802bf894:	c7080108 	lwc1	$f8,264(t8)
    802bf898:	c704015c 	lwc1	$f4,348(t8)
    802bf89c:	460a4400 	add.s	$f16,$f8,$f10
    802bf8a0:	4610203c 	c.lt.s	$f4,$f16
    802bf8a4:	00000000 	nop
    802bf8a8:	45000005 	bc1f	0x802bf8c0
    802bf8ac:	00000000 	nop
    802bf8b0:	3c088036 	lui	t0,0x8036
    802bf8b4:	8d081160 	lw	t0,4448(t0)
    802bf8b8:	24190002 	li	t9,2
    802bf8bc:	ad19014c 	sw	t9,332(t0)
    802bf8c0:	8fa9001c 	lw	t1,28(sp)
    802bf8c4:	11200005 	beqz	t1,0x802bf8dc
    802bf8c8:	00000000 	nop
    802bf8cc:	3c0b8036 	lui	t3,0x8036
    802bf8d0:	8d6b1160 	lw	t3,4448(t3)
    802bf8d4:	240a0005 	li	t2,5
    802bf8d8:	ad6a014c 	sw	t2,332(t3)
    802bf8dc:	0c0a8fd2 	jal	0x802a3f48
    802bf8e0:	00000000 	nop
    802bf8e4:	10400003 	beqz	v0,0x802bf8f4
    802bf8e8:	00000000 	nop
    802bf8ec:	0c0a8613 	jal	0x802a184c
    802bf8f0:	00000000 	nop
    802bf8f4:	10000001 	b	0x802bf8fc
    802bf8f8:	00000000 	nop
    802bf8fc:	8fbf0014 	lw	ra,20(sp)
    802bf900:	27bd0020 	addiu	sp,sp,32
    802bf904:	03e00008 	jr	ra
    802bf908:	00000000 	nop
