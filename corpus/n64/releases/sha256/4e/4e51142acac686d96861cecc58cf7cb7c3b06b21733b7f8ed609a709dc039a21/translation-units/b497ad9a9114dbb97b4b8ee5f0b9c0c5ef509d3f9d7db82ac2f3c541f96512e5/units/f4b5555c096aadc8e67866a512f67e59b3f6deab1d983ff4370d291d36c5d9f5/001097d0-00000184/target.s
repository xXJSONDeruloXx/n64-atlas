# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:546e13ed9c6c687f18c161acf12a7e366351d8cbeae91d7bd84468d8f297ea1c
# target_byte_sha256: fb624a75d113b72263c0c9c7fd9abd3b9412d896c56a4226d8b4e97b549ade9f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1087440 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1097d0 <.data>:
    7f1097d0:	27bdffb8 	addiu	sp,sp,-72
    7f1097d4:	3c0f8007 	lui	t7,0x8007
    7f1097d8:	afbf0014 	sw	ra,20(sp)
    7f1097dc:	25ef464c 	addiu	t7,t7,17996
    7f1097e0:	8de10000 	lw	at,0(t7)
    7f1097e4:	8de80004 	lw	t0,4(t7)
    7f1097e8:	27ae0038 	addiu	t6,sp,56
    7f1097ec:	adc10000 	sw	at,0(t6)
    7f1097f0:	adc80004 	sw	t0,4(t6)
    7f1097f4:	8de8000c 	lw	t0,12(t7)
    7f1097f8:	8de10008 	lw	at,8(t7)
    7f1097fc:	3c0a7f1b 	lui	t2,0x7f1b
    7f109800:	254a3224 	addiu	t2,t2,12836
    7f109804:	adc8000c 	sw	t0,12(t6)
    7f109808:	adc10008 	sw	at,8(t6)
    7f10980c:	8d4d0004 	lw	t5,4(t2)
    7f109810:	8d410000 	lw	at,0(t2)
    7f109814:	27a90028 	addiu	t1,sp,40
    7f109818:	ad2d0004 	sw	t5,4(t1)
    7f10981c:	ad210000 	sw	at,0(t1)
    7f109820:	8d410008 	lw	at,8(t2)
    7f109824:	8d4d000c 	lw	t5,12(t2)
    7f109828:	3c038007 	lui	v1,0x8007
    7f10982c:	ad210008 	sw	at,8(t1)
    7f109830:	ad2d000c 	sw	t5,12(t1)
    7f109834:	8c635bc0 	lw	v1,23488(v1)
    7f109838:	0004c8c0 	sll	t9,a0,0x3
    7f10983c:	10600041 	beqz	v1,0x7f109944
    7f109840:	00791021 	addu	v0,v1,t9
    7f109844:	8c5802d8 	lw	t8,728(v0)
    7f109848:	3c05800a 	lui	a1,0x800a
    7f10984c:	24a521e8 	addiu	a1,a1,8680
    7f109850:	acb80000 	sw	t8,0(a1)
    7f109854:	944e02dc 	lhu	t6,732(v0)
    7f109858:	3c0f8007 	lui	t7,0x8007
    7f10985c:	3c0c800a 	lui	t4,0x800a
    7f109860:	a4ae0004 	sh	t6,4(a1)
    7f109864:	8def1448 	lw	t7,5192(t7)
    7f109868:	3c047f1b 	lui	a0,0x7f1b
    7f10986c:	000f40c0 	sll	t0,t7,0x3
    7f109870:	010f4023 	subu	t0,t0,t7
    7f109874:	00084080 	sll	t0,t0,0x2
    7f109878:	010f4021 	addu	t0,t0,t7
    7f10987c:	000840c0 	sll	t0,t0,0x3
    7f109880:	010f4023 	subu	t0,t0,t7
    7f109884:	00084100 	sll	t0,t0,0x4
    7f109888:	01886021 	addu	t4,t4,t0
    7f10988c:	8d8cee1c 	lw	t4,-4580(t4)
    7f109890:	000c5880 	sll	t3,t4,0x2
    7f109894:	008b2021 	addu	a0,a0,t3
    7f109898:	0fc5db69 	jal	0x7f176da4
    7f10989c:	8c842f38 	lw	a0,12088(a0)
    7f1098a0:	0c004aac 	jal	0x70012ab0
    7f1098a4:	00402025 	move	a0,v0
    7f1098a8:	10400013 	beqz	v0,0x7f1098f8
    7f1098ac:	00403025 	move	a2,v0
    7f1098b0:	3c098007 	lui	t1,0x8007
    7f1098b4:	8d291448 	lw	t1,5192(t1)
    7f1098b8:	3c05800a 	lui	a1,0x800a
    7f1098bc:	3c04800a 	lui	a0,0x800a
    7f1098c0:	000950c0 	sll	t2,t1,0x3
    7f1098c4:	01495023 	subu	t2,t2,t1
    7f1098c8:	000a5080 	sll	t2,t2,0x2
    7f1098cc:	01495021 	addu	t2,t2,t1
    7f1098d0:	000a50c0 	sll	t2,t2,0x3
    7f1098d4:	01495023 	subu	t2,t2,t1
    7f1098d8:	000a5100 	sll	t2,t2,0x4
    7f1098dc:	00aa2821 	addu	a1,a1,t2
    7f1098e0:	8ca5ee1c 	lw	a1,-4580(a1)
    7f1098e4:	248421e0 	addiu	a0,a0,8672
    7f1098e8:	0fc42539 	jal	0x7f1094e4
    7f1098ec:	24a50067 	addiu	a1,a1,103
    7f1098f0:	10000003 	b	0x7f109900
    7f1098f4:	00000000 	nop
    7f1098f8:	0fc42197 	jal	0x7f10865c
    7f1098fc:	24040004 	li	a0,4
    7f109900:	3c198007 	lui	t9,0x8007
    7f109904:	8f391448 	lw	t9,5192(t9)
    7f109908:	3c0e800a 	lui	t6,0x800a
    7f10990c:	3c018007 	lui	at,0x8007
    7f109910:	0019c0c0 	sll	t8,t9,0x3
    7f109914:	0319c023 	subu	t8,t8,t9
    7f109918:	0018c080 	sll	t8,t8,0x2
    7f10991c:	0319c021 	addu	t8,t8,t9
    7f109920:	0018c0c0 	sll	t8,t8,0x3
    7f109924:	0319c023 	subu	t8,t8,t9
    7f109928:	0018c100 	sll	t8,t8,0x4
    7f10992c:	01d87021 	addu	t6,t6,t8
    7f109930:	8dceee1c 	lw	t6,-4580(t6)
    7f109934:	240d0001 	li	t5,1
    7f109938:	000e7880 	sll	t7,t6,0x2
    7f10993c:	002f0821 	addu	at,at,t7
    7f109940:	ac2d5bcc 	sw	t5,23500(at)
    7f109944:	8fbf0014 	lw	ra,20(sp)
    7f109948:	27bd0048 	addiu	sp,sp,72
    7f10994c:	03e00008 	jr	ra
    7f109950:	00000000 	nop
