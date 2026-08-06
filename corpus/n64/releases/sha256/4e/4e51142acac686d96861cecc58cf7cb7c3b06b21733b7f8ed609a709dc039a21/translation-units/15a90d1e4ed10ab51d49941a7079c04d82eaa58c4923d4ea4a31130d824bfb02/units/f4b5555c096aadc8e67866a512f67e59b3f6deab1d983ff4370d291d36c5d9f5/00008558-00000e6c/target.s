# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92e64c788462ec84a8eab4e18b7a38508fcce12aa805544413eb1467eb2b3716
# target_byte_sha256: db2eba39c50b95dad0380a3434cc0a9471d27b6b1e0a00dd1b3663b5a5d791a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 34136 size: 3692
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f008558 <.data>:
    7f008558:	27bdff58 	addiu	sp,sp,-168
    7f00855c:	afb10044 	sw	s1,68(sp)
    7f008560:	3c0f8006 	lui	t7,0x8006
    7f008564:	3c118006 	lui	s1,0x8006
    7f008568:	25ef1694 	addiu	t7,t7,5780
    7f00856c:	26311648 	addiu	s1,s1,5704
    7f008570:	afbf004c 	sw	ra,76(sp)
    7f008574:	afb20048 	sw	s2,72(sp)
    7f008578:	afb00040 	sw	s0,64(sp)
    7f00857c:	f7b60038 	sdc1	$f22,56(sp)
    7f008580:	f7b40030 	sdc1	$f20,48(sp)
    7f008584:	afa400a8 	sw	a0,168(sp)
    7f008588:	afa500ac 	sw	a1,172(sp)
    7f00858c:	25e90048 	addiu	t1,t7,72
    7f008590:	27ae005c 	addiu	t6,sp,92
    7f008594:	8de10000 	lw	at,0(t7)
    7f008598:	25ef000c 	addiu	t7,t7,12
    7f00859c:	25ce000c 	addiu	t6,t6,12
    7f0085a0:	adc1fff4 	sw	at,-12(t6)
    7f0085a4:	8de1fff8 	lw	at,-8(t7)
    7f0085a8:	adc1fff8 	sw	at,-8(t6)
    7f0085ac:	8de1fffc 	lw	at,-4(t7)
    7f0085b0:	15e9fff8 	bne	t7,t1,0x7f008594
    7f0085b4:	adc1fffc 	sw	at,-4(t6)
    7f0085b8:	ae200000 	sw	zero,0(s1)
    7f0085bc:	3c01800a 	lui	at,0x800a
    7f0085c0:	ac20cb04 	sw	zero,-13564(at)
    7f0085c4:	0fc59e59 	jal	0x7f167964
    7f0085c8:	24040006 	li	a0,6
    7f0085cc:	3c128006 	lui	s2,0x8006
    7f0085d0:	26521644 	addiu	s2,s2,5700
    7f0085d4:	c6460000 	lwc1	$f6,0(s2)
    7f0085d8:	c7a4005c 	lwc1	$f4,92(sp)
    7f0085dc:	3c014380 	lui	at,0x4380
    7f0085e0:	4481a000 	mtc1	at,$f20
    7f0085e4:	46062202 	mul.s	$f8,$f4,$f6
    7f0085e8:	3c014200 	lui	at,0x4200
    7f0085ec:	4481b000 	mtc1	at,$f22
    7f0085f0:	00408025 	move	s0,v0
    7f0085f4:	4600428d 	trunc.w.s	$f10,$f8
    7f0085f8:	440b5000 	mfc1	t3,$f10
    7f0085fc:	00000000 	nop
    7f008600:	a44b0000 	sh	t3,0(v0)
    7f008604:	c7b00060 	lwc1	$f16,96(sp)
    7f008608:	c6520000 	lwc1	$f18,0(s2)
    7f00860c:	46128102 	mul.s	$f4,$f16,$f18
    7f008610:	4600218d 	trunc.w.s	$f6,$f4
    7f008614:	440d3000 	mfc1	t5,$f6
    7f008618:	00000000 	nop
    7f00861c:	a44d0002 	sh	t5,2(v0)
    7f008620:	c7a80064 	lwc1	$f8,100(sp)
    7f008624:	c64a0000 	lwc1	$f10,0(s2)
    7f008628:	460a4402 	mul.s	$f16,$f8,$f10
    7f00862c:	4600848d 	trunc.w.s	$f18,$f16
    7f008630:	44189000 	mfc1	t8,$f18
    7f008634:	00000000 	nop
    7f008638:	a4580004 	sh	t8,4(v0)
    7f00863c:	c7a40060 	lwc1	$f4,96(sp)
    7f008640:	46142182 	mul.s	$f6,$f4,$f20
    7f008644:	00000000 	nop
    7f008648:	46163202 	mul.s	$f8,$f6,$f22
    7f00864c:	4600428d 	trunc.w.s	$f10,$f8
    7f008650:	440f5000 	mfc1	t7,$f10
    7f008654:	00000000 	nop
    7f008658:	a44f0008 	sh	t7,8(v0)
    7f00865c:	c7ae0064 	lwc1	$f14,100(sp)
    7f008660:	0fc259d4 	jal	0x7f096750
    7f008664:	c7ac005c 	lwc1	$f12,92(sp)
    7f008668:	3c017f1a 	lui	at,0x7f1a
    7f00866c:	c4307eec 	lwc1	$f16,32492(at)
    7f008670:	a2000007 	sb	zero,7(s0)
    7f008674:	240c0001 	li	t4,1
    7f008678:	46100483 	div.s	$f18,$f0,$f16
    7f00867c:	3c19800a 	lui	t9,0x800a
    7f008680:	3c0e800a 	lui	t6,0x800a
    7f008684:	46149102 	mul.s	$f4,$f18,$f20
    7f008688:	00000000 	nop
    7f00868c:	46162182 	mul.s	$f6,$f4,$f22
    7f008690:	4600320d 	trunc.w.s	$f8,$f6
    7f008694:	440a4000 	mfc1	t2,$f8
    7f008698:	00000000 	nop
    7f00869c:	a60a000a 	sh	t2,10(s0)
    7f0086a0:	8e2b0000 	lw	t3,0(s1)
    7f0086a4:	018b6823 	subu	t5,t4,t3
    7f0086a8:	ae2d0000 	sw	t5,0(s1)
    7f0086ac:	8f39cb04 	lw	t9,-13564(t9)
    7f0086b0:	13200006 	beqz	t9,0x7f0086cc
    7f0086b4:	00000000 	nop
    7f0086b8:	8618000a 	lh	t8,10(s0)
    7f0086bc:	24092000 	li	t1,8192
    7f0086c0:	57000003 	bnezl	t8,0x7f0086d0
    7f0086c4:	860f000a 	lh	t7,10(s0)
    7f0086c8:	a609000a 	sh	t1,10(s0)
    7f0086cc:	860f000a 	lh	t7,10(s0)
    7f0086d0:	85cecb00 	lh	t6,-13568(t6)
    7f0086d4:	01ee5021 	addu	t2,t7,t6
    7f0086d8:	a60a000a 	sh	t2,10(s0)
    7f0086dc:	c7aa0068 	lwc1	$f10,104(sp)
    7f0086e0:	c6500000 	lwc1	$f16,0(s2)
    7f0086e4:	46105482 	mul.s	$f18,$f10,$f16
    7f0086e8:	4600910d 	trunc.w.s	$f4,$f18
    7f0086ec:	440b2000 	mfc1	t3,$f4
    7f0086f0:	00000000 	nop
    7f0086f4:	a60b000c 	sh	t3,12(s0)
    7f0086f8:	c7a6006c 	lwc1	$f6,108(sp)
    7f0086fc:	c6480000 	lwc1	$f8,0(s2)
    7f008700:	46083282 	mul.s	$f10,$f6,$f8
    7f008704:	4600540d 	trunc.w.s	$f16,$f10
    7f008708:	44198000 	mfc1	t9,$f16
    7f00870c:	00000000 	nop
    7f008710:	a619000e 	sh	t9,14(s0)
    7f008714:	c7b20070 	lwc1	$f18,112(sp)
    7f008718:	c6440000 	lwc1	$f4,0(s2)
    7f00871c:	46049182 	mul.s	$f6,$f18,$f4
    7f008720:	4600320d 	trunc.w.s	$f8,$f6
    7f008724:	44094000 	mfc1	t1,$f8
    7f008728:	00000000 	nop
    7f00872c:	a6090010 	sh	t1,16(s0)
    7f008730:	c7aa006c 	lwc1	$f10,108(sp)
    7f008734:	46145402 	mul.s	$f16,$f10,$f20
    7f008738:	00000000 	nop
    7f00873c:	46168482 	mul.s	$f18,$f16,$f22
    7f008740:	4600910d 	trunc.w.s	$f4,$f18
    7f008744:	440e2000 	mfc1	t6,$f4
    7f008748:	00000000 	nop
    7f00874c:	a60e0014 	sh	t6,20(s0)
    7f008750:	c7ae0070 	lwc1	$f14,112(sp)
    7f008754:	0fc259d4 	jal	0x7f096750
    7f008758:	c7ac0068 	lwc1	$f12,104(sp)
    7f00875c:	3c017f1a 	lui	at,0x7f1a
    7f008760:	c4267ef0 	lwc1	$f6,32496(at)
    7f008764:	a2000013 	sb	zero,19(s0)
    7f008768:	240d0001 	li	t5,1
    7f00876c:	46060203 	div.s	$f8,$f0,$f6
    7f008770:	3c18800a 	lui	t8,0x800a
    7f008774:	3c0a800a 	lui	t2,0x800a
    7f008778:	46144282 	mul.s	$f10,$f8,$f20
    7f00877c:	00000000 	nop
    7f008780:	46165402 	mul.s	$f16,$f10,$f22
    7f008784:	4600848d 	trunc.w.s	$f18,$f16
    7f008788:	440c9000 	mfc1	t4,$f18
    7f00878c:	00000000 	nop
    7f008790:	a60c0016 	sh	t4,22(s0)
    7f008794:	8e2b0000 	lw	t3,0(s1)
    7f008798:	01abc823 	subu	t9,t5,t3
    7f00879c:	ae390000 	sw	t9,0(s1)
    7f0087a0:	8f18cb04 	lw	t8,-13564(t8)
    7f0087a4:	13000006 	beqz	t8,0x7f0087c0
    7f0087a8:	00000000 	nop
    7f0087ac:	86090016 	lh	t1,22(s0)
    7f0087b0:	240f2000 	li	t7,8192
    7f0087b4:	55200003 	bnezl	t1,0x7f0087c4
    7f0087b8:	860e0016 	lh	t6,22(s0)
    7f0087bc:	a60f0016 	sh	t7,22(s0)
    7f0087c0:	860e0016 	lh	t6,22(s0)
    7f0087c4:	854acb00 	lh	t2,-13568(t2)
    7f0087c8:	01ca6021 	addu	t4,t6,t2
    7f0087cc:	a60c0016 	sh	t4,22(s0)
    7f0087d0:	c7a40074 	lwc1	$f4,116(sp)
    7f0087d4:	c6460000 	lwc1	$f6,0(s2)
    7f0087d8:	46062202 	mul.s	$f8,$f4,$f6
    7f0087dc:	4600428d 	trunc.w.s	$f10,$f8
    7f0087e0:	440b5000 	mfc1	t3,$f10
    7f0087e4:	00000000 	nop
    7f0087e8:	a60b0018 	sh	t3,24(s0)
    7f0087ec:	c7b00078 	lwc1	$f16,120(sp)
    7f0087f0:	c6520000 	lwc1	$f18,0(s2)
    7f0087f4:	46128102 	mul.s	$f4,$f16,$f18
    7f0087f8:	4600218d 	trunc.w.s	$f6,$f4
    7f0087fc:	44183000 	mfc1	t8,$f6
    7f008800:	00000000 	nop
    7f008804:	a618001a 	sh	t8,26(s0)
    7f008808:	c7a8007c 	lwc1	$f8,124(sp)
    7f00880c:	c64a0000 	lwc1	$f10,0(s2)
    7f008810:	460a4402 	mul.s	$f16,$f8,$f10
    7f008814:	4600848d 	trunc.w.s	$f18,$f16
    7f008818:	440f9000 	mfc1	t7,$f18
    7f00881c:	00000000 	nop
    7f008820:	a60f001c 	sh	t7,28(s0)
    7f008824:	c7a40078 	lwc1	$f4,120(sp)
    7f008828:	46142182 	mul.s	$f6,$f4,$f20
    7f00882c:	00000000 	nop
    7f008830:	46163202 	mul.s	$f8,$f6,$f22
    7f008834:	4600428d 	trunc.w.s	$f10,$f8
    7f008838:	440a5000 	mfc1	t2,$f10
    7f00883c:	00000000 	nop
    7f008840:	a60a0020 	sh	t2,32(s0)
    7f008844:	c7ae007c 	lwc1	$f14,124(sp)
    7f008848:	0fc259d4 	jal	0x7f096750
    7f00884c:	c7ac0074 	lwc1	$f12,116(sp)
    7f008850:	3c017f1a 	lui	at,0x7f1a
    7f008854:	c4307ef4 	lwc1	$f16,32500(at)
    7f008858:	a200001f 	sb	zero,31(s0)
    7f00885c:	24190001 	li	t9,1
    7f008860:	46100483 	div.s	$f18,$f0,$f16
    7f008864:	3c09800a 	lui	t1,0x800a
    7f008868:	3c0c800a 	lui	t4,0x800a
    7f00886c:	46149102 	mul.s	$f4,$f18,$f20
    7f008870:	00000000 	nop
    7f008874:	46162182 	mul.s	$f6,$f4,$f22
    7f008878:	4600320d 	trunc.w.s	$f8,$f6
    7f00887c:	440d4000 	mfc1	t5,$f8
    7f008880:	00000000 	nop
    7f008884:	a60d0022 	sh	t5,34(s0)
    7f008888:	8e2b0000 	lw	t3,0(s1)
    7f00888c:	032bc023 	subu	t8,t9,t3
    7f008890:	ae380000 	sw	t8,0(s1)
    7f008894:	8d29cb04 	lw	t1,-13564(t1)
    7f008898:	11200006 	beqz	t1,0x7f0088b4
    7f00889c:	00000000 	nop
    7f0088a0:	860f0022 	lh	t7,34(s0)
    7f0088a4:	240e2000 	li	t6,8192
    7f0088a8:	55e00003 	bnezl	t7,0x7f0088b8
    7f0088ac:	860a0022 	lh	t2,34(s0)
    7f0088b0:	a60e0022 	sh	t6,34(s0)
    7f0088b4:	860a0022 	lh	t2,34(s0)
    7f0088b8:	858ccb00 	lh	t4,-13568(t4)
    7f0088bc:	014c6821 	addu	t5,t2,t4
    7f0088c0:	a60d0022 	sh	t5,34(s0)
    7f0088c4:	c7aa0080 	lwc1	$f10,128(sp)
    7f0088c8:	c6500000 	lwc1	$f16,0(s2)
    7f0088cc:	46105482 	mul.s	$f18,$f10,$f16
    7f0088d0:	4600910d 	trunc.w.s	$f4,$f18
    7f0088d4:	440b2000 	mfc1	t3,$f4
    7f0088d8:	00000000 	nop
    7f0088dc:	a60b0024 	sh	t3,36(s0)
    7f0088e0:	c7a60084 	lwc1	$f6,132(sp)
    7f0088e4:	c6480000 	lwc1	$f8,0(s2)
    7f0088e8:	46083282 	mul.s	$f10,$f6,$f8
    7f0088ec:	4600540d 	trunc.w.s	$f16,$f10
    7f0088f0:	44098000 	mfc1	t1,$f16
    7f0088f4:	00000000 	nop
    7f0088f8:	a6090026 	sh	t1,38(s0)
    7f0088fc:	c7b20088 	lwc1	$f18,136(sp)
    7f008900:	c6440000 	lwc1	$f4,0(s2)
    7f008904:	46049182 	mul.s	$f6,$f18,$f4
    7f008908:	4600320d 	trunc.w.s	$f8,$f6
    7f00890c:	440e4000 	mfc1	t6,$f8
    7f008910:	00000000 	nop
    7f008914:	a60e0028 	sh	t6,40(s0)
    7f008918:	c7aa0084 	lwc1	$f10,132(sp)
    7f00891c:	46145402 	mul.s	$f16,$f10,$f20
    7f008920:	00000000 	nop
    7f008924:	46168482 	mul.s	$f18,$f16,$f22
    7f008928:	4600910d 	trunc.w.s	$f4,$f18
    7f00892c:	440c2000 	mfc1	t4,$f4
    7f008930:	00000000 	nop
    7f008934:	a60c002c 	sh	t4,44(s0)
    7f008938:	c7ae0088 	lwc1	$f14,136(sp)
    7f00893c:	0fc259d4 	jal	0x7f096750
    7f008940:	c7ac0080 	lwc1	$f12,128(sp)
    7f008944:	3c017f1a 	lui	at,0x7f1a
    7f008948:	c4267ef8 	lwc1	$f6,32504(at)
    7f00894c:	a200002b 	sb	zero,43(s0)
    7f008950:	24180001 	li	t8,1
    7f008954:	46060203 	div.s	$f8,$f0,$f6
    7f008958:	3c0f800a 	lui	t7,0x800a
    7f00895c:	3c0d800a 	lui	t5,0x800a
    7f008960:	46144282 	mul.s	$f10,$f8,$f20
    7f008964:	00000000 	nop
    7f008968:	46165402 	mul.s	$f16,$f10,$f22
    7f00896c:	4600848d 	trunc.w.s	$f18,$f16
    7f008970:	44199000 	mfc1	t9,$f18
    7f008974:	00000000 	nop
    7f008978:	a619002e 	sh	t9,46(s0)
    7f00897c:	8e2b0000 	lw	t3,0(s1)
    7f008980:	030b4823 	subu	t1,t8,t3
    7f008984:	ae290000 	sw	t1,0(s1)
    7f008988:	8defcb04 	lw	t7,-13564(t7)
    7f00898c:	11e00006 	beqz	t7,0x7f0089a8
    7f008990:	00000000 	nop
    7f008994:	860e002e 	lh	t6,46(s0)
    7f008998:	240a2000 	li	t2,8192
    7f00899c:	55c00003 	bnezl	t6,0x7f0089ac
    7f0089a0:	860c002e 	lh	t4,46(s0)
    7f0089a4:	a60a002e 	sh	t2,46(s0)
    7f0089a8:	860c002e 	lh	t4,46(s0)
    7f0089ac:	85adcb00 	lh	t5,-13568(t5)
    7f0089b0:	018dc821 	addu	t9,t4,t5
    7f0089b4:	a619002e 	sh	t9,46(s0)
    7f0089b8:	c7a4008c 	lwc1	$f4,140(sp)
    7f0089bc:	c6460000 	lwc1	$f6,0(s2)
    7f0089c0:	46062202 	mul.s	$f8,$f4,$f6
    7f0089c4:	4600428d 	trunc.w.s	$f10,$f8
    7f0089c8:	440b5000 	mfc1	t3,$f10
    7f0089cc:	00000000 	nop
    7f0089d0:	a60b0030 	sh	t3,48(s0)
    7f0089d4:	c7b00090 	lwc1	$f16,144(sp)
    7f0089d8:	c6520000 	lwc1	$f18,0(s2)
    7f0089dc:	46128102 	mul.s	$f4,$f16,$f18
    7f0089e0:	4600218d 	trunc.w.s	$f6,$f4
    7f0089e4:	440f3000 	mfc1	t7,$f6
    7f0089e8:	00000000 	nop
    7f0089ec:	a60f0032 	sh	t7,50(s0)
    7f0089f0:	c7a80094 	lwc1	$f8,148(sp)
    7f0089f4:	c64a0000 	lwc1	$f10,0(s2)
    7f0089f8:	460a4402 	mul.s	$f16,$f8,$f10
    7f0089fc:	4600848d 	trunc.w.s	$f18,$f16
    7f008a00:	440a9000 	mfc1	t2,$f18
    7f008a04:	00000000 	nop
    7f008a08:	a60a0034 	sh	t2,52(s0)
    7f008a0c:	c7a40090 	lwc1	$f4,144(sp)
    7f008a10:	46142182 	mul.s	$f6,$f4,$f20
    7f008a14:	00000000 	nop
    7f008a18:	46163202 	mul.s	$f8,$f6,$f22
    7f008a1c:	4600428d 	trunc.w.s	$f10,$f8
    7f008a20:	440d5000 	mfc1	t5,$f10
    7f008a24:	00000000 	nop
    7f008a28:	a60d0038 	sh	t5,56(s0)
    7f008a2c:	c7ae0094 	lwc1	$f14,148(sp)
    7f008a30:	0fc259d4 	jal	0x7f096750
    7f008a34:	c7ac008c 	lwc1	$f12,140(sp)
    7f008a38:	3c017f1a 	lui	at,0x7f1a
    7f008a3c:	c4307efc 	lwc1	$f16,32508(at)
    7f008a40:	a2000037 	sb	zero,55(s0)
    7f008a44:	24090001 	li	t1,1
    7f008a48:	46100483 	div.s	$f18,$f0,$f16
    7f008a4c:	3c0e800a 	lui	t6,0x800a
    7f008a50:	3c19800a 	lui	t9,0x800a
    7f008a54:	46149102 	mul.s	$f4,$f18,$f20
    7f008a58:	00000000 	nop
    7f008a5c:	46162182 	mul.s	$f6,$f4,$f22
    7f008a60:	4600320d 	trunc.w.s	$f8,$f6
    7f008a64:	44184000 	mfc1	t8,$f8
    7f008a68:	00000000 	nop
    7f008a6c:	a618003a 	sh	t8,58(s0)
    7f008a70:	8e2b0000 	lw	t3,0(s1)
    7f008a74:	012b7823 	subu	t7,t1,t3
    7f008a78:	ae2f0000 	sw	t7,0(s1)
    7f008a7c:	8dcecb04 	lw	t6,-13564(t6)
    7f008a80:	11c00006 	beqz	t6,0x7f008a9c
    7f008a84:	00000000 	nop
    7f008a88:	860a003a 	lh	t2,58(s0)
    7f008a8c:	240c2000 	li	t4,8192
    7f008a90:	55400003 	bnezl	t2,0x7f008aa0
    7f008a94:	860d003a 	lh	t5,58(s0)
    7f008a98:	a60c003a 	sh	t4,58(s0)
    7f008a9c:	860d003a 	lh	t5,58(s0)
    7f008aa0:	8739cb00 	lh	t9,-13568(t9)
    7f008aa4:	01b9c021 	addu	t8,t5,t9
    7f008aa8:	a618003a 	sh	t8,58(s0)
    7f008aac:	c7aa0098 	lwc1	$f10,152(sp)
    7f008ab0:	c6500000 	lwc1	$f16,0(s2)
    7f008ab4:	46105482 	mul.s	$f18,$f10,$f16
    7f008ab8:	4600910d 	trunc.w.s	$f4,$f18
    7f008abc:	440b2000 	mfc1	t3,$f4
    7f008ac0:	00000000 	nop
    7f008ac4:	a60b003c 	sh	t3,60(s0)
    7f008ac8:	c7a6009c 	lwc1	$f6,156(sp)
    7f008acc:	c6480000 	lwc1	$f8,0(s2)
    7f008ad0:	46083282 	mul.s	$f10,$f6,$f8
    7f008ad4:	4600540d 	trunc.w.s	$f16,$f10
    7f008ad8:	440e8000 	mfc1	t6,$f16
    7f008adc:	00000000 	nop
    7f008ae0:	a60e003e 	sh	t6,62(s0)
    7f008ae4:	c7b200a0 	lwc1	$f18,160(sp)
    7f008ae8:	c6440000 	lwc1	$f4,0(s2)
    7f008aec:	46049182 	mul.s	$f6,$f18,$f4
    7f008af0:	4600320d 	trunc.w.s	$f8,$f6
    7f008af4:	440c4000 	mfc1	t4,$f8
    7f008af8:	00000000 	nop
    7f008afc:	a60c0040 	sh	t4,64(s0)
    7f008b00:	c7aa009c 	lwc1	$f10,156(sp)
    7f008b04:	46145402 	mul.s	$f16,$f10,$f20
    7f008b08:	00000000 	nop
    7f008b0c:	46168482 	mul.s	$f18,$f16,$f22
    7f008b10:	4600910d 	trunc.w.s	$f4,$f18
    7f008b14:	44192000 	mfc1	t9,$f4
    7f008b18:	00000000 	nop
    7f008b1c:	a6190044 	sh	t9,68(s0)
    7f008b20:	c7ae00a0 	lwc1	$f14,160(sp)
    7f008b24:	0fc259d4 	jal	0x7f096750
    7f008b28:	c7ac0098 	lwc1	$f12,152(sp)
    7f008b2c:	3c017f1a 	lui	at,0x7f1a
    7f008b30:	c4267f00 	lwc1	$f6,32512(at)
    7f008b34:	a2000043 	sb	zero,67(s0)
    7f008b38:	240f0001 	li	t7,1
    7f008b3c:	46060203 	div.s	$f8,$f0,$f6
    7f008b40:	3c0a800a 	lui	t2,0x800a
    7f008b44:	3c18800a 	lui	t8,0x800a
    7f008b48:	02002025 	move	a0,s0
    7f008b4c:	46144282 	mul.s	$f10,$f8,$f20
    7f008b50:	00000000 	nop
    7f008b54:	46165402 	mul.s	$f16,$f10,$f22
    7f008b58:	4600848d 	trunc.w.s	$f18,$f16
    7f008b5c:	44099000 	mfc1	t1,$f18
    7f008b60:	00000000 	nop
    7f008b64:	a6090046 	sh	t1,70(s0)
    7f008b68:	8e2b0000 	lw	t3,0(s1)
    7f008b6c:	01eb7023 	subu	t6,t7,t3
    7f008b70:	ae2e0000 	sw	t6,0(s1)
    7f008b74:	8d4acb04 	lw	t2,-13564(t2)
    7f008b78:	3c0f0450 	lui	t7,0x450
    7f008b7c:	35ef0048 	ori	t7,t7,0x48
    7f008b80:	11400006 	beqz	t2,0x7f008b9c
    7f008b84:	00000000 	nop
    7f008b88:	860c0046 	lh	t4,70(s0)
    7f008b8c:	240d2000 	li	t5,8192
    7f008b90:	55800003 	bnezl	t4,0x7f008ba0
    7f008b94:	8fa200a8 	lw	v0,168(sp)
    7f008b98:	a60d0046 	sh	t5,70(s0)
    7f008b9c:	8fa200a8 	lw	v0,168(sp)
    7f008ba0:	86190046 	lh	t9,70(s0)
    7f008ba4:	8718cb00 	lh	t8,-13568(t8)
    7f008ba8:	00401825 	move	v1,v0
    7f008bac:	24420008 	addiu	v0,v0,8
    7f008bb0:	03384821 	addu	t1,t9,t8
    7f008bb4:	a6090046 	sh	t1,70(s0)
    7f008bb8:	ac6f0000 	sw	t7,0(v1)
    7f008bbc:	afa30058 	sw	v1,88(sp)
    7f008bc0:	0c012d20 	jal	0x7004b480
    7f008bc4:	afa200a8 	sw	v0,168(sp)
    7f008bc8:	8fa30058 	lw	v1,88(sp)
    7f008bcc:	27b00068 	addiu	s0,sp,104
    7f008bd0:	240b0004 	li	t3,4
    7f008bd4:	ac620004 	sw	v0,4(v1)
    7f008bd8:	83a800af 	lb	t0,175(sp)
    7f008bdc:	240e0001 	li	t6,1
    7f008be0:	240a0006 	li	t2,6
    7f008be4:	afaa001c 	sw	t2,28(sp)
    7f008be8:	afae0018 	sw	t6,24(sp)
    7f008bec:	afab0014 	sw	t3,20(sp)
    7f008bf0:	afa00010 	sw	zero,16(sp)
    7f008bf4:	8fa400a8 	lw	a0,168(sp)
    7f008bf8:	02003825 	move	a3,s0
    7f008bfc:	27a5005c 	addiu	a1,sp,92
    7f008c00:	27a6008c 	addiu	a2,sp,140
    7f008c04:	afa80020 	sw	t0,32(sp)
    7f008c08:	0fc01b20 	jal	0x7f006c80
    7f008c0c:	afa80050 	sw	t0,80(sp)
    7f008c10:	8fa90050 	lw	t1,80(sp)
    7f008c14:	240c0001 	li	t4,1
    7f008c18:	240d0004 	li	t5,4
    7f008c1c:	24190002 	li	t9,2
    7f008c20:	24180006 	li	t8,6
    7f008c24:	afb8001c 	sw	t8,28(sp)
    7f008c28:	afb90018 	sw	t9,24(sp)
    7f008c2c:	afad0014 	sw	t5,20(sp)
    7f008c30:	afac0010 	sw	t4,16(sp)
    7f008c34:	00402025 	move	a0,v0
    7f008c38:	02002825 	move	a1,s0
    7f008c3c:	27a6008c 	addiu	a2,sp,140
    7f008c40:	27a70074 	addiu	a3,sp,116
    7f008c44:	0fc01b20 	jal	0x7f006c80
    7f008c48:	afa90020 	sw	t1,32(sp)
    7f008c4c:	8faa0050 	lw	t2,80(sp)
    7f008c50:	240f0001 	li	t7,1
    7f008c54:	240b0005 	li	t3,5
    7f008c58:	240e0006 	li	t6,6
    7f008c5c:	afae001c 	sw	t6,28(sp)
    7f008c60:	afab0014 	sw	t3,20(sp)
    7f008c64:	afaf0010 	sw	t7,16(sp)
    7f008c68:	00402025 	move	a0,v0
    7f008c6c:	02002825 	move	a1,s0
    7f008c70:	27a60098 	addiu	a2,sp,152
    7f008c74:	27a7005c 	addiu	a3,sp,92
    7f008c78:	afa00018 	sw	zero,24(sp)
    7f008c7c:	0fc01b20 	jal	0x7f006c80
    7f008c80:	afaa0020 	sw	t2,32(sp)
    7f008c84:	8fa90050 	lw	t1,80(sp)
    7f008c88:	240c0002 	li	t4,2
    7f008c8c:	240d0005 	li	t5,5
    7f008c90:	24190001 	li	t9,1
    7f008c94:	24180006 	li	t8,6
    7f008c98:	afb8001c 	sw	t8,28(sp)
    7f008c9c:	afb90018 	sw	t9,24(sp)
    7f008ca0:	afad0014 	sw	t5,20(sp)
    7f008ca4:	afac0010 	sw	t4,16(sp)
    7f008ca8:	00402025 	move	a0,v0
    7f008cac:	27a50074 	addiu	a1,sp,116
    7f008cb0:	27a60098 	addiu	a2,sp,152
    7f008cb4:	02003825 	move	a3,s0
    7f008cb8:	0fc01b20 	jal	0x7f006c80
    7f008cbc:	afa90020 	sw	t1,32(sp)
    7f008cc0:	240f0001 	li	t7,1
    7f008cc4:	3c01800a 	lui	at,0x800a
    7f008cc8:	afa200a8 	sw	v0,168(sp)
    7f008ccc:	ac2fcb04 	sw	t7,-13564(at)
    7f008cd0:	0fc59e59 	jal	0x7f167964
    7f008cd4:	24040006 	li	a0,6
    7f008cd8:	c7a4005c 	lwc1	$f4,92(sp)
    7f008cdc:	c6460000 	lwc1	$f6,0(s2)
    7f008ce0:	00408025 	move	s0,v0
    7f008ce4:	46062202 	mul.s	$f8,$f4,$f6
    7f008ce8:	4600428d 	trunc.w.s	$f10,$f8
    7f008cec:	440e5000 	mfc1	t6,$f10
    7f008cf0:	00000000 	nop
    7f008cf4:	a44e0000 	sh	t6,0(v0)
    7f008cf8:	c7b00060 	lwc1	$f16,96(sp)
    7f008cfc:	c6520000 	lwc1	$f18,0(s2)
    7f008d00:	46128102 	mul.s	$f4,$f16,$f18
    7f008d04:	4600218d 	trunc.w.s	$f6,$f4
    7f008d08:	440c3000 	mfc1	t4,$f6
    7f008d0c:	00000000 	nop
    7f008d10:	a44c0002 	sh	t4,2(v0)
    7f008d14:	c7a80064 	lwc1	$f8,100(sp)
    7f008d18:	c64a0000 	lwc1	$f10,0(s2)
    7f008d1c:	460a4402 	mul.s	$f16,$f8,$f10
    7f008d20:	4600848d 	trunc.w.s	$f18,$f16
    7f008d24:	44199000 	mfc1	t9,$f18
    7f008d28:	00000000 	nop
    7f008d2c:	a4590004 	sh	t9,4(v0)
    7f008d30:	c7a40060 	lwc1	$f4,96(sp)
    7f008d34:	46142182 	mul.s	$f6,$f4,$f20
    7f008d38:	00000000 	nop
    7f008d3c:	46163202 	mul.s	$f8,$f6,$f22
    7f008d40:	4600428d 	trunc.w.s	$f10,$f8
    7f008d44:	44095000 	mfc1	t1,$f10
    7f008d48:	00000000 	nop
    7f008d4c:	a4490008 	sh	t1,8(v0)
    7f008d50:	c7ae0064 	lwc1	$f14,100(sp)
    7f008d54:	0fc259d4 	jal	0x7f096750
    7f008d58:	c7ac005c 	lwc1	$f12,92(sp)
    7f008d5c:	3c017f1a 	lui	at,0x7f1a
    7f008d60:	c4307f04 	lwc1	$f16,32516(at)
    7f008d64:	a2000007 	sb	zero,7(s0)
    7f008d68:	240a0001 	li	t2,1
    7f008d6c:	46100483 	div.s	$f18,$f0,$f16
    7f008d70:	3c0d800a 	lui	t5,0x800a
    7f008d74:	3c0f800a 	lui	t7,0x800a
    7f008d78:	46149102 	mul.s	$f4,$f18,$f20
    7f008d7c:	00000000 	nop
    7f008d80:	46162182 	mul.s	$f6,$f4,$f22
    7f008d84:	4600320d 	trunc.w.s	$f8,$f6
    7f008d88:	440b4000 	mfc1	t3,$f8
    7f008d8c:	00000000 	nop
    7f008d90:	a60b000a 	sh	t3,10(s0)
    7f008d94:	8e2e0000 	lw	t6,0(s1)
    7f008d98:	014e6023 	subu	t4,t2,t6
    7f008d9c:	ae2c0000 	sw	t4,0(s1)
    7f008da0:	8dadcb04 	lw	t5,-13564(t5)
    7f008da4:	11a00006 	beqz	t5,0x7f008dc0
    7f008da8:	00000000 	nop
    7f008dac:	8619000a 	lh	t9,10(s0)
    7f008db0:	24182000 	li	t8,8192
    7f008db4:	57200003 	bnezl	t9,0x7f008dc4
    7f008db8:	8609000a 	lh	t1,10(s0)
    7f008dbc:	a618000a 	sh	t8,10(s0)
    7f008dc0:	8609000a 	lh	t1,10(s0)
    7f008dc4:	85efcb00 	lh	t7,-13568(t7)
    7f008dc8:	012f5821 	addu	t3,t1,t7
    7f008dcc:	a60b000a 	sh	t3,10(s0)
    7f008dd0:	c7aa0068 	lwc1	$f10,104(sp)
    7f008dd4:	c6500000 	lwc1	$f16,0(s2)
    7f008dd8:	46105482 	mul.s	$f18,$f10,$f16
    7f008ddc:	4600910d 	trunc.w.s	$f4,$f18
    7f008de0:	440e2000 	mfc1	t6,$f4
    7f008de4:	00000000 	nop
    7f008de8:	a60e000c 	sh	t6,12(s0)
    7f008dec:	c7a6006c 	lwc1	$f6,108(sp)
    7f008df0:	c6480000 	lwc1	$f8,0(s2)
    7f008df4:	46083282 	mul.s	$f10,$f6,$f8
    7f008df8:	4600540d 	trunc.w.s	$f16,$f10
    7f008dfc:	440d8000 	mfc1	t5,$f16
    7f008e00:	00000000 	nop
    7f008e04:	a60d000e 	sh	t5,14(s0)
    7f008e08:	c7b20070 	lwc1	$f18,112(sp)
    7f008e0c:	c6440000 	lwc1	$f4,0(s2)
    7f008e10:	46049182 	mul.s	$f6,$f18,$f4
    7f008e14:	4600320d 	trunc.w.s	$f8,$f6
    7f008e18:	44184000 	mfc1	t8,$f8
    7f008e1c:	00000000 	nop
    7f008e20:	a6180010 	sh	t8,16(s0)
    7f008e24:	c7aa006c 	lwc1	$f10,108(sp)
    7f008e28:	46145402 	mul.s	$f16,$f10,$f20
    7f008e2c:	00000000 	nop
    7f008e30:	46168482 	mul.s	$f18,$f16,$f22
    7f008e34:	4600910d 	trunc.w.s	$f4,$f18
    7f008e38:	440f2000 	mfc1	t7,$f4
    7f008e3c:	00000000 	nop
    7f008e40:	a60f0014 	sh	t7,20(s0)
    7f008e44:	c7ae0070 	lwc1	$f14,112(sp)
    7f008e48:	0fc259d4 	jal	0x7f096750
    7f008e4c:	c7ac0068 	lwc1	$f12,104(sp)
    7f008e50:	3c017f1a 	lui	at,0x7f1a
    7f008e54:	c4267f08 	lwc1	$f6,32520(at)
    7f008e58:	a2000013 	sb	zero,19(s0)
    7f008e5c:	240c0001 	li	t4,1
    7f008e60:	46060203 	div.s	$f8,$f0,$f6
    7f008e64:	3c19800a 	lui	t9,0x800a
    7f008e68:	3c0b800a 	lui	t3,0x800a
    7f008e6c:	46144282 	mul.s	$f10,$f8,$f20
    7f008e70:	00000000 	nop
    7f008e74:	46165402 	mul.s	$f16,$f10,$f22
    7f008e78:	4600848d 	trunc.w.s	$f18,$f16
    7f008e7c:	440a9000 	mfc1	t2,$f18
    7f008e80:	00000000 	nop
    7f008e84:	a60a0016 	sh	t2,22(s0)
    7f008e88:	8e2e0000 	lw	t6,0(s1)
    7f008e8c:	018e6823 	subu	t5,t4,t6
    7f008e90:	ae2d0000 	sw	t5,0(s1)
    7f008e94:	8f39cb04 	lw	t9,-13564(t9)
    7f008e98:	13200006 	beqz	t9,0x7f008eb4
    7f008e9c:	00000000 	nop
    7f008ea0:	86180016 	lh	t8,22(s0)
    7f008ea4:	24092000 	li	t1,8192
    7f008ea8:	57000003 	bnezl	t8,0x7f008eb8
    7f008eac:	860f0016 	lh	t7,22(s0)
    7f008eb0:	a6090016 	sh	t1,22(s0)
    7f008eb4:	860f0016 	lh	t7,22(s0)
    7f008eb8:	856bcb00 	lh	t3,-13568(t3)
    7f008ebc:	01eb5021 	addu	t2,t7,t3
    7f008ec0:	a60a0016 	sh	t2,22(s0)
    7f008ec4:	c7a40074 	lwc1	$f4,116(sp)
    7f008ec8:	c6460000 	lwc1	$f6,0(s2)
    7f008ecc:	46062202 	mul.s	$f8,$f4,$f6
    7f008ed0:	4600428d 	trunc.w.s	$f10,$f8
    7f008ed4:	440e5000 	mfc1	t6,$f10
    7f008ed8:	00000000 	nop
    7f008edc:	a60e0018 	sh	t6,24(s0)
    7f008ee0:	c7b00078 	lwc1	$f16,120(sp)
    7f008ee4:	c6520000 	lwc1	$f18,0(s2)
    7f008ee8:	46128102 	mul.s	$f4,$f16,$f18
    7f008eec:	4600218d 	trunc.w.s	$f6,$f4
    7f008ef0:	44193000 	mfc1	t9,$f6
    7f008ef4:	00000000 	nop
    7f008ef8:	a619001a 	sh	t9,26(s0)
    7f008efc:	c7a8007c 	lwc1	$f8,124(sp)
    7f008f00:	c64a0000 	lwc1	$f10,0(s2)
    7f008f04:	460a4402 	mul.s	$f16,$f8,$f10
    7f008f08:	4600848d 	trunc.w.s	$f18,$f16
    7f008f0c:	44099000 	mfc1	t1,$f18
    7f008f10:	00000000 	nop
    7f008f14:	a609001c 	sh	t1,28(s0)
    7f008f18:	c7a40078 	lwc1	$f4,120(sp)
    7f008f1c:	46142182 	mul.s	$f6,$f4,$f20
    7f008f20:	00000000 	nop
    7f008f24:	46163202 	mul.s	$f8,$f6,$f22
    7f008f28:	4600428d 	trunc.w.s	$f10,$f8
    7f008f2c:	440b5000 	mfc1	t3,$f10
    7f008f30:	00000000 	nop
    7f008f34:	a60b0020 	sh	t3,32(s0)
    7f008f38:	c7ae007c 	lwc1	$f14,124(sp)
    7f008f3c:	0fc259d4 	jal	0x7f096750
    7f008f40:	c7ac0074 	lwc1	$f12,116(sp)
    7f008f44:	3c017f1a 	lui	at,0x7f1a
    7f008f48:	c4307f0c 	lwc1	$f16,32524(at)
    7f008f4c:	a200001f 	sb	zero,31(s0)
    7f008f50:	240d0001 	li	t5,1
    7f008f54:	46100483 	div.s	$f18,$f0,$f16
    7f008f58:	3c18800a 	lui	t8,0x800a
    7f008f5c:	3c0a800a 	lui	t2,0x800a
    7f008f60:	46149102 	mul.s	$f4,$f18,$f20
    7f008f64:	00000000 	nop
    7f008f68:	46162182 	mul.s	$f6,$f4,$f22
    7f008f6c:	4600320d 	trunc.w.s	$f8,$f6
    7f008f70:	440c4000 	mfc1	t4,$f8
    7f008f74:	00000000 	nop
    7f008f78:	a60c0022 	sh	t4,34(s0)
    7f008f7c:	8e2e0000 	lw	t6,0(s1)
    7f008f80:	01aec823 	subu	t9,t5,t6
    7f008f84:	ae390000 	sw	t9,0(s1)
    7f008f88:	8f18cb04 	lw	t8,-13564(t8)
    7f008f8c:	13000006 	beqz	t8,0x7f008fa8
    7f008f90:	00000000 	nop
    7f008f94:	86090022 	lh	t1,34(s0)
    7f008f98:	240f2000 	li	t7,8192
    7f008f9c:	55200003 	bnezl	t1,0x7f008fac
    7f008fa0:	860b0022 	lh	t3,34(s0)
    7f008fa4:	a60f0022 	sh	t7,34(s0)
    7f008fa8:	860b0022 	lh	t3,34(s0)
    7f008fac:	854acb00 	lh	t2,-13568(t2)
    7f008fb0:	016a6021 	addu	t4,t3,t2
    7f008fb4:	a60c0022 	sh	t4,34(s0)
    7f008fb8:	c7aa0080 	lwc1	$f10,128(sp)
    7f008fbc:	c6500000 	lwc1	$f16,0(s2)
    7f008fc0:	46105482 	mul.s	$f18,$f10,$f16
    7f008fc4:	4600910d 	trunc.w.s	$f4,$f18
    7f008fc8:	440e2000 	mfc1	t6,$f4
    7f008fcc:	00000000 	nop
    7f008fd0:	a60e0024 	sh	t6,36(s0)
    7f008fd4:	c7a60084 	lwc1	$f6,132(sp)
    7f008fd8:	c6480000 	lwc1	$f8,0(s2)
    7f008fdc:	46083282 	mul.s	$f10,$f6,$f8
    7f008fe0:	4600540d 	trunc.w.s	$f16,$f10
    7f008fe4:	44188000 	mfc1	t8,$f16
    7f008fe8:	00000000 	nop
    7f008fec:	a6180026 	sh	t8,38(s0)
    7f008ff0:	c7b20088 	lwc1	$f18,136(sp)
    7f008ff4:	c6440000 	lwc1	$f4,0(s2)
    7f008ff8:	46049182 	mul.s	$f6,$f18,$f4
    7f008ffc:	4600320d 	trunc.w.s	$f8,$f6
    7f009000:	440f4000 	mfc1	t7,$f8
    7f009004:	00000000 	nop
    7f009008:	a60f0028 	sh	t7,40(s0)
    7f00900c:	c7aa0084 	lwc1	$f10,132(sp)
    7f009010:	46145402 	mul.s	$f16,$f10,$f20
    7f009014:	00000000 	nop
    7f009018:	46168482 	mul.s	$f18,$f16,$f22
    7f00901c:	4600910d 	trunc.w.s	$f4,$f18
    7f009020:	440a2000 	mfc1	t2,$f4
    7f009024:	00000000 	nop
    7f009028:	a60a002c 	sh	t2,44(s0)
    7f00902c:	c7ae0088 	lwc1	$f14,136(sp)
    7f009030:	0fc259d4 	jal	0x7f096750
    7f009034:	c7ac0080 	lwc1	$f12,128(sp)
    7f009038:	3c017f1a 	lui	at,0x7f1a
    7f00903c:	c4267f10 	lwc1	$f6,32528(at)
    7f009040:	a200002b 	sb	zero,43(s0)
    7f009044:	24190001 	li	t9,1
    7f009048:	46060203 	div.s	$f8,$f0,$f6
    7f00904c:	3c09800a 	lui	t1,0x800a
    7f009050:	3c0c800a 	lui	t4,0x800a
    7f009054:	46144282 	mul.s	$f10,$f8,$f20
    7f009058:	00000000 	nop
    7f00905c:	46165402 	mul.s	$f16,$f10,$f22
    7f009060:	4600848d 	trunc.w.s	$f18,$f16
    7f009064:	440d9000 	mfc1	t5,$f18
    7f009068:	00000000 	nop
    7f00906c:	a60d002e 	sh	t5,46(s0)
    7f009070:	8e2e0000 	lw	t6,0(s1)
    7f009074:	032ec023 	subu	t8,t9,t6
    7f009078:	ae380000 	sw	t8,0(s1)
    7f00907c:	8d29cb04 	lw	t1,-13564(t1)
    7f009080:	11200006 	beqz	t1,0x7f00909c
    7f009084:	00000000 	nop
    7f009088:	860f002e 	lh	t7,46(s0)
    7f00908c:	240b2000 	li	t3,8192
    7f009090:	55e00003 	bnezl	t7,0x7f0090a0
    7f009094:	860a002e 	lh	t2,46(s0)
    7f009098:	a60b002e 	sh	t3,46(s0)
    7f00909c:	860a002e 	lh	t2,46(s0)
    7f0090a0:	858ccb00 	lh	t4,-13568(t4)
    7f0090a4:	014c6821 	addu	t5,t2,t4
    7f0090a8:	a60d002e 	sh	t5,46(s0)
    7f0090ac:	c7a4008c 	lwc1	$f4,140(sp)
    7f0090b0:	c6460000 	lwc1	$f6,0(s2)
    7f0090b4:	46062202 	mul.s	$f8,$f4,$f6
    7f0090b8:	4600428d 	trunc.w.s	$f10,$f8
    7f0090bc:	440e5000 	mfc1	t6,$f10
    7f0090c0:	00000000 	nop
    7f0090c4:	a60e0030 	sh	t6,48(s0)
    7f0090c8:	c7b00090 	lwc1	$f16,144(sp)
    7f0090cc:	c6520000 	lwc1	$f18,0(s2)
    7f0090d0:	46128102 	mul.s	$f4,$f16,$f18
    7f0090d4:	4600218d 	trunc.w.s	$f6,$f4
    7f0090d8:	44093000 	mfc1	t1,$f6
    7f0090dc:	00000000 	nop
    7f0090e0:	a6090032 	sh	t1,50(s0)
    7f0090e4:	c7a80094 	lwc1	$f8,148(sp)
    7f0090e8:	c64a0000 	lwc1	$f10,0(s2)
    7f0090ec:	460a4402 	mul.s	$f16,$f8,$f10
    7f0090f0:	4600848d 	trunc.w.s	$f18,$f16
    7f0090f4:	440b9000 	mfc1	t3,$f18
    7f0090f8:	00000000 	nop
    7f0090fc:	a60b0034 	sh	t3,52(s0)
    7f009100:	c7a40090 	lwc1	$f4,144(sp)
    7f009104:	46142182 	mul.s	$f6,$f4,$f20
    7f009108:	00000000 	nop
    7f00910c:	46163202 	mul.s	$f8,$f6,$f22
    7f009110:	4600428d 	trunc.w.s	$f10,$f8
    7f009114:	440c5000 	mfc1	t4,$f10
    7f009118:	00000000 	nop
    7f00911c:	a60c0038 	sh	t4,56(s0)
    7f009120:	c7ae0094 	lwc1	$f14,148(sp)
    7f009124:	0fc259d4 	jal	0x7f096750
    7f009128:	c7ac008c 	lwc1	$f12,140(sp)
    7f00912c:	3c017f1a 	lui	at,0x7f1a
    7f009130:	c4307f14 	lwc1	$f16,32532(at)
    7f009134:	a2000037 	sb	zero,55(s0)
    7f009138:	24180001 	li	t8,1
    7f00913c:	46100483 	div.s	$f18,$f0,$f16
    7f009140:	3c0f800a 	lui	t7,0x800a
    7f009144:	3c0d800a 	lui	t5,0x800a
    7f009148:	46149102 	mul.s	$f4,$f18,$f20
    7f00914c:	00000000 	nop
    7f009150:	46162182 	mul.s	$f6,$f4,$f22
    7f009154:	4600320d 	trunc.w.s	$f8,$f6
    7f009158:	44194000 	mfc1	t9,$f8
    7f00915c:	00000000 	nop
    7f009160:	a619003a 	sh	t9,58(s0)
    7f009164:	8e2e0000 	lw	t6,0(s1)
    7f009168:	030e4823 	subu	t1,t8,t6
    7f00916c:	ae290000 	sw	t1,0(s1)
    7f009170:	8defcb04 	lw	t7,-13564(t7)
    7f009174:	11e00006 	beqz	t7,0x7f009190
    7f009178:	00000000 	nop
    7f00917c:	860b003a 	lh	t3,58(s0)
    7f009180:	240a2000 	li	t2,8192
    7f009184:	55600003 	bnezl	t3,0x7f009194
    7f009188:	860c003a 	lh	t4,58(s0)
    7f00918c:	a60a003a 	sh	t2,58(s0)
    7f009190:	860c003a 	lh	t4,58(s0)
    7f009194:	85adcb00 	lh	t5,-13568(t5)
    7f009198:	018dc821 	addu	t9,t4,t5
    7f00919c:	a619003a 	sh	t9,58(s0)
    7f0091a0:	c7aa0098 	lwc1	$f10,152(sp)
    7f0091a4:	c6500000 	lwc1	$f16,0(s2)
    7f0091a8:	46105482 	mul.s	$f18,$f10,$f16
    7f0091ac:	4600910d 	trunc.w.s	$f4,$f18
    7f0091b0:	440e2000 	mfc1	t6,$f4
    7f0091b4:	00000000 	nop
    7f0091b8:	a60e003c 	sh	t6,60(s0)
    7f0091bc:	c7a6009c 	lwc1	$f6,156(sp)
    7f0091c0:	c6480000 	lwc1	$f8,0(s2)
    7f0091c4:	46083282 	mul.s	$f10,$f6,$f8
    7f0091c8:	4600540d 	trunc.w.s	$f16,$f10
    7f0091cc:	440f8000 	mfc1	t7,$f16
    7f0091d0:	00000000 	nop
    7f0091d4:	a60f003e 	sh	t7,62(s0)
    7f0091d8:	c7b200a0 	lwc1	$f18,160(sp)
    7f0091dc:	c6440000 	lwc1	$f4,0(s2)
    7f0091e0:	46049182 	mul.s	$f6,$f18,$f4
    7f0091e4:	4600320d 	trunc.w.s	$f8,$f6
    7f0091e8:	440a4000 	mfc1	t2,$f8
    7f0091ec:	00000000 	nop
    7f0091f0:	a60a0040 	sh	t2,64(s0)
    7f0091f4:	c7aa009c 	lwc1	$f10,156(sp)
    7f0091f8:	46145402 	mul.s	$f16,$f10,$f20
    7f0091fc:	00000000 	nop
    7f009200:	46168482 	mul.s	$f18,$f16,$f22
    7f009204:	4600910d 	trunc.w.s	$f4,$f18
    7f009208:	440d2000 	mfc1	t5,$f4
    7f00920c:	00000000 	nop
    7f009210:	a60d0044 	sh	t5,68(s0)
    7f009214:	c7ae00a0 	lwc1	$f14,160(sp)
    7f009218:	0fc259d4 	jal	0x7f096750
    7f00921c:	c7ac0098 	lwc1	$f12,152(sp)
    7f009220:	3c017f1a 	lui	at,0x7f1a
    7f009224:	c4267f18 	lwc1	$f6,32536(at)
    7f009228:	a2000043 	sb	zero,67(s0)
    7f00922c:	24090001 	li	t1,1
    7f009230:	46060203 	div.s	$f8,$f0,$f6
    7f009234:	3c0b800a 	lui	t3,0x800a
    7f009238:	3c19800a 	lui	t9,0x800a
    7f00923c:	46144282 	mul.s	$f10,$f8,$f20
    7f009240:	00000000 	nop
    7f009244:	46165402 	mul.s	$f16,$f10,$f22
    7f009248:	4600848d 	trunc.w.s	$f18,$f16
    7f00924c:	44189000 	mfc1	t8,$f18
    7f009250:	00000000 	nop
    7f009254:	a6180046 	sh	t8,70(s0)
    7f009258:	8e2e0000 	lw	t6,0(s1)
    7f00925c:	012e7823 	subu	t7,t1,t6
    7f009260:	ae2f0000 	sw	t7,0(s1)
    7f009264:	8d6bcb04 	lw	t3,-13564(t3)
    7f009268:	11600006 	beqz	t3,0x7f009284
    7f00926c:	00000000 	nop
    7f009270:	860a0046 	lh	t2,70(s0)
    7f009274:	240c2000 	li	t4,8192
    7f009278:	55400003 	bnezl	t2,0x7f009288
    7f00927c:	860d0046 	lh	t5,70(s0)
    7f009280:	a60c0046 	sh	t4,70(s0)
    7f009284:	860d0046 	lh	t5,70(s0)
    7f009288:	8739cb00 	lh	t9,-13568(t9)
    7f00928c:	3c0f0450 	lui	t7,0x450
    7f009290:	35ef0048 	ori	t7,t7,0x48
    7f009294:	01b9c021 	addu	t8,t5,t9
    7f009298:	a6180046 	sh	t8,70(s0)
    7f00929c:	8fb100a8 	lw	s1,168(sp)
    7f0092a0:	02002025 	move	a0,s0
    7f0092a4:	262e0008 	addiu	t6,s1,8
    7f0092a8:	afae00a8 	sw	t6,168(sp)
    7f0092ac:	0c012d20 	jal	0x7004b480
    7f0092b0:	ae2f0000 	sw	t7,0(s1)
    7f0092b4:	ae220004 	sw	v0,4(s1)
    7f0092b8:	8fb90050 	lw	t9,80(sp)
    7f0092bc:	27b00080 	addiu	s0,sp,128
    7f0092c0:	240b0002 	li	t3,2
    7f0092c4:	240a0004 	li	t2,4
    7f0092c8:	240c0003 	li	t4,3
    7f0092cc:	240d0006 	li	t5,6
    7f0092d0:	afad001c 	sw	t5,28(sp)
    7f0092d4:	afac0018 	sw	t4,24(sp)
    7f0092d8:	afaa0014 	sw	t2,20(sp)
    7f0092dc:	afab0010 	sw	t3,16(sp)
    7f0092e0:	02003825 	move	a3,s0
    7f0092e4:	8fa400a8 	lw	a0,168(sp)
    7f0092e8:	27a50074 	addiu	a1,sp,116
    7f0092ec:	27a6008c 	addiu	a2,sp,140
    7f0092f0:	0fc01b20 	jal	0x7f006c80
    7f0092f4:	afb90020 	sw	t9,32(sp)
    7f0092f8:	8faf0050 	lw	t7,80(sp)
    7f0092fc:	24180003 	li	t8,3
    7f009300:	24090004 	li	t1,4
    7f009304:	240e0006 	li	t6,6
    7f009308:	afae001c 	sw	t6,28(sp)
    7f00930c:	afa90014 	sw	t1,20(sp)
    7f009310:	afb80010 	sw	t8,16(sp)
    7f009314:	00402025 	move	a0,v0
    7f009318:	02002825 	move	a1,s0
    7f00931c:	27a6008c 	addiu	a2,sp,140
    7f009320:	27a7005c 	addiu	a3,sp,92
    7f009324:	afa00018 	sw	zero,24(sp)
    7f009328:	0fc01b20 	jal	0x7f006c80
    7f00932c:	afaf0020 	sw	t7,32(sp)
    7f009330:	8fb90050 	lw	t9,80(sp)
    7f009334:	240b0003 	li	t3,3
    7f009338:	240a0005 	li	t2,5
    7f00933c:	240c0002 	li	t4,2
    7f009340:	240d0006 	li	t5,6
    7f009344:	afad001c 	sw	t5,28(sp)
    7f009348:	afac0018 	sw	t4,24(sp)
    7f00934c:	afaa0014 	sw	t2,20(sp)
    7f009350:	afab0010 	sw	t3,16(sp)
    7f009354:	00402025 	move	a0,v0
    7f009358:	02002825 	move	a1,s0
    7f00935c:	27a60098 	addiu	a2,sp,152
    7f009360:	27a70074 	addiu	a3,sp,116
    7f009364:	0fc01b20 	jal	0x7f006c80
    7f009368:	afb90020 	sw	t9,32(sp)
    7f00936c:	8faf0050 	lw	t7,80(sp)
    7f009370:	24180005 	li	t8,5
    7f009374:	24090003 	li	t1,3
    7f009378:	240e0006 	li	t6,6
    7f00937c:	afae001c 	sw	t6,28(sp)
    7f009380:	afa90018 	sw	t1,24(sp)
    7f009384:	afb80014 	sw	t8,20(sp)
    7f009388:	00402025 	move	a0,v0
    7f00938c:	27a5005c 	addiu	a1,sp,92
    7f009390:	27a60098 	addiu	a2,sp,152
    7f009394:	02003825 	move	a3,s0
    7f009398:	afa00010 	sw	zero,16(sp)
    7f00939c:	0fc01b20 	jal	0x7f006c80
    7f0093a0:	afaf0020 	sw	t7,32(sp)
    7f0093a4:	8fbf004c 	lw	ra,76(sp)
    7f0093a8:	d7b40030 	ldc1	$f20,48(sp)
    7f0093ac:	d7b60038 	ldc1	$f22,56(sp)
    7f0093b0:	8fb00040 	lw	s0,64(sp)
    7f0093b4:	8fb10044 	lw	s1,68(sp)
    7f0093b8:	8fb20048 	lw	s2,72(sp)
    7f0093bc:	03e00008 	jr	ra
    7f0093c0:	27bd00a8 	addiu	sp,sp,168
