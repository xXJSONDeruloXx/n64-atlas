# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:313e83db978733222cad8f72ced6a6ad3307609dfd557f8b37054ba3e46c3491
# target_byte_sha256: bcd5f7906dd7c35cb8d547c16aa508d6ac2f6fc0564f9aad16f7025e784a3296
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 132704 size: 892
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018f660 <.data>:
    8018f660:	27bdff50 	addiu	sp,sp,-176
    8018f664:	afbf0014 	sw	ra,20(sp)
    8018f668:	afa400b0 	sw	a0,176(sp)
    8018f66c:	8fae00b0 	lw	t6,176(sp)
    8018f670:	00000000 	nop
    8018f674:	8dcf010c 	lw	t7,268(t6)
    8018f678:	00000000 	nop
    8018f67c:	afaf0060 	sw	t7,96(sp)
    8018f680:	8fb80060 	lw	t8,96(sp)
    8018f684:	00000000 	nop
    8018f688:	8f19001c 	lw	t9,28(t8)
    8018f68c:	00000000 	nop
    8018f690:	afb9005c 	sw	t9,92(sp)
    8018f694:	8fa8005c 	lw	t0,92(sp)
    8018f698:	00000000 	nop
    8018f69c:	8d090008 	lw	t1,8(t0)
    8018f6a0:	00000000 	nop
    8018f6a4:	afa900ac 	sw	t1,172(sp)
    8018f6a8:	8faa005c 	lw	t2,92(sp)
    8018f6ac:	00000000 	nop
    8018f6b0:	8d4b0004 	lw	t3,4(t2)
    8018f6b4:	00000000 	nop
    8018f6b8:	afab005c 	sw	t3,92(sp)
    8018f6bc:	8fac005c 	lw	t4,92(sp)
    8018f6c0:	00000000 	nop
    8018f6c4:	8d8d0008 	lw	t5,8(t4)
    8018f6c8:	00000000 	nop
    8018f6cc:	afad00a8 	sw	t5,168(sp)
    8018f6d0:	8fae00ac 	lw	t6,172(sp)
    8018f6d4:	8faf00a8 	lw	t7,168(sp)
    8018f6d8:	c5c40014 	lwc1	$f4,20(t6)
    8018f6dc:	c5e60014 	lwc1	$f6,20(t7)
    8018f6e0:	3c014000 	lui	at,0x4000
    8018f6e4:	46062200 	add.s	$f8,$f4,$f6
    8018f6e8:	44818800 	mtc1	at,$f17
    8018f6ec:	44808000 	mtc1	zero,$f16
    8018f6f0:	460042a1 	cvt.d.s	$f10,$f8
    8018f6f4:	00000000 	nop
    8018f6f8:	46305483 	div.d	$f18,$f10,$f16
    8018f6fc:	8fb800b0 	lw	t8,176(sp)
    8018f700:	46209120 	cvt.s.d	$f4,$f18
    8018f704:	e7040014 	swc1	$f4,20(t8)
    8018f708:	8fb900ac 	lw	t9,172(sp)
    8018f70c:	8fa800a8 	lw	t0,168(sp)
    8018f710:	c7260018 	lwc1	$f6,24(t9)
    8018f714:	c5080018 	lwc1	$f8,24(t0)
    8018f718:	3c014000 	lui	at,0x4000
    8018f71c:	46083280 	add.s	$f10,$f6,$f8
    8018f720:	44819800 	mtc1	at,$f19
    8018f724:	44809000 	mtc1	zero,$f18
    8018f728:	46005421 	cvt.d.s	$f16,$f10
    8018f72c:	00000000 	nop
    8018f730:	46328103 	div.d	$f4,$f16,$f18
    8018f734:	8fa900b0 	lw	t1,176(sp)
    8018f738:	462021a0 	cvt.s.d	$f6,$f4
    8018f73c:	e5260018 	swc1	$f6,24(t1)
    8018f740:	8faa00ac 	lw	t2,172(sp)
    8018f744:	8fab00a8 	lw	t3,168(sp)
    8018f748:	c548001c 	lwc1	$f8,28(t2)
    8018f74c:	c56a001c 	lwc1	$f10,28(t3)
    8018f750:	3c014000 	lui	at,0x4000
    8018f754:	460a4400 	add.s	$f16,$f8,$f10
    8018f758:	44812800 	mtc1	at,$f5
    8018f75c:	44802000 	mtc1	zero,$f4
    8018f760:	460084a1 	cvt.d.s	$f18,$f16
    8018f764:	00000000 	nop
    8018f768:	46249183 	div.d	$f6,$f18,$f4
    8018f76c:	8fac00b0 	lw	t4,176(sp)
    8018f770:	46203220 	cvt.s.d	$f8,$f6
    8018f774:	e588001c 	swc1	$f8,28(t4)
    8018f778:	8fad00b0 	lw	t5,176(sp)
    8018f77c:	00000000 	nop
    8018f780:	c5aa0058 	lwc1	$f10,88(t5)
    8018f784:	00000000 	nop
    8018f788:	e7aa0090 	swc1	$f10,144(sp)
    8018f78c:	8fae00b0 	lw	t6,176(sp)
    8018f790:	00000000 	nop
    8018f794:	c5d0005c 	lwc1	$f16,92(t6)
    8018f798:	00000000 	nop
    8018f79c:	e7b00094 	swc1	$f16,148(sp)
    8018f7a0:	8faf00b0 	lw	t7,176(sp)
    8018f7a4:	00000000 	nop
    8018f7a8:	c5f20060 	lwc1	$f18,96(t7)
    8018f7ac:	00000000 	nop
    8018f7b0:	e7b20098 	swc1	$f18,152(sp)
    8018f7b4:	c7a40090 	lwc1	$f4,144(sp)
    8018f7b8:	00000000 	nop
    8018f7bc:	e7a4006c 	swc1	$f4,108(sp)
    8018f7c0:	c7a60094 	lwc1	$f6,148(sp)
    8018f7c4:	00000000 	nop
    8018f7c8:	e7a60070 	swc1	$f6,112(sp)
    8018f7cc:	c7a80098 	lwc1	$f8,152(sp)
    8018f7d0:	00000000 	nop
    8018f7d4:	e7a80074 	swc1	$f8,116(sp)
    8018f7d8:	8fb800b0 	lw	t8,176(sp)
    8018f7dc:	c7aa006c 	lwc1	$f10,108(sp)
    8018f7e0:	c7100064 	lwc1	$f16,100(t8)
    8018f7e4:	00000000 	nop
    8018f7e8:	46105481 	sub.s	$f18,$f10,$f16
    8018f7ec:	e7b2006c 	swc1	$f18,108(sp)
    8018f7f0:	8fb900b0 	lw	t9,176(sp)
    8018f7f4:	c7a40070 	lwc1	$f4,112(sp)
    8018f7f8:	c7260068 	lwc1	$f6,104(t9)
    8018f7fc:	00000000 	nop
    8018f800:	46062201 	sub.s	$f8,$f4,$f6
    8018f804:	e7a80070 	swc1	$f8,112(sp)
    8018f808:	8fa800b0 	lw	t0,176(sp)
    8018f80c:	c7aa0074 	lwc1	$f10,116(sp)
    8018f810:	c510006c 	lwc1	$f16,108(t0)
    8018f814:	00000000 	nop
    8018f818:	46105481 	sub.s	$f18,$f10,$f16
    8018f81c:	e7b20074 	swc1	$f18,116(sp)
    8018f820:	c7a40090 	lwc1	$f4,144(sp)
    8018f824:	8fa900b0 	lw	t1,176(sp)
    8018f828:	00000000 	nop
    8018f82c:	e5240064 	swc1	$f4,100(t1)
    8018f830:	c7a60094 	lwc1	$f6,148(sp)
    8018f834:	8faa00b0 	lw	t2,176(sp)
    8018f838:	00000000 	nop
    8018f83c:	e5460068 	swc1	$f6,104(t2)
    8018f840:	c7a80098 	lwc1	$f8,152(sp)
    8018f844:	8fab00b0 	lw	t3,176(sp)
    8018f848:	00000000 	nop
    8018f84c:	e568006c 	swc1	$f8,108(t3)
    8018f850:	8fac00b0 	lw	t4,176(sp)
    8018f854:	3c01801c 	lui	at,0x801c
    8018f858:	c59000f8 	lwc1	$f16,248(t4)
    8018f85c:	c42b86e0 	lwc1	$f11,-31008(at)
    8018f860:	c42a86e4 	lwc1	$f10,-31004(at)
    8018f864:	460084a1 	cvt.d.s	$f18,$f16
    8018f868:	00000000 	nop
    8018f86c:	46325103 	div.d	$f4,$f10,$f18
    8018f870:	462021a0 	cvt.s.d	$f6,$f4
    8018f874:	e7a60068 	swc1	$f6,104(sp)
    8018f878:	c7a8006c 	lwc1	$f8,108(sp)
    8018f87c:	c7b00068 	lwc1	$f16,104(sp)
    8018f880:	00000000 	nop
    8018f884:	46104282 	mul.s	$f10,$f8,$f16
    8018f888:	e7aa006c 	swc1	$f10,108(sp)
    8018f88c:	c7b20070 	lwc1	$f18,112(sp)
    8018f890:	c7a40068 	lwc1	$f4,104(sp)
    8018f894:	00000000 	nop
    8018f898:	46049182 	mul.s	$f6,$f18,$f4
    8018f89c:	e7a60070 	swc1	$f6,112(sp)
    8018f8a0:	c7a80074 	lwc1	$f8,116(sp)
    8018f8a4:	c7b00068 	lwc1	$f16,104(sp)
    8018f8a8:	00000000 	nop
    8018f8ac:	46104282 	mul.s	$f10,$f8,$f16
    8018f8b0:	e7aa0074 	swc1	$f10,116(sp)
    8018f8b4:	c7b20090 	lwc1	$f18,144(sp)
    8018f8b8:	c7a40068 	lwc1	$f4,104(sp)
    8018f8bc:	00000000 	nop
    8018f8c0:	46049182 	mul.s	$f6,$f18,$f4
    8018f8c4:	e7a60090 	swc1	$f6,144(sp)
    8018f8c8:	c7a80094 	lwc1	$f8,148(sp)
    8018f8cc:	c7b00068 	lwc1	$f16,104(sp)
    8018f8d0:	00000000 	nop
    8018f8d4:	46104282 	mul.s	$f10,$f8,$f16
    8018f8d8:	e7aa0094 	swc1	$f10,148(sp)
    8018f8dc:	c7b20098 	lwc1	$f18,152(sp)
    8018f8e0:	c7a40068 	lwc1	$f4,104(sp)
    8018f8e4:	00000000 	nop
    8018f8e8:	46049182 	mul.s	$f6,$f18,$f4
    8018f8ec:	e7a60098 	swc1	$f6,152(sp)
    8018f8f0:	27a40090 	addiu	a0,sp,144
    8018f8f4:	27a5006c 	addiu	a1,sp,108
    8018f8f8:	0c065395 	jal	0x80194e54
    8018f8fc:	27a60078 	addiu	a2,sp,120
    8018f900:	c7a80078 	lwc1	$f8,120(sp)
    8018f904:	00000000 	nop
    8018f908:	e7a80084 	swc1	$f8,132(sp)
    8018f90c:	c7b0007c 	lwc1	$f16,124(sp)
    8018f910:	00000000 	nop
    8018f914:	e7b00088 	swc1	$f16,136(sp)
    8018f918:	c7aa0080 	lwc1	$f10,128(sp)
    8018f91c:	00000000 	nop
    8018f920:	e7aa008c 	swc1	$f10,140(sp)
    8018f924:	0c06534d 	jal	0x80194d34
    8018f928:	27a40084 	addiu	a0,sp,132
    8018f92c:	0c065336 	jal	0x80194cd8
    8018f930:	27a40078 	addiu	a0,sp,120
    8018f934:	e7a00064 	swc1	$f0,100(sp)
    8018f938:	8fa60064 	lw	a2,100(sp)
    8018f93c:	27a4001c 	addiu	a0,sp,28
    8018f940:	0c0658cd 	jal	0x80196334
    8018f944:	27a50084 	addiu	a1,sp,132
    8018f948:	8fad00b0 	lw	t5,176(sp)
    8018f94c:	27a5001c 	addiu	a1,sp,28
    8018f950:	25ae0070 	addiu	t6,t5,112
    8018f954:	01c02025 	move	a0,t6
    8018f958:	0c0659d5 	jal	0x80196754
    8018f95c:	01c03025 	move	a2,t6
    8018f960:	8faf00b0 	lw	t7,176(sp)
    8018f964:	3c01801c 	lui	at,0x801c
    8018f968:	c5f20090 	lwc1	$f18,144(t7)
    8018f96c:	00000000 	nop
    8018f970:	e432aaf8 	swc1	$f18,-21768(at)
    8018f974:	8fb800b0 	lw	t8,176(sp)
    8018f978:	3c01801c 	lui	at,0x801c
    8018f97c:	c7040094 	lwc1	$f4,148(t8)
    8018f980:	00000000 	nop
    8018f984:	e424aafc 	swc1	$f4,-21764(at)
    8018f988:	8fb900b0 	lw	t9,176(sp)
    8018f98c:	3c01801c 	lui	at,0x801c
    8018f990:	c7260098 	lwc1	$f6,152(t9)
    8018f994:	00000000 	nop
    8018f998:	e426ab00 	swc1	$f6,-21760(at)
    8018f99c:	8fa800b0 	lw	t0,176(sp)
    8018f9a0:	3c01801c 	lui	at,0x801c
    8018f9a4:	25090070 	addiu	t1,t0,112
    8018f9a8:	ac29aaf4 	sw	t1,-21772(at)
    8018f9ac:	8faa00b0 	lw	t2,176(sp)
    8018f9b0:	3c058019 	lui	a1,0x8019
    8018f9b4:	8d46010c 	lw	a2,268(t2)
    8018f9b8:	24a5f60c 	addiu	a1,a1,-2548
    8018f9bc:	0c05f948 	jal	0x8017e520
    8018f9c0:	24040004 	li	a0,4
    8018f9c4:	10000001 	b	0x8018f9cc
    8018f9c8:	00000000 	nop
    8018f9cc:	8fbf0014 	lw	ra,20(sp)
    8018f9d0:	27bd00b0 	addiu	sp,sp,176
    8018f9d4:	03e00008 	jr	ra
    8018f9d8:	00000000 	nop
