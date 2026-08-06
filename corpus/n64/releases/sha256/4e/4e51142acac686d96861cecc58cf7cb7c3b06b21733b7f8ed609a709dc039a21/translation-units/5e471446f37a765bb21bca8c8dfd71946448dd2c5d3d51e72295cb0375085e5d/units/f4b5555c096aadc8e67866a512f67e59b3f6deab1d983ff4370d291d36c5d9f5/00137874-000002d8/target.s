# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:328f7c847efdb0cfa14f5af4e0434b02f21f9ea211ce6e0d1efdd5bc76418675
# target_byte_sha256: 53633dda6c9f8dec1f31240b192c4233a045d6abd00d97d9f0c14473389bcb0e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1276020 size: 728
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f137874 <.data>:
    7f137874:	00067080 	sll	t6,a2,0x2
    7f137878:	3c0f800a 	lui	t7,0x800a
    7f13787c:	8def416c 	lw	t7,16748(t7)
    7f137880:	01c67023 	subu	t6,t6,a2
    7f137884:	000e7080 	sll	t6,t6,0x2
    7f137888:	27bdffc0 	addiu	sp,sp,-64
    7f13788c:	01c67021 	addu	t6,t6,a2
    7f137890:	448f3000 	mtc1	t7,$f6
    7f137894:	000e7080 	sll	t6,t6,0x2
    7f137898:	3c018008 	lui	at,0x8008
    7f13789c:	002e0821 	addu	at,at,t6
    7f1378a0:	afbf0014 	sw	ra,20(sp)
    7f1378a4:	afa40040 	sw	a0,64(sp)
    7f1378a8:	afa50044 	sw	a1,68(sp)
    7f1378ac:	afa7004c 	sw	a3,76(sp)
    7f1378b0:	240c003c 	li	t4,60
    7f1378b4:	c424f13c 	lwc1	$f4,-3780(at)
    7f1378b8:	05e10005 	bgez	t7,0x7f1378d0
    7f1378bc:	46803220 	cvt.s.w	$f8,$f6
    7f1378c0:	3c014f80 	lui	at,0x4f80
    7f1378c4:	44815000 	mtc1	at,$f10
    7f1378c8:	00000000 	nop
    7f1378cc:	460a4200 	add.s	$f8,$f8,$f10
    7f1378d0:	46082402 	mul.s	$f16,$f4,$f8
    7f1378d4:	8fb80050 	lw	t8,80(sp)
    7f1378d8:	3c013e80 	lui	at,0x3e80
    7f1378dc:	44819000 	mtc1	at,$f18
    7f1378e0:	44985000 	mtc1	t8,$f10
    7f1378e4:	240100b4 	li	at,180
    7f1378e8:	00067080 	sll	t6,a2,0x2
    7f1378ec:	46128182 	mul.s	$f6,$f16,$f18
    7f1378f0:	01c67023 	subu	t6,t6,a2
    7f1378f4:	000e7080 	sll	t6,t6,0x2
    7f1378f8:	01c67021 	addu	t6,t6,a2
    7f1378fc:	3c0f8008 	lui	t7,0x8008
    7f137900:	25eff13c 	addiu	t7,t7,-3780
    7f137904:	46805120 	cvt.s.w	$f4,$f10
    7f137908:	000e7080 	sll	t6,t6,0x2
    7f13790c:	01cf3821 	addu	a3,t6,t7
    7f137910:	00e02025 	move	a0,a3
    7f137914:	8fa30040 	lw	v1,64(sp)
    7f137918:	24050009 	li	a1,9
    7f13791c:	46043200 	add.s	$f8,$f6,$f4
    7f137920:	240b000c 	li	t3,12
    7f137924:	4600440d 	trunc.w.s	$f16,$f8
    7f137928:	44098000 	mfc1	t1,$f16
    7f13792c:	00000000 	nop
    7f137930:	0121001a 	div	zero,t1,at
    7f137934:	00006810 	mfhi	t5
    7f137938:	01a04825 	move	t1,t5
    7f13793c:	00000000 	nop
    7f137940:	01ac001a 	div	zero,t5,t4
    7f137944:	15800002 	bnez	t4,0x7f137950
    7f137948:	00000000 	nop
    7f13794c:	0007000d 	break	0x7
    7f137950:	2401ffff 	li	at,-1
    7f137954:	15810004 	bne	t4,at,0x7f137968
    7f137958:	3c018000 	lui	at,0x8000
    7f13795c:	15210002 	bne	t1,at,0x7f137968
    7f137960:	00000000 	nop
    7f137964:	0006000d 	break	0x6
    7f137968:	00001012 	mflo	v0
    7f13796c:	28410003 	slti	at,v0,3
    7f137970:	14200002 	bnez	at,0x7f13797c
    7f137974:	00404025 	move	t0,v0
    7f137978:	00004025 	move	t0,zero
    7f13797c:	250a0001 	addiu	t2,t0,1
    7f137980:	29410003 	slti	at,t2,3
    7f137984:	14200002 	bnez	at,0x7f137990
    7f137988:	00001025 	move	v0,zero
    7f13798c:	00005025 	move	t2,zero
    7f137990:	90980004 	lbu	t8,4(a0)
    7f137994:	24420001 	addiu	v0,v0,1
    7f137998:	2463000c 	addiu	v1,v1,12
    7f13799c:	0018c880 	sll	t9,t8,0x2
    7f1379a0:	a079fffb 	sb	t9,-5(v1)
    7f1379a4:	1445fffa 	bne	v0,a1,0x7f137990
    7f1379a8:	24840001 	addiu	a0,a0,1
    7f1379ac:	014b0019 	multu	t2,t3
    7f1379b0:	24060001 	li	a2,1
    7f1379b4:	00006812 	mflo	t5
    7f1379b8:	00ed1021 	addu	v0,a3,t5
    7f1379bc:	8c440010 	lw	a0,16(v0)
    7f1379c0:	010b0019 	multu	t0,t3
    7f1379c4:	00047200 	sll	t6,a0,0x8
    7f1379c8:	01c02025 	move	a0,t6
    7f1379cc:	00007812 	mflo	t7
    7f1379d0:	00ef1821 	addu	v1,a3,t7
    7f1379d4:	8c650010 	lw	a1,16(v1)
    7f1379d8:	012c001a 	div	zero,t1,t4
    7f1379dc:	0000c810 	mfhi	t9
    7f1379e0:	44999000 	mtc1	t9,$f18
    7f1379e4:	0005c200 	sll	t8,a1,0x8
    7f1379e8:	03002825 	move	a1,t8
    7f1379ec:	15800002 	bnez	t4,0x7f1379f8
    7f1379f0:	00000000 	nop
    7f1379f4:	0007000d 	break	0x7
    7f1379f8:	2401ffff 	li	at,-1
    7f1379fc:	15810004 	bne	t4,at,0x7f137a10
    7f137a00:	3c018000 	lui	at,0x8000
    7f137a04:	15210002 	bne	t1,at,0x7f137a10
    7f137a08:	00000000 	nop
    7f137a0c:	0006000d 	break	0x6
    7f137a10:	468092a0 	cvt.s.w	$f10,$f18
    7f137a14:	3c014270 	lui	at,0x4270
    7f137a18:	44813000 	mtc1	at,$f6
    7f137a1c:	3c01437f 	lui	at,0x437f
    7f137a20:	44814000 	mtc1	at,$f8
    7f137a24:	46065103 	div.s	$f4,$f10,$f6
    7f137a28:	46044402 	mul.s	$f16,$f8,$f4
    7f137a2c:	444df800 	cfc1	t5,c1_fcsr
    7f137a30:	44c6f800 	ctc1	a2,c1_fcsr
    7f137a34:	00000000 	nop
    7f137a38:	460084a4 	cvt.w.s	$f18,$f16
    7f137a3c:	4446f800 	cfc1	a2,c1_fcsr
    7f137a40:	00000000 	nop
    7f137a44:	30c10004 	andi	at,a2,0x4
    7f137a48:	30c60078 	andi	a2,a2,0x78
    7f137a4c:	10c00012 	beqz	a2,0x7f137a98
    7f137a50:	3c014f00 	lui	at,0x4f00
    7f137a54:	44819000 	mtc1	at,$f18
    7f137a58:	24060001 	li	a2,1
    7f137a5c:	46128481 	sub.s	$f18,$f16,$f18
    7f137a60:	44c6f800 	ctc1	a2,c1_fcsr
    7f137a64:	00000000 	nop
    7f137a68:	460094a4 	cvt.w.s	$f18,$f18
    7f137a6c:	4446f800 	cfc1	a2,c1_fcsr
    7f137a70:	00000000 	nop
    7f137a74:	30c60078 	andi	a2,a2,0x78
    7f137a78:	14c00005 	bnez	a2,0x7f137a90
    7f137a7c:	00000000 	nop
    7f137a80:	44069000 	mfc1	a2,$f18
    7f137a84:	3c018000 	lui	at,0x8000
    7f137a88:	10000007 	b	0x7f137aa8
    7f137a8c:	00c13025 	or	a2,a2,at
    7f137a90:	10000005 	b	0x7f137aa8
    7f137a94:	2406ffff 	li	a2,-1
    7f137a98:	44069000 	mfc1	a2,$f18
    7f137a9c:	00000000 	nop
    7f137aa0:	04c0fffb 	bltz	a2,0x7f137a90
    7f137aa4:	00000000 	nop
    7f137aa8:	44cdf800 	ctc1	t5,c1_fcsr
    7f137aac:	afa2001c 	sw	v0,28(sp)
    7f137ab0:	afa30018 	sw	v1,24(sp)
    7f137ab4:	0fc01a40 	jal	0x7f006900
    7f137ab8:	afa60024 	sw	a2,36(sp)
    7f137abc:	8fae004c 	lw	t6,76(sp)
    7f137ac0:	8fb80044 	lw	t8,68(sp)
    7f137ac4:	004e7825 	or	t7,v0,t6
    7f137ac8:	af0f0000 	sw	t7,0(t8)
    7f137acc:	8fae0018 	lw	t6,24(sp)
    7f137ad0:	8fb9001c 	lw	t9,28(sp)
    7f137ad4:	8fa60024 	lw	a2,36(sp)
    7f137ad8:	8dc50014 	lw	a1,20(t6)
    7f137adc:	8f240014 	lw	a0,20(t9)
    7f137ae0:	00057a00 	sll	t7,a1,0x8
    7f137ae4:	00046a00 	sll	t5,a0,0x8
    7f137ae8:	01a02025 	move	a0,t5
    7f137aec:	0fc01a40 	jal	0x7f006900
    7f137af0:	01e02825 	move	a1,t7
    7f137af4:	8fb8004c 	lw	t8,76(sp)
    7f137af8:	8fad0044 	lw	t5,68(sp)
    7f137afc:	0058c825 	or	t9,v0,t8
    7f137b00:	adb90004 	sw	t9,4(t5)
    7f137b04:	8fb80018 	lw	t8,24(sp)
    7f137b08:	8fae001c 	lw	t6,28(sp)
    7f137b0c:	8fa60024 	lw	a2,36(sp)
    7f137b10:	8f050018 	lw	a1,24(t8)
    7f137b14:	8dc40018 	lw	a0,24(t6)
    7f137b18:	0005ca00 	sll	t9,a1,0x8
    7f137b1c:	00047a00 	sll	t7,a0,0x8
    7f137b20:	01e02025 	move	a0,t7
    7f137b24:	0fc01a40 	jal	0x7f006900
    7f137b28:	03202825 	move	a1,t9
    7f137b2c:	8fad004c 	lw	t5,76(sp)
    7f137b30:	8faf0044 	lw	t7,68(sp)
    7f137b34:	004d7025 	or	t6,v0,t5
    7f137b38:	adee0008 	sw	t6,8(t7)
    7f137b3c:	8fbf0014 	lw	ra,20(sp)
    7f137b40:	27bd0040 	addiu	sp,sp,64
    7f137b44:	03e00008 	jr	ra
    7f137b48:	00000000 	nop
