# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c7be14483d27b2c33b083c52fdb7b46fe37aa02bca6770ffa4d4a2242a8bdbf
# target_byte_sha256: 4020bffb2718754dcc645cc639560a22ef6aac2ee8090cb325496e1b1eebe321
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 181984 size: 720
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02c6e0 <.data>:
    7f02c6e0:	27bdffa8 	addiu	sp,sp,-88
    7f02c6e4:	afbf0044 	sw	ra,68(sp)
    7f02c6e8:	afb20034 	sw	s2,52(sp)
    7f02c6ec:	afa40058 	sw	a0,88(sp)
    7f02c6f0:	00a09025 	move	s2,a1
    7f02c6f4:	afb50040 	sw	s5,64(sp)
    7f02c6f8:	afb4003c 	sw	s4,60(sp)
    7f02c6fc:	afb30038 	sw	s3,56(sp)
    7f02c700:	afb10030 	sw	s1,48(sp)
    7f02c704:	afb0002c 	sw	s0,44(sp)
    7f02c708:	afa60060 	sw	a2,96(sp)
    7f02c70c:	0fc0cfe8 	jal	0x7f033fa0
    7f02c710:	00a02025 	move	a0,a1
    7f02c714:	44802000 	mtc1	zero,$f4
    7f02c718:	3c0e800a 	lui	t6,0x800a
    7f02c71c:	4600203c 	c.lt.s	$f4,$f0
    7f02c720:	00000000 	nop
    7f02c724:	4502000c 	bc1fl	0x7f02c758
    7f02c728:	96480192 	lhu	t0,402(s2)
    7f02c72c:	8dce9ff4 	lw	t6,-24588(t6)
    7f02c730:	59c00009 	blezl	t6,0x7f02c758
    7f02c734:	96480192 	lhu	t0,402(s2)
    7f02c738:	964f0188 	lhu	t7,392(s2)
    7f02c73c:	25f80001 	addiu	t8,t7,1
    7f02c740:	3319ffff 	andi	t9,t8,0xffff
    7f02c744:	2b21012d 	slti	at,t9,301
    7f02c748:	14200002 	bnez	at,0x7f02c754
    7f02c74c:	a6580188 	sh	t8,392(s2)
    7f02c750:	a6400188 	sh	zero,392(s2)
    7f02c754:	96480192 	lhu	t0,402(s2)
    7f02c758:	31090002 	andi	t1,t0,0x2
    7f02c75c:	15200015 	bnez	t1,0x7f02c7b4
    7f02c760:	00000000 	nop
    7f02c764:	0fc0cfe8 	jal	0x7f033fa0
    7f02c768:	02402025 	move	a0,s2
    7f02c76c:	44803000 	mtc1	zero,$f6
    7f02c770:	00000000 	nop
    7f02c774:	4600303c 	c.lt.s	$f6,$f0
    7f02c778:	00000000 	nop
    7f02c77c:	45020006 	bc1fl	0x7f02c798
    7f02c780:	924b02e1 	lbu	t3,737(s2)
    7f02c784:	964a0188 	lhu	t2,392(s2)
    7f02c788:	2941000a 	slti	at,t2,10
    7f02c78c:	14200009 	bnez	at,0x7f02c7b4
    7f02c790:	00000000 	nop
    7f02c794:	924b02e1 	lbu	t3,737(s2)
    7f02c798:	000b6042 	srl	t4,t3,0x1
    7f02c79c:	5980007b 	blezl	t4,0x7f02c98c
    7f02c7a0:	8fbf0044 	lw	ra,68(sp)
    7f02c7a4:	964d02e0 	lhu	t5,736(s2)
    7f02c7a8:	31ae0001 	andi	t6,t5,0x1
    7f02c7ac:	55c00077 	bnezl	t6,0x7f02c98c
    7f02c7b0:	8fbf0044 	lw	ra,68(sp)
    7f02c7b4:	0fc0cfe8 	jal	0x7f033fa0
    7f02c7b8:	02402025 	move	a0,s2
    7f02c7bc:	44804000 	mtc1	zero,$f8
    7f02c7c0:	3c0f800a 	lui	t7,0x800a
    7f02c7c4:	4600403c 	c.lt.s	$f8,$f0
    7f02c7c8:	00000000 	nop
    7f02c7cc:	4502004f 	bc1fl	0x7f02c90c
    7f02c7d0:	8fa40058 	lw	a0,88(sp)
    7f02c7d4:	8def9ff4 	lw	t7,-24588(t7)
    7f02c7d8:	59e0004c 	blezl	t7,0x7f02c90c
    7f02c7dc:	8fa40058 	lw	a0,88(sp)
    7f02c7e0:	0c004b70 	jal	0x70012dc0
    7f02c7e4:	00000000 	nop
    7f02c7e8:	30430003 	andi	v1,v0,0x3
    7f02c7ec:	24630001 	addiu	v1,v1,1
    7f02c7f0:	afa30054 	sw	v1,84(sp)
    7f02c7f4:	82440185 	lb	a0,389(s2)
    7f02c7f8:	00008025 	move	s0,zero
    7f02c7fc:	24150001 	li	s5,1
    7f02c800:	00008825 	move	s1,zero
    7f02c804:	0460003a 	bltz	v1,0x7f02c8f0
    7f02c808:	0080a025 	move	s4,a0
    7f02c80c:	8fb3004c 	lw	s3,76(sp)
    7f02c810:	1600000f 	bnez	s0,0x7f02c850
    7f02c814:	24010001 	li	at,1
    7f02c818:	8e44001c 	lw	a0,28(s2)
    7f02c81c:	82450184 	lb	a1,388(s2)
    7f02c820:	0fc0a4cb 	jal	0x7f02932c
    7f02c824:	24100001 	li	s0,1
    7f02c828:	04400007 	bltz	v0,0x7f02c848
    7f02c82c:	00409825 	move	s3,v0
    7f02c830:	82580185 	lb	t8,389(s2)
    7f02c834:	10580002 	beq	v0,t8,0x7f02c840
    7f02c838:	00000000 	nop
    7f02c83c:	0040a025 	move	s4,v0
    7f02c840:	10000025 	b	0x7f02c8d8
    7f02c844:	26310001 	addiu	s1,s1,1
    7f02c848:	10000023 	b	0x7f02c8d8
    7f02c84c:	0000a825 	move	s5,zero
    7f02c850:	56010014 	bnel	s0,at,0x7f02c8a4
    7f02c854:	24010002 	li	at,2
    7f02c858:	8e44001c 	lw	a0,28(s2)
    7f02c85c:	0fc0a4fb 	jal	0x7f0293ec
    7f02c860:	82450184 	lb	a1,388(s2)
    7f02c864:	04400008 	bltz	v0,0x7f02c888
    7f02c868:	00409825 	move	s3,v0
    7f02c86c:	82590185 	lb	t9,389(s2)
    7f02c870:	24100002 	li	s0,2
    7f02c874:	10590002 	beq	v0,t9,0x7f02c880
    7f02c878:	00000000 	nop
    7f02c87c:	0040a025 	move	s4,v0
    7f02c880:	10000015 	b	0x7f02c8d8
    7f02c884:	26310001 	addiu	s1,s1,1
    7f02c888:	12a00003 	beqz	s5,0x7f02c898
    7f02c88c:	00000000 	nop
    7f02c890:	10000011 	b	0x7f02c8d8
    7f02c894:	00008025 	move	s0,zero
    7f02c898:	10000015 	b	0x7f02c8f0
    7f02c89c:	82440185 	lb	a0,389(s2)
    7f02c8a0:	24010002 	li	at,2
    7f02c8a4:	1601000c 	bne	s0,at,0x7f02c8d8
    7f02c8a8:	02602825 	move	a1,s3
    7f02c8ac:	0fc0a533 	jal	0x7f0294cc
    7f02c8b0:	8e44001c 	lw	a0,28(s2)
    7f02c8b4:	04400007 	bltz	v0,0x7f02c8d4
    7f02c8b8:	00409825 	move	s3,v0
    7f02c8bc:	82480185 	lb	t0,389(s2)
    7f02c8c0:	10480002 	beq	v0,t0,0x7f02c8cc
    7f02c8c4:	00000000 	nop
    7f02c8c8:	0040a025 	move	s4,v0
    7f02c8cc:	10000002 	b	0x7f02c8d8
    7f02c8d0:	26310001 	addiu	s1,s1,1
    7f02c8d4:	00008025 	move	s0,zero
    7f02c8d8:	8fa90054 	lw	t1,84(sp)
    7f02c8dc:	0131082a 	slt	at,t1,s1
    7f02c8e0:	1020ffcb 	beqz	at,0x7f02c810
    7f02c8e4:	00000000 	nop
    7f02c8e8:	afb3004c 	sw	s3,76(sp)
    7f02c8ec:	82440185 	lb	a0,389(s2)
    7f02c8f0:	824a0186 	lb	t2,390(s2)
    7f02c8f4:	824b0184 	lb	t3,388(s2)
    7f02c8f8:	a2440186 	sb	a0,390(s2)
    7f02c8fc:	a2540184 	sb	s4,388(s2)
    7f02c900:	a24a0187 	sb	t2,391(s2)
    7f02c904:	a24b0185 	sb	t3,389(s2)
    7f02c908:	8fa40058 	lw	a0,88(sp)
    7f02c90c:	3c10b700 	lui	s0,0xb700
    7f02c910:	24112000 	li	s1,8192
    7f02c914:	00801025 	move	v0,a0
    7f02c918:	ac500000 	sw	s0,0(v0)
    7f02c91c:	ac510004 	sw	s1,4(v0)
    7f02c920:	924302e1 	lbu	v1,737(s2)
    7f02c924:	24840008 	addiu	a0,a0,8
    7f02c928:	00036042 	srl	t4,v1,0x1
    7f02c92c:	000c182a 	slt	v1,zero,t4
    7f02c930:	50600005 	beqzl	v1,0x7f02c948
    7f02c934:	8e45001c 	lw	a1,28(s2)
    7f02c938:	964302e0 	lhu	v1,736(s2)
    7f02c93c:	306e0001 	andi	t6,v1,0x1
    7f02c940:	2dc30001 	sltiu	v1,t6,1
    7f02c944:	8e45001c 	lw	a1,28(s2)
    7f02c948:	afa30010 	sw	v1,16(sp)
    7f02c94c:	82580184 	lb	t8,388(s2)
    7f02c950:	8fa70060 	lw	a3,96(sp)
    7f02c954:	00a03025 	move	a2,a1
    7f02c958:	afb80014 	sw	t8,20(sp)
    7f02c95c:	82590185 	lb	t9,389(s2)
    7f02c960:	afb90018 	sw	t9,24(sp)
    7f02c964:	82480186 	lb	t0,390(s2)
    7f02c968:	afa8001c 	sw	t0,28(sp)
    7f02c96c:	82490187 	lb	t1,391(s2)
    7f02c970:	0fc0adf5 	jal	0x7f02b7d4
    7f02c974:	afa90020 	sw	t1,32(sp)
    7f02c978:	244a0008 	addiu	t2,v0,8
    7f02c97c:	afaa0058 	sw	t2,88(sp)
    7f02c980:	ac510004 	sw	s1,4(v0)
    7f02c984:	ac500000 	sw	s0,0(v0)
    7f02c988:	8fbf0044 	lw	ra,68(sp)
    7f02c98c:	8fa20058 	lw	v0,88(sp)
    7f02c990:	8fb0002c 	lw	s0,44(sp)
    7f02c994:	8fb10030 	lw	s1,48(sp)
    7f02c998:	8fb20034 	lw	s2,52(sp)
    7f02c99c:	8fb30038 	lw	s3,56(sp)
    7f02c9a0:	8fb4003c 	lw	s4,60(sp)
    7f02c9a4:	8fb50040 	lw	s5,64(sp)
    7f02c9a8:	03e00008 	jr	ra
    7f02c9ac:	27bd0058 	addiu	sp,sp,88
