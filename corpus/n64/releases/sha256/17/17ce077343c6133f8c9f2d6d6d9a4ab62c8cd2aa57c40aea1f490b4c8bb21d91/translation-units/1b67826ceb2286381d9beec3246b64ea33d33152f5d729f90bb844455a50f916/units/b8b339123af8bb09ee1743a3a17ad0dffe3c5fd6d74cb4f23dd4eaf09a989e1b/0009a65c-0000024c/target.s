# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d675f3f4f9f0f4aadd9df69da53de6f1750f6e7b9504185e8e1fc2a591cfde0
# target_byte_sha256: 7c01ffbb127223ff1d30f3947a1cb21f47619eaacf7b064699462d308201f8aa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 632412 size: 588
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e065c <.data>:
    802e065c:	27bdffd8 	addiu	sp,sp,-40
    802e0660:	3c0f8036 	lui	t7,0x8036
    802e0664:	25ef1420 	addiu	t7,t7,5152
    802e0668:	85f80008 	lh	t8,8(t7)
    802e066c:	8c8e0000 	lw	t6,0(a0)
    802e0670:	01d8c823 	subu	t9,t6,t8
    802e0674:	afb90024 	sw	t9,36(sp)
    802e0678:	3c098036 	lui	t1,0x8036
    802e067c:	25291420 	addiu	t1,t1,5152
    802e0680:	852a000a 	lh	t2,10(t1)
    802e0684:	8ca80000 	lw	t0,0(a1)
    802e0688:	010a5823 	subu	t3,t0,t2
    802e068c:	afab0020 	sw	t3,32(sp)
    802e0690:	3c0d8036 	lui	t5,0x8036
    802e0694:	25ad1420 	addiu	t5,t5,5152
    802e0698:	85af000c 	lh	t7,12(t5)
    802e069c:	8ccc0000 	lw	t4,0(a2)
    802e06a0:	018f7023 	subu	t6,t4,t7
    802e06a4:	afae001c 	sw	t6,28(sp)
    802e06a8:	3c188036 	lui	t8,0x8036
    802e06ac:	27181420 	addiu	t8,t8,5152
    802e06b0:	97190010 	lhu	t9,16(t8)
    802e06b4:	3c018038 	lui	at,0x8038
    802e06b8:	00194903 	sra	t1,t9,0x4
    802e06bc:	00094080 	sll	t0,t1,0x2
    802e06c0:	00280821 	addu	at,at,t0
    802e06c4:	c4247000 	lwc1	$f4,28672(at)
    802e06c8:	e7a40018 	swc1	$f4,24(sp)
    802e06cc:	3c0a8036 	lui	t2,0x8036
    802e06d0:	254a1420 	addiu	t2,t2,5152
    802e06d4:	954b0010 	lhu	t3,16(t2)
    802e06d8:	3c018038 	lui	at,0x8038
    802e06dc:	000b6903 	sra	t5,t3,0x4
    802e06e0:	000d6080 	sll	t4,t5,0x2
    802e06e4:	002c0821 	addu	at,at,t4
    802e06e8:	c4266000 	lwc1	$f6,24576(at)
    802e06ec:	e7a60014 	swc1	$f6,20(sp)
    802e06f0:	3c0f8036 	lui	t7,0x8036
    802e06f4:	25ef1420 	addiu	t7,t7,5152
    802e06f8:	85ee0012 	lh	t6,18(t7)
    802e06fc:	3c018038 	lui	at,0x8038
    802e0700:	000ec023 	negu	t8,t6
    802e0704:	3319ffff 	andi	t9,t8,0xffff
    802e0708:	00194903 	sra	t1,t9,0x4
    802e070c:	00094080 	sll	t0,t1,0x2
    802e0710:	00280821 	addu	at,at,t0
    802e0714:	c4287000 	lwc1	$f8,28672(at)
    802e0718:	e7a80010 	swc1	$f8,16(sp)
    802e071c:	3c0a8036 	lui	t2,0x8036
    802e0720:	254a1420 	addiu	t2,t2,5152
    802e0724:	854b0012 	lh	t3,18(t2)
    802e0728:	3c018038 	lui	at,0x8038
    802e072c:	000b6823 	negu	t5,t3
    802e0730:	31acffff 	andi	t4,t5,0xffff
    802e0734:	000c7903 	sra	t7,t4,0x4
    802e0738:	000f7080 	sll	t6,t7,0x2
    802e073c:	002e0821 	addu	at,at,t6
    802e0740:	c42a6000 	lwc1	$f10,24576(at)
    802e0744:	e7aa000c 	swc1	$f10,12(sp)
    802e0748:	8fb80024 	lw	t8,36(sp)
    802e074c:	c7a40010 	lwc1	$f4,16(sp)
    802e0750:	8fb90020 	lw	t9,32(sp)
    802e0754:	44988000 	mtc1	t8,$f16
    802e0758:	c7a8000c 	lwc1	$f8,12(sp)
    802e075c:	c7aa0018 	lwc1	$f10,24(sp)
    802e0760:	468084a0 	cvt.s.w	$f18,$f16
    802e0764:	8fa9001c 	lw	t1,28(sp)
    802e0768:	46049182 	mul.s	$f6,$f18,$f4
    802e076c:	44999000 	mtc1	t9,$f18
    802e0770:	460a4402 	mul.s	$f16,$f8,$f10
    802e0774:	46809120 	cvt.s.w	$f4,$f18
    802e0778:	46048282 	mul.s	$f10,$f16,$f4
    802e077c:	c7b00014 	lwc1	$f16,20(sp)
    802e0780:	46088102 	mul.s	$f4,$f16,$f8
    802e0784:	460a3481 	sub.s	$f18,$f6,$f10
    802e0788:	44893000 	mtc1	t1,$f6
    802e078c:	00000000 	nop
    802e0790:	468032a0 	cvt.s.w	$f10,$f6
    802e0794:	460a2402 	mul.s	$f16,$f4,$f10
    802e0798:	46109201 	sub.s	$f8,$f18,$f16
    802e079c:	e7a80008 	swc1	$f8,8(sp)
    802e07a0:	8fa80024 	lw	t0,36(sp)
    802e07a4:	c7aa000c 	lwc1	$f10,12(sp)
    802e07a8:	8faa0020 	lw	t2,32(sp)
    802e07ac:	44883000 	mtc1	t0,$f6
    802e07b0:	c7b00018 	lwc1	$f16,24(sp)
    802e07b4:	c7a80010 	lwc1	$f8,16(sp)
    802e07b8:	46803120 	cvt.s.w	$f4,$f6
    802e07bc:	8fab001c 	lw	t3,28(sp)
    802e07c0:	460a2482 	mul.s	$f18,$f4,$f10
    802e07c4:	448a2000 	mtc1	t2,$f4
    802e07c8:	46088182 	mul.s	$f6,$f16,$f8
    802e07cc:	468022a0 	cvt.s.w	$f10,$f4
    802e07d0:	460a3402 	mul.s	$f16,$f6,$f10
    802e07d4:	c7a60014 	lwc1	$f6,20(sp)
    802e07d8:	46083282 	mul.s	$f10,$f6,$f8
    802e07dc:	46109100 	add.s	$f4,$f18,$f16
    802e07e0:	448b9000 	mtc1	t3,$f18
    802e07e4:	00000000 	nop
    802e07e8:	46809420 	cvt.s.w	$f16,$f18
    802e07ec:	46105182 	mul.s	$f6,$f10,$f16
    802e07f0:	46062201 	sub.s	$f8,$f4,$f6
    802e07f4:	e7a80004 	swc1	$f8,4(sp)
    802e07f8:	8fad0020 	lw	t5,32(sp)
    802e07fc:	8fac001c 	lw	t4,28(sp)
    802e0800:	c7b00014 	lwc1	$f16,20(sp)
    802e0804:	448d9000 	mtc1	t5,$f18
    802e0808:	448c4000 	mtc1	t4,$f8
    802e080c:	c7a60018 	lwc1	$f6,24(sp)
    802e0810:	468092a0 	cvt.s.w	$f10,$f18
    802e0814:	468044a0 	cvt.s.w	$f18,$f8
    802e0818:	46105102 	mul.s	$f4,$f10,$f16
    802e081c:	00000000 	nop
    802e0820:	46123282 	mul.s	$f10,$f6,$f18
    802e0824:	460a2400 	add.s	$f16,$f4,$f10
    802e0828:	e7b00000 	swc1	$f16,0(sp)
    802e082c:	c7a80008 	lwc1	$f8,8(sp)
    802e0830:	3c0f8036 	lui	t7,0x8036
    802e0834:	25ef1420 	addiu	t7,t7,5152
    802e0838:	4600418d 	trunc.w.s	$f6,$f8
    802e083c:	85ee0008 	lh	t6,8(t7)
    802e0840:	44193000 	mfc1	t9,$f6
    802e0844:	00000000 	nop
    802e0848:	01d94821 	addu	t1,t6,t9
    802e084c:	ac890000 	sw	t1,0(a0)
    802e0850:	c7b20004 	lwc1	$f18,4(sp)
    802e0854:	3c088036 	lui	t0,0x8036
    802e0858:	25081420 	addiu	t0,t0,5152
    802e085c:	4600910d 	trunc.w.s	$f4,$f18
    802e0860:	850a000a 	lh	t2,10(t0)
    802e0864:	440d2000 	mfc1	t5,$f4
    802e0868:	00000000 	nop
    802e086c:	014d6021 	addu	t4,t2,t5
    802e0870:	acac0000 	sw	t4,0(a1)
    802e0874:	c7aa0000 	lwc1	$f10,0(sp)
    802e0878:	3c0f8036 	lui	t7,0x8036
    802e087c:	25ef1420 	addiu	t7,t7,5152
    802e0880:	4600540d 	trunc.w.s	$f16,$f10
    802e0884:	85f8000c 	lh	t8,12(t7)
    802e0888:	44198000 	mfc1	t9,$f16
    802e088c:	00000000 	nop
    802e0890:	03194821 	addu	t1,t8,t9
    802e0894:	acc90000 	sw	t1,0(a2)
    802e0898:	10000001 	b	0x802e08a0
    802e089c:	00000000 	nop
    802e08a0:	03e00008 	jr	ra
    802e08a4:	27bd0028 	addiu	sp,sp,40
