# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bdffb6391e941da19b1a98c231cfdd4631c2dd943c55f83343e85f676c24ea5
# target_byte_sha256: 72d20d93dac644d76f2ee1aa3d719a1f5d0c32a2e9939e6b156d5682f128c773
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 546368 size: 596
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb640 <.data>:
    802cb640:	00042600 	sll	a0,a0,0x18
    802cb644:	00052e00 	sll	a1,a1,0x18
    802cb648:	00052e03 	sra	a1,a1,0x18
    802cb64c:	00042603 	sra	a0,a0,0x18
    802cb650:	27bdfff8 	addiu	sp,sp,-8
    802cb654:	30c600ff 	andi	a2,a2,0xff
    802cb658:	00803825 	move	a3,a0
    802cb65c:	10e00006 	beqz	a3,0x802cb678
    802cb660:	00000000 	nop
    802cb664:	24010001 	li	at,1
    802cb668:	10e10042 	beq	a3,at,0x802cb774
    802cb66c:	00000000 	nop
    802cb670:	10000082 	b	0x802cb87c
    802cb674:	00000000 	nop
    802cb678:	3c0e8033 	lui	t6,0x8033
    802cb67c:	01c57021 	addu	t6,t6,a1
    802cb680:	91ce0ec0 	lbu	t6,3776(t6)
    802cb684:	448e2000 	mtc1	t6,$f4
    802cb688:	05c10005 	bgez	t6,0x802cb6a0
    802cb68c:	468021a0 	cvt.s.w	$f6,$f4
    802cb690:	3c014f80 	lui	at,0x4f80
    802cb694:	44814000 	mtc1	at,$f8
    802cb698:	00000000 	nop
    802cb69c:	46083180 	add.s	$f6,$f6,$f8
    802cb6a0:	3c018034 	lui	at,0x8034
    802cb6a4:	24cfffff 	addiu	t7,a2,-1
    802cb6a8:	448f2000 	mtc1	t7,$f4
    802cb6ac:	d4308000 	ldc1	$f16,-32768(at)
    802cb6b0:	460032a1 	cvt.d.s	$f10,$f6
    802cb6b4:	46802220 	cvt.s.w	$f8,$f4
    802cb6b8:	46305482 	mul.d	$f18,$f10,$f16
    802cb6bc:	3c013fe0 	lui	at,0x3fe0
    802cb6c0:	44818800 	mtc1	at,$f17
    802cb6c4:	44808000 	mtc1	zero,$f16
    802cb6c8:	24190001 	li	t9,1
    802cb6cc:	460041a1 	cvt.d.s	$f6,$f8
    802cb6d0:	46269283 	div.d	$f10,$f18,$f6
    802cb6d4:	46305100 	add.d	$f4,$f10,$f16
    802cb6d8:	4458f800 	cfc1	t8,c1_fcsr
    802cb6dc:	44d9f800 	ctc1	t9,c1_fcsr
    802cb6e0:	00000000 	nop
    802cb6e4:	46202224 	cvt.w.d	$f8,$f4
    802cb6e8:	4459f800 	cfc1	t9,c1_fcsr
    802cb6ec:	00000000 	nop
    802cb6f0:	33210004 	andi	at,t9,0x4
    802cb6f4:	33390078 	andi	t9,t9,0x78
    802cb6f8:	13200015 	beqz	t9,0x802cb750
    802cb6fc:	00000000 	nop
    802cb700:	3c0141e0 	lui	at,0x41e0
    802cb704:	44814800 	mtc1	at,$f9
    802cb708:	44804000 	mtc1	zero,$f8
    802cb70c:	24190001 	li	t9,1
    802cb710:	46282201 	sub.d	$f8,$f4,$f8
    802cb714:	44d9f800 	ctc1	t9,c1_fcsr
    802cb718:	00000000 	nop
    802cb71c:	46204224 	cvt.w.d	$f8,$f8
    802cb720:	4459f800 	cfc1	t9,c1_fcsr
    802cb724:	00000000 	nop
    802cb728:	33210004 	andi	at,t9,0x4
    802cb72c:	33390078 	andi	t9,t9,0x78
    802cb730:	17200005 	bnez	t9,0x802cb748
    802cb734:	00000000 	nop
    802cb738:	44194000 	mfc1	t9,$f8
    802cb73c:	3c018000 	lui	at,0x8000
    802cb740:	10000007 	b	0x802cb760
    802cb744:	0321c825 	or	t9,t9,at
    802cb748:	10000005 	b	0x802cb760
    802cb74c:	2419ffff 	li	t9,-1
    802cb750:	44194000 	mfc1	t9,$f8
    802cb754:	00000000 	nop
    802cb758:	0720fffb 	bltz	t9,0x802cb748
    802cb75c:	00000000 	nop
    802cb760:	44d8f800 	ctc1	t8,c1_fcsr
    802cb764:	a3b90007 	sb	t9,7(sp)
    802cb768:	00000000 	nop
    802cb76c:	10000043 	b	0x802cb87c
    802cb770:	00000000 	nop
    802cb774:	3c088033 	lui	t0,0x8033
    802cb778:	01054021 	addu	t0,t0,a1
    802cb77c:	91080ec0 	lbu	t0,3776(t0)
    802cb780:	44889000 	mtc1	t0,$f18
    802cb784:	05010005 	bgez	t0,0x802cb79c
    802cb788:	468091a0 	cvt.s.w	$f6,$f18
    802cb78c:	3c014f80 	lui	at,0x4f80
    802cb790:	44815000 	mtc1	at,$f10
    802cb794:	00000000 	nop
    802cb798:	460a3180 	add.s	$f6,$f6,$f10
    802cb79c:	24c9ffff 	addiu	t1,a2,-1
    802cb7a0:	44898000 	mtc1	t1,$f16
    802cb7a4:	3c013ff0 	lui	at,0x3ff0
    802cb7a8:	44815800 	mtc1	at,$f11
    802cb7ac:	46808120 	cvt.s.w	$f4,$f16
    802cb7b0:	44805000 	mtc1	zero,$f10
    802cb7b4:	3c018034 	lui	at,0x8034
    802cb7b8:	240b0001 	li	t3,1
    802cb7bc:	46043203 	div.s	$f8,$f6,$f4
    802cb7c0:	d4268008 	ldc1	$f6,-32760(at)
    802cb7c4:	3c013fe0 	lui	at,0x3fe0
    802cb7c8:	44814800 	mtc1	at,$f9
    802cb7cc:	460044a1 	cvt.d.s	$f18,$f8
    802cb7d0:	44804000 	mtc1	zero,$f8
    802cb7d4:	46325401 	sub.d	$f16,$f10,$f18
    802cb7d8:	46268102 	mul.d	$f4,$f16,$f6
    802cb7dc:	46282280 	add.d	$f10,$f4,$f8
    802cb7e0:	444af800 	cfc1	t2,c1_fcsr
    802cb7e4:	44cbf800 	ctc1	t3,c1_fcsr
    802cb7e8:	00000000 	nop
    802cb7ec:	462054a4 	cvt.w.d	$f18,$f10
    802cb7f0:	444bf800 	cfc1	t3,c1_fcsr
    802cb7f4:	00000000 	nop
    802cb7f8:	31610004 	andi	at,t3,0x4
    802cb7fc:	316b0078 	andi	t3,t3,0x78
    802cb800:	11600015 	beqz	t3,0x802cb858
    802cb804:	00000000 	nop
    802cb808:	3c0141e0 	lui	at,0x41e0
    802cb80c:	44819800 	mtc1	at,$f19
    802cb810:	44809000 	mtc1	zero,$f18
    802cb814:	240b0001 	li	t3,1
    802cb818:	46325481 	sub.d	$f18,$f10,$f18
    802cb81c:	44cbf800 	ctc1	t3,c1_fcsr
    802cb820:	00000000 	nop
    802cb824:	462094a4 	cvt.w.d	$f18,$f18
    802cb828:	444bf800 	cfc1	t3,c1_fcsr
    802cb82c:	00000000 	nop
    802cb830:	31610004 	andi	at,t3,0x4
    802cb834:	316b0078 	andi	t3,t3,0x78
    802cb838:	15600005 	bnez	t3,0x802cb850
    802cb83c:	00000000 	nop
    802cb840:	440b9000 	mfc1	t3,$f18
    802cb844:	3c018000 	lui	at,0x8000
    802cb848:	10000007 	b	0x802cb868
    802cb84c:	01615825 	or	t3,t3,at
    802cb850:	10000005 	b	0x802cb868
    802cb854:	240bffff 	li	t3,-1
    802cb858:	440b9000 	mfc1	t3,$f18
    802cb85c:	00000000 	nop
    802cb860:	0560fffb 	bltz	t3,0x802cb850
    802cb864:	00000000 	nop
    802cb868:	44caf800 	ctc1	t2,c1_fcsr
    802cb86c:	a3ab0007 	sb	t3,7(sp)
    802cb870:	00000000 	nop
    802cb874:	10000001 	b	0x802cb87c
    802cb878:	00000000 	nop
    802cb87c:	10000003 	b	0x802cb88c
    802cb880:	93a20007 	lbu	v0,7(sp)
    802cb884:	10000001 	b	0x802cb88c
    802cb888:	00000000 	nop
    802cb88c:	03e00008 	jr	ra
    802cb890:	27bd0008 	addiu	sp,sp,8
