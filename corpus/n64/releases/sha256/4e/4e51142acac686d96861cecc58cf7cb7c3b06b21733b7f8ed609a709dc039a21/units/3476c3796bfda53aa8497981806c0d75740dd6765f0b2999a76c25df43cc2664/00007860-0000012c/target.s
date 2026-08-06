# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d909db99ea7b840437ddad1f660c5d8cd047a9e1baf2fee66c82062c8a20101
# target_byte_sha256: 11b6d1ebed71e8feb90119e05f5951328374f426fd4b5577f357caeecc249db7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 30816 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700088b0 <.data>:
    700088b0:	27bdf578 	addiu	sp,sp,-2696
    700088b4:	afb00a48 	sw	s0,2632(sp)
    700088b8:	afb10a4c 	sw	s1,2636(sp)
    700088bc:	afb20a50 	sw	s2,2640(sp)
    700088c0:	afb30a54 	sw	s3,2644(sp)
    700088c4:	afb40a58 	sw	s4,2648(sp)
    700088c8:	afb50a5c 	sw	s5,2652(sp)
    700088cc:	afb60a60 	sw	s6,2656(sp)
    700088d0:	afb70a64 	sw	s7,2660(sp)
    700088d4:	afbf0a80 	sw	ra,2688(sp)
    700088d8:	44809800 	mtc1	zero,$f19
    700088dc:	3c168009 	lui	s6,0x8009
    700088e0:	26d60b10 	addiu	s6,s6,2832
    700088e4:	24080008 	li	t0,8
    700088e8:	27aa0548 	addiu	t2,sp,1352
    700088ec:	25490240 	addiu	t1,t2,576
    700088f0:	254a0004 	addiu	t2,t2,4
    700088f4:	1549fffe 	bne	t2,t1,0x700088f0
    700088f8:	ad48fffc 	sw	t0,-4(t2)
    700088fc:	24080009 	li	t0,9
    70008900:	254901c0 	addiu	t1,t2,448
    70008904:	254a0004 	addiu	t2,t2,4
    70008908:	1549fffe 	bne	t2,t1,0x70008904
    7000890c:	ad48fffc 	sw	t0,-4(t2)
    70008910:	24080007 	li	t0,7
    70008914:	25490060 	addiu	t1,t2,96
    70008918:	254a0004 	addiu	t2,t2,4
    7000891c:	1549fffe 	bne	t2,t1,0x70008918
    70008920:	ad48fffc 	sw	t0,-4(t2)
    70008924:	24080008 	li	t0,8
    70008928:	25490020 	addiu	t1,t2,32
    7000892c:	254a0004 	addiu	t2,t2,4
    70008930:	1549fffe 	bne	t2,t1,0x7000892c
    70008934:	ad48fffc 	sw	t0,-4(t2)
    70008938:	24080007 	li	t0,7
    7000893c:	afa809cc 	sw	t0,2508(sp)
    70008940:	27a40548 	addiu	a0,sp,1352
    70008944:	24050120 	li	a1,288
    70008948:	24060101 	li	a2,257
    7000894c:	3c077005 	lui	a3,0x7005
    70008950:	24e72552 	addiu	a3,a3,9554
    70008954:	3c0f7005 	lui	t7,0x7005
    70008958:	25ef25df 	addiu	t7,t7,9695
    7000895c:	27b809c8 	addiu	t8,sp,2504
    70008960:	0c002019 	jal	0x70008064
    70008964:	27b909cc 	addiu	t9,sp,2508
    70008968:	27a80548 	addiu	t0,sp,1352
    7000896c:	24090005 	li	t1,5
    70008970:	250a0078 	addiu	t2,t0,120
    70008974:	25080004 	addiu	t0,t0,4
    70008978:	150afffe 	bne	t0,t2,0x70008974
    7000897c:	ad09fffc 	sw	t1,-4(t0)
    70008980:	24080005 	li	t0,5
    70008984:	afa809d4 	sw	t0,2516(sp)
    70008988:	27a40548 	addiu	a0,sp,1352
    7000898c:	2405001e 	li	a1,30
    70008990:	24060000 	li	a2,0
    70008994:	3c077005 	lui	a3,0x7005
    70008998:	24e72590 	addiu	a3,a3,9616
    7000899c:	3c0f7005 	lui	t7,0x7005
    700089a0:	25ef25fe 	addiu	t7,t7,9726
    700089a4:	27b809d0 	addiu	t8,sp,2512
    700089a8:	0c002019 	jal	0x70008064
    700089ac:	27b909d4 	addiu	t9,sp,2516
    700089b0:	8fb00a48 	lw	s0,2632(sp)
    700089b4:	8fb10a4c 	lw	s1,2636(sp)
    700089b8:	8fb20a50 	lw	s2,2640(sp)
    700089bc:	8fb30a54 	lw	s3,2644(sp)
    700089c0:	8fb40a58 	lw	s4,2648(sp)
    700089c4:	8fb50a5c 	lw	s5,2652(sp)
    700089c8:	8fb60a60 	lw	s6,2656(sp)
    700089cc:	8fb70a64 	lw	s7,2660(sp)
    700089d0:	8fbf0a80 	lw	ra,2688(sp)
    700089d4:	03e00008 	jr	ra
    700089d8:	27bd0a88 	addiu	sp,sp,2696
