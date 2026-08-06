# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1b726593e1a409a3d356bf212f909c16d58bcff342af4ae8ca015cdb5b793eb
# target_byte_sha256: ea11f630089fe1c230cdb57ea122dc9eb027d58bd362844698c83cb506b78746
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 202168 size: 1012
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a05b8 <.data>:
    801a05b8:	27bdff50 	addiu	sp,sp,-176
    801a05bc:	afbf0014 	sw	ra,20(sp)
    801a05c0:	afa400b0 	sw	a0,176(sp)
    801a05c4:	afa500b4 	sw	a1,180(sp)
    801a05c8:	afa600b8 	sw	a2,184(sp)
    801a05cc:	afa700bc 	sw	a3,188(sp)
    801a05d0:	3c014200 	lui	at,0x4200
    801a05d4:	44812000 	mtc1	at,$f4
    801a05d8:	00000000 	nop
    801a05dc:	e7a40038 	swc1	$f4,56(sp)
    801a05e0:	3c014200 	lui	at,0x4200
    801a05e4:	44813000 	mtc1	at,$f6
    801a05e8:	00000000 	nop
    801a05ec:	e7a60034 	swc1	$f6,52(sp)
    801a05f0:	8fae00b0 	lw	t6,176(sp)
    801a05f4:	00000000 	nop
    801a05f8:	29c100c8 	slti	at,t6,200
    801a05fc:	14200004 	bnez	at,0x801a0610
    801a0600:	00000000 	nop
    801a0604:	3c04801c 	lui	a0,0x801c
    801a0608:	0c0634a6 	jal	0x8018d298
    801a060c:	24849390 	addiu	a0,a0,-27760
    801a0610:	8faf00b0 	lw	t7,176(sp)
    801a0614:	3c19801c 	lui	t9,0x801c
    801a0618:	2739b368 	addiu	t9,t9,-19608
    801a061c:	000fc100 	sll	t8,t7,0x4
    801a0620:	03194021 	addu	t0,t8,t9
    801a0624:	afa8004c 	sw	t0,76(sp)
    801a0628:	0c066c56 	jal	0x8019b158
    801a062c:	00000000 	nop
    801a0630:	afa20018 	sw	v0,24(sp)
    801a0634:	8faa0018 	lw	t2,24(sp)
    801a0638:	3c09fa00 	lui	t1,0xfa00
    801a063c:	ad490000 	sw	t1,0(t2)
    801a0640:	8fab00c4 	lw	t3,196(sp)
    801a0644:	3c01437f 	lui	at,0x437f
    801a0648:	44815000 	mtc1	at,$f10
    801a064c:	c5680000 	lwc1	$f8,0(t3)
    801a0650:	c5640004 	lwc1	$f4,4(t3)
    801a0654:	460a4402 	mul.s	$f16,$f8,$f10
    801a0658:	444cf800 	cfc1	t4,c1_fcsr
    801a065c:	00000000 	nop
    801a0660:	35810003 	ori	at,t4,0x3
    801a0664:	38210002 	xori	at,at,0x2
    801a0668:	44c1f800 	ctc1	at,c1_fcsr
    801a066c:	3c01437f 	lui	at,0x437f
    801a0670:	460084a4 	cvt.w.s	$f18,$f16
    801a0674:	44813000 	mtc1	at,$f6
    801a0678:	44ccf800 	ctc1	t4,c1_fcsr
    801a067c:	440d9000 	mfc1	t5,$f18
    801a0680:	46062202 	mul.s	$f8,$f4,$f6
    801a0684:	c5700008 	lwc1	$f16,8(t3)
    801a0688:	31ae00ff 	andi	t6,t5,0xff
    801a068c:	000e7e00 	sll	t7,t6,0x18
    801a0690:	4458f800 	cfc1	t8,c1_fcsr
    801a0694:	00000000 	nop
    801a0698:	37010003 	ori	at,t8,0x3
    801a069c:	38210002 	xori	at,at,0x2
    801a06a0:	44c1f800 	ctc1	at,c1_fcsr
    801a06a4:	3c01437f 	lui	at,0x437f
    801a06a8:	460042a4 	cvt.w.s	$f10,$f8
    801a06ac:	44819000 	mtc1	at,$f18
    801a06b0:	44d8f800 	ctc1	t8,c1_fcsr
    801a06b4:	44195000 	mfc1	t9,$f10
    801a06b8:	46128102 	mul.s	$f4,$f16,$f18
    801a06bc:	332800ff 	andi	t0,t9,0xff
    801a06c0:	00084c00 	sll	t1,t0,0x10
    801a06c4:	01e95025 	or	t2,t7,t1
    801a06c8:	444cf800 	cfc1	t4,c1_fcsr
    801a06cc:	8faf0018 	lw	t7,24(sp)
    801a06d0:	35810003 	ori	at,t4,0x3
    801a06d4:	38210002 	xori	at,at,0x2
    801a06d8:	44c1f800 	ctc1	at,c1_fcsr
    801a06dc:	00000000 	nop
    801a06e0:	460021a4 	cvt.w.s	$f6,$f4
    801a06e4:	440d3000 	mfc1	t5,$f6
    801a06e8:	44ccf800 	ctc1	t4,c1_fcsr
    801a06ec:	31ae00ff 	andi	t6,t5,0xff
    801a06f0:	000ec200 	sll	t8,t6,0x8
    801a06f4:	0158c825 	or	t9,t2,t8
    801a06f8:	372800ff 	ori	t0,t9,0xff
    801a06fc:	ade80004 	sw	t0,4(t7)
    801a0700:	8fa900b4 	lw	t1,180(sp)
    801a0704:	8fab00c0 	lw	t3,192(sp)
    801a0708:	c52800f0 	lwc1	$f8,240(t1)
    801a070c:	c56a0000 	lwc1	$f10,0(t3)
    801a0710:	00000000 	nop
    801a0714:	460a4400 	add.s	$f16,$f8,$f10
    801a0718:	e7b00048 	swc1	$f16,72(sp)
    801a071c:	8fac00b4 	lw	t4,180(sp)
    801a0720:	8fad00c0 	lw	t5,192(sp)
    801a0724:	c5920100 	lwc1	$f18,256(t4)
    801a0728:	c5a40004 	lwc1	$f4,4(t5)
    801a072c:	00000000 	nop
    801a0730:	46049180 	add.s	$f6,$f18,$f4
    801a0734:	e7a60044 	swc1	$f6,68(sp)
    801a0738:	8fae00b4 	lw	t6,180(sp)
    801a073c:	8faa00c0 	lw	t2,192(sp)
    801a0740:	c5c80110 	lwc1	$f8,272(t6)
    801a0744:	c54a0008 	lwc1	$f10,8(t2)
    801a0748:	00000000 	nop
    801a074c:	460a4400 	add.s	$f16,$f8,$f10
    801a0750:	e7b00040 	swc1	$f16,64(sp)
    801a0754:	c7b20048 	lwc1	$f18,72(sp)
    801a0758:	c7a60044 	lwc1	$f6,68(sp)
    801a075c:	46129102 	mul.s	$f4,$f18,$f18
    801a0760:	c7b00040 	lwc1	$f16,64(sp)
    801a0764:	46063202 	mul.s	$f8,$f6,$f6
    801a0768:	00000000 	nop
    801a076c:	46108482 	mul.s	$f18,$f16,$f16
    801a0770:	46082280 	add.s	$f10,$f4,$f8
    801a0774:	0c0c8e94 	jal	0x80323a50
    801a0778:	46125300 	add.s	$f12,$f10,$f18
    801a077c:	e7a0003c 	swc1	$f0,60(sp)
    801a0780:	3c01801c 	lui	at,0x801c
    801a0784:	c7a6003c 	lwc1	$f6,60(sp)
    801a0788:	c4299970 	lwc1	$f9,-26256(at)
    801a078c:	c4289974 	lwc1	$f8,-26252(at)
    801a0790:	46003121 	cvt.d.s	$f4,$f6
    801a0794:	4624403c 	c.lt.d	$f8,$f4
    801a0798:	00000000 	nop
    801a079c:	4500005d 	bc1f	0x801a0914
    801a07a0:	00000000 	nop
    801a07a4:	c7aa003c 	lwc1	$f10,60(sp)
    801a07a8:	3c013ff0 	lui	at,0x3ff0
    801a07ac:	44818800 	mtc1	at,$f17
    801a07b0:	44808000 	mtc1	zero,$f16
    801a07b4:	460054a1 	cvt.d.s	$f18,$f10
    801a07b8:	00000000 	nop
    801a07bc:	46328183 	div.d	$f6,$f16,$f18
    801a07c0:	46203120 	cvt.s.d	$f4,$f6
    801a07c4:	e7a4003c 	swc1	$f4,60(sp)
    801a07c8:	c7a80048 	lwc1	$f8,72(sp)
    801a07cc:	c7aa003c 	lwc1	$f10,60(sp)
    801a07d0:	00000000 	nop
    801a07d4:	460a4402 	mul.s	$f16,$f8,$f10
    801a07d8:	e7b00048 	swc1	$f16,72(sp)
    801a07dc:	c7b20044 	lwc1	$f18,68(sp)
    801a07e0:	c7a6003c 	lwc1	$f6,60(sp)
    801a07e4:	00000000 	nop
    801a07e8:	46069102 	mul.s	$f4,$f18,$f6
    801a07ec:	e7a40044 	swc1	$f4,68(sp)
    801a07f0:	c7a80040 	lwc1	$f8,64(sp)
    801a07f4:	c7aa003c 	lwc1	$f10,60(sp)
    801a07f8:	00000000 	nop
    801a07fc:	460a4402 	mul.s	$f16,$f8,$f10
    801a0800:	e7b00040 	swc1	$f16,64(sp)
    801a0804:	8fb800b4 	lw	t8,180(sp)
    801a0808:	c7b20048 	lwc1	$f18,72(sp)
    801a080c:	c70600e8 	lwc1	$f6,232(t8)
    801a0810:	c7a80044 	lwc1	$f8,68(sp)
    801a0814:	46069102 	mul.s	$f4,$f18,$f6
    801a0818:	c70a00f8 	lwc1	$f10,248(t8)
    801a081c:	c7060108 	lwc1	$f6,264(t8)
    801a0820:	3c014000 	lui	at,0x4000
    801a0824:	460a4402 	mul.s	$f16,$f8,$f10
    801a0828:	c7a80040 	lwc1	$f8,64(sp)
    801a082c:	8faf004c 	lw	t7,76(sp)
    801a0830:	46083282 	mul.s	$f10,$f6,$f8
    801a0834:	46102480 	add.s	$f18,$f4,$f16
    801a0838:	c7b00038 	lwc1	$f16,56(sp)
    801a083c:	44814000 	mtc1	at,$f8
    801a0840:	46125100 	add.s	$f4,$f10,$f18
    801a0844:	3c014080 	lui	at,0x4080
    801a0848:	46102182 	mul.s	$f6,$f4,$f16
    801a084c:	44819000 	mtc1	at,$f18
    801a0850:	46083282 	mul.s	$f10,$f6,$f8
    801a0854:	00000000 	nop
    801a0858:	46128102 	mul.s	$f4,$f16,$f18
    801a085c:	46045180 	add.s	$f6,$f10,$f4
    801a0860:	4459f800 	cfc1	t9,c1_fcsr
    801a0864:	00000000 	nop
    801a0868:	37210003 	ori	at,t9,0x3
    801a086c:	38210002 	xori	at,at,0x2
    801a0870:	44c1f800 	ctc1	at,c1_fcsr
    801a0874:	00000000 	nop
    801a0878:	46003224 	cvt.w.s	$f8,$f6
    801a087c:	44084000 	mfc1	t0,$f8
    801a0880:	44d9f800 	ctc1	t9,c1_fcsr
    801a0884:	ade80000 	sw	t0,0(t7)
    801a0888:	00000000 	nop
    801a088c:	8fa900b4 	lw	t1,180(sp)
    801a0890:	c7b00048 	lwc1	$f16,72(sp)
    801a0894:	c53200ec 	lwc1	$f18,236(t1)
    801a0898:	c7a40044 	lwc1	$f4,68(sp)
    801a089c:	46128282 	mul.s	$f10,$f16,$f18
    801a08a0:	c52600fc 	lwc1	$f6,252(t1)
    801a08a4:	c532010c 	lwc1	$f18,268(t1)
    801a08a8:	3c014000 	lui	at,0x4000
    801a08ac:	46062202 	mul.s	$f8,$f4,$f6
    801a08b0:	c7a40040 	lwc1	$f4,64(sp)
    801a08b4:	8fad004c 	lw	t5,76(sp)
    801a08b8:	46049182 	mul.s	$f6,$f18,$f4
    801a08bc:	46085400 	add.s	$f16,$f10,$f8
    801a08c0:	c7a80034 	lwc1	$f8,52(sp)
    801a08c4:	44812000 	mtc1	at,$f4
    801a08c8:	46103280 	add.s	$f10,$f6,$f16
    801a08cc:	3c014080 	lui	at,0x4080
    801a08d0:	46085482 	mul.s	$f18,$f10,$f8
    801a08d4:	44818000 	mtc1	at,$f16
    801a08d8:	46049182 	mul.s	$f6,$f18,$f4
    801a08dc:	00000000 	nop
    801a08e0:	46104282 	mul.s	$f10,$f8,$f16
    801a08e4:	460a3480 	add.s	$f18,$f6,$f10
    801a08e8:	444bf800 	cfc1	t3,c1_fcsr
    801a08ec:	00000000 	nop
    801a08f0:	35610003 	ori	at,t3,0x3
    801a08f4:	38210002 	xori	at,at,0x2
    801a08f8:	44c1f800 	ctc1	at,c1_fcsr
    801a08fc:	00000000 	nop
    801a0900:	46009124 	cvt.w.s	$f4,$f18
    801a0904:	440c2000 	mfc1	t4,$f4
    801a0908:	44cbf800 	ctc1	t3,c1_fcsr
    801a090c:	10000021 	b	0x801a0994
    801a0910:	adac0004 	sw	t4,4(t5)
    801a0914:	3c014000 	lui	at,0x4000
    801a0918:	44818000 	mtc1	at,$f16
    801a091c:	c7a80038 	lwc1	$f8,56(sp)
    801a0920:	8fb8004c 	lw	t8,76(sp)
    801a0924:	46104182 	mul.s	$f6,$f8,$f16
    801a0928:	444ef800 	cfc1	t6,c1_fcsr
    801a092c:	00000000 	nop
    801a0930:	35c10003 	ori	at,t6,0x3
    801a0934:	38210002 	xori	at,at,0x2
    801a0938:	44c1f800 	ctc1	at,c1_fcsr
    801a093c:	00000000 	nop
    801a0940:	460032a4 	cvt.w.s	$f10,$f6
    801a0944:	440a5000 	mfc1	t2,$f10
    801a0948:	44cef800 	ctc1	t6,c1_fcsr
    801a094c:	af0a0000 	sw	t2,0(t8)
    801a0950:	00000000 	nop
    801a0954:	3c014000 	lui	at,0x4000
    801a0958:	44812000 	mtc1	at,$f4
    801a095c:	c7b20034 	lwc1	$f18,52(sp)
    801a0960:	8faf004c 	lw	t7,76(sp)
    801a0964:	46049202 	mul.s	$f8,$f18,$f4
    801a0968:	4459f800 	cfc1	t9,c1_fcsr
    801a096c:	00000000 	nop
    801a0970:	37210003 	ori	at,t9,0x3
    801a0974:	38210002 	xori	at,at,0x2
    801a0978:	44c1f800 	ctc1	at,c1_fcsr
    801a097c:	00000000 	nop
    801a0980:	46004424 	cvt.w.s	$f16,$f8
    801a0984:	44088000 	mfc1	t0,$f16
    801a0988:	44d9f800 	ctc1	t9,c1_fcsr
    801a098c:	ade80004 	sw	t0,4(t7)
    801a0990:	00000000 	nop
    801a0994:	10000001 	b	0x801a099c
    801a0998:	00000000 	nop
    801a099c:	8fbf0014 	lw	ra,20(sp)
    801a09a0:	27bd00b0 	addiu	sp,sp,176
    801a09a4:	03e00008 	jr	ra
    801a09a8:	00000000 	nop
