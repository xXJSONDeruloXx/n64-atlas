# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d2fda5eb3026863e92666bdd27f5836017ae1c91882926cc5b8dfa4fdd30597
# target_byte_sha256: 01b6aa68e9e8ffc04507c2fd7e61ab3e6114351097e3c65704fe0f6ad875c1db
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 559004 size: 564
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce79c <.data>:
    802ce79c:	27bdff68 	addiu	sp,sp,-152
    802ce7a0:	afbf004c 	sw	ra,76(sp)
    802ce7a4:	afa600a0 	sw	a2,160(sp)
    802ce7a8:	afa700a4 	sw	a3,164(sp)
    802ce7ac:	e7ac0098 	swc1	$f12,152(sp)
    802ce7b0:	e7ae009c 	swc1	$f14,156(sp)
    802ce7b4:	afb00048 	sw	s0,72(sp)
    802ce7b8:	3c0e8033 	lui	t6,0x8033
    802ce7bc:	85ceddf8 	lh	t6,-8712(t6)
    802ce7c0:	2401000f 	li	at,15
    802ce7c4:	15c1001d 	bne	t6,at,0x802ce83c
    802ce7c8:	00000000 	nop
    802ce7cc:	3c0f8036 	lui	t7,0x8036
    802ce7d0:	85ef12b2 	lh	t7,4786(t7)
    802ce7d4:	2401000a 	li	at,10
    802ce7d8:	11e10018 	beq	t7,at,0x802ce83c
    802ce7dc:	00000000 	nop
    802ce7e0:	3c108036 	lui	s0,0x8036
    802ce7e4:	821012f0 	lb	s0,4848(s0)
    802ce7e8:	24010001 	li	at,1
    802ce7ec:	12010006 	beq	s0,at,0x802ce808
    802ce7f0:	00000000 	nop
    802ce7f4:	24010002 	li	at,2
    802ce7f8:	1201000b 	beq	s0,at,0x802ce828
    802ce7fc:	00000000 	nop
    802ce800:	1000000e 	b	0x802ce83c
    802ce804:	00000000 	nop
    802ce808:	24180001 	li	t8,1
    802ce80c:	3c018036 	lui	at,0x8036
    802ce810:	a03812b5 	sb	t8,4789(at)
    802ce814:	24190001 	li	t9,1
    802ce818:	3c018036 	lui	at,0x8036
    802ce81c:	a03912b0 	sb	t9,4784(at)
    802ce820:	10000006 	b	0x802ce83c
    802ce824:	00000000 	nop
    802ce828:	24080001 	li	t0,1
    802ce82c:	3c018036 	lui	at,0x8036
    802ce830:	a02812b5 	sb	t0,4789(at)
    802ce834:	10000001 	b	0x802ce83c
    802ce838:	00000000 	nop
    802ce83c:	8fa400ac 	lw	a0,172(sp)
    802ce840:	93a500ab 	lbu	a1,171(sp)
    802ce844:	0c0b3949 	jal	0x802ce524
    802ce848:	27a60060 	addiu	a2,sp,96
    802ce84c:	00408025 	move	s0,v0
    802ce850:	12000009 	beqz	s0,0x802ce878
    802ce854:	00000000 	nop
    802ce858:	24010001 	li	at,1
    802ce85c:	1201000a 	beq	s0,at,0x802ce888
    802ce860:	00000000 	nop
    802ce864:	24010002 	li	at,2
    802ce868:	12010012 	beq	s0,at,0x802ce8b4
    802ce86c:	00000000 	nop
    802ce870:	1000001c 	b	0x802ce8e4
    802ce874:	00000000 	nop
    802ce878:	10000050 	b	0x802ce9bc
    802ce87c:	00001025 	move	v0,zero
    802ce880:	10000018 	b	0x802ce8e4
    802ce884:	00000000 	nop
    802ce888:	87a900a6 	lh	t1,166(sp)
    802ce88c:	27a40060 	addiu	a0,sp,96
    802ce890:	8fa50098 	lw	a1,152(sp)
    802ce894:	8fa6009c 	lw	a2,156(sp)
    802ce898:	8fa700a0 	lw	a3,160(sp)
    802ce89c:	afa00014 	sw	zero,20(sp)
    802ce8a0:	0c0b35b1 	jal	0x802cd6c4
    802ce8a4:	afa90010 	sw	t1,16(sp)
    802ce8a8:	a3a2005f 	sb	v0,95(sp)
    802ce8ac:	1000000d 	b	0x802ce8e4
    802ce8b0:	00000000 	nop
    802ce8b4:	87aa00a6 	lh	t2,166(sp)
    802ce8b8:	93ab00ab 	lbu	t3,171(sp)
    802ce8bc:	27a40060 	addiu	a0,sp,96
    802ce8c0:	8fa50098 	lw	a1,152(sp)
    802ce8c4:	8fa6009c 	lw	a2,156(sp)
    802ce8c8:	8fa700a0 	lw	a3,160(sp)
    802ce8cc:	afaa0010 	sw	t2,16(sp)
    802ce8d0:	0c0b35b1 	jal	0x802cd6c4
    802ce8d4:	afab0014 	sw	t3,20(sp)
    802ce8d8:	a3a2005f 	sb	v0,95(sp)
    802ce8dc:	10000001 	b	0x802ce8e4
    802ce8e0:	00000000 	nop
    802ce8e4:	83ac005f 	lb	t4,95(sp)
    802ce8e8:	11800003 	beqz	t4,0x802ce8f8
    802ce8ec:	00000000 	nop
    802ce8f0:	10000032 	b	0x802ce9bc
    802ce8f4:	00001025 	move	v0,zero
    802ce8f8:	0c09e3cb 	jal	0x80278f2c
    802ce8fc:	24040090 	li	a0,144
    802ce900:	afa20094 	sw	v0,148(sp)
    802ce904:	0c09e3cb 	jal	0x80278f2c
    802ce908:	24040028 	li	a0,40
    802ce90c:	afa20090 	sw	v0,144(sp)
    802ce910:	8fad0094 	lw	t5,148(sp)
    802ce914:	11a00004 	beqz	t5,0x802ce928
    802ce918:	00000000 	nop
    802ce91c:	8fae0090 	lw	t6,144(sp)
    802ce920:	15c00003 	bnez	t6,0x802ce930
    802ce924:	00000000 	nop
    802ce928:	10000024 	b	0x802ce9bc
    802ce92c:	00001025 	move	v0,zero
    802ce930:	0c0b39a4 	jal	0x802ce690
    802ce934:	27a40060 	addiu	a0,sp,96
    802ce938:	afa00058 	sw	zero,88(sp)
    802ce93c:	27af0060 	addiu	t7,sp,96
    802ce940:	25f90030 	addiu	t9,t7,48
    802ce944:	8fa40094 	lw	a0,148(sp)
    802ce948:	8fa50058 	lw	a1,88(sp)
    802ce94c:	03a04025 	move	t0,sp
    802ce950:	8de10000 	lw	at,0(t7)
    802ce954:	25ef000c 	addiu	t7,t7,12
    802ce958:	2508000c 	addiu	t0,t0,12
    802ce95c:	ad01fffc 	sw	at,-4(t0)
    802ce960:	8de1fff8 	lw	at,-8(t7)
    802ce964:	ad010000 	sw	at,0(t0)
    802ce968:	8de1fffc 	lw	at,-4(t7)
    802ce96c:	15f9fff8 	bne	t7,t9,0x802ce950
    802ce970:	ad010004 	sw	at,4(t0)
    802ce974:	afa00038 	sw	zero,56(sp)
    802ce978:	8fa60008 	lw	a2,8(sp)
    802ce97c:	0c0b37cf 	jal	0x802cdf3c
    802ce980:	8fa7000c 	lw	a3,12(sp)
    802ce984:	8fa90058 	lw	t1,88(sp)
    802ce988:	252a0001 	addiu	t2,t1,1
    802ce98c:	29410009 	slti	at,t2,9
    802ce990:	1420ffea 	bnez	at,0x802ce93c
    802ce994:	afaa0058 	sw	t2,88(sp)
    802ce998:	8fa40090 	lw	a0,144(sp)
    802ce99c:	8fa50094 	lw	a1,148(sp)
    802ce9a0:	00003025 	move	a2,zero
    802ce9a4:	0c0b384a 	jal	0x802ce128
    802ce9a8:	2407000a 	li	a3,10
    802ce9ac:	10000003 	b	0x802ce9bc
    802ce9b0:	8fa20090 	lw	v0,144(sp)
    802ce9b4:	10000001 	b	0x802ce9bc
    802ce9b8:	00000000 	nop
    802ce9bc:	8fbf004c 	lw	ra,76(sp)
    802ce9c0:	8fb00048 	lw	s0,72(sp)
    802ce9c4:	27bd0098 	addiu	sp,sp,152
    802ce9c8:	03e00008 	jr	ra
    802ce9cc:	00000000 	nop
