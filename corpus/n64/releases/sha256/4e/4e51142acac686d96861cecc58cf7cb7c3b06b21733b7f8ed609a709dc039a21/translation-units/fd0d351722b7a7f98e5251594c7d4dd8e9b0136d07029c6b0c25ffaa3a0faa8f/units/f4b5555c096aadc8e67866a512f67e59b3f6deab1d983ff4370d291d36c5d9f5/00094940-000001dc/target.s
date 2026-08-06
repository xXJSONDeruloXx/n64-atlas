# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51d29fbc4cc7dbce78d98b47de591ec4ed8c9239cbdc30187b5b50285f0e0e7b
# target_byte_sha256: 0eba2f7b1ebd782f3f5b0b41c535fc1b7e8c1b5496c3f2c879f05fbae1fccf27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 608576 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f094940 <.data>:
    7f094940:	44856000 	mtc1	a1,$f12
    7f094944:	288100b4 	slti	at,a0,180
    7f094948:	14200005 	bnez	at,0x7f094960
    7f09494c:	3c0e8006 	lui	t6,0x8006
    7f094950:	2484fe98 	addiu	a0,a0,-360
    7f094954:	288100b4 	slti	at,a0,180
    7f094958:	5020fffe 	beqzl	at,0x7f094954
    7f09495c:	2484fe98 	addiu	a0,a0,-360
    7f094960:	2881ff4c 	slti	at,a0,-180
    7f094964:	10200005 	beqz	at,0x7f09497c
    7f094968:	00000000 	nop
    7f09496c:	24840168 	addiu	a0,a0,360
    7f094970:	2881ff4c 	slti	at,a0,-180
    7f094974:	5420fffe 	bnezl	at,0x7f094970
    7f094978:	24840168 	addiu	a0,a0,360
    7f09497c:	8dceddcc 	lw	t6,-8756(t6)
    7f094980:	24010003 	li	at,3
    7f094984:	51c10012 	beql	t6,at,0x7f0949d0
    7f094988:	2881ffd4 	slti	at,a0,-44
    7f09498c:	18800003 	blez	a0,0x7f09499c
    7f094990:	00041023 	negu	v0,a0
    7f094994:	10000001 	b	0x7f09499c
    7f094998:	00801025 	move	v0,a0
    7f09499c:	2841005b 	slti	at,v0,91
    7f0949a0:	14200002 	bnez	at,0x7f0949ac
    7f0949a4:	240f00b4 	li	t7,180
    7f0949a8:	01e21023 	subu	v0,t7,v0
    7f0949ac:	18800003 	blez	a0,0x7f0949bc
    7f0949b0:	2405ffff 	li	a1,-1
    7f0949b4:	10000001 	b	0x7f0949bc
    7f0949b8:	24050001 	li	a1,1
    7f0949bc:	00a20019 	multu	a1,v0
    7f0949c0:	00002012 	mflo	a0
    7f0949c4:	10000021 	b	0x7f094a4c
    7f0949c8:	2881ffa6 	slti	at,a0,-90
    7f0949cc:	2881ffd4 	slti	at,a0,-44
    7f0949d0:	14200006 	bnez	at,0x7f0949ec
    7f0949d4:	241900b4 	li	t9,180
    7f0949d8:	2881002d 	slti	at,a0,45
    7f0949dc:	10200003 	beqz	at,0x7f0949ec
    7f0949e0:	0004c040 	sll	t8,a0,0x1
    7f0949e4:	10000018 	b	0x7f094a48
    7f0949e8:	03002025 	move	a0,t8
    7f0949ec:	18800003 	blez	a0,0x7f0949fc
    7f0949f0:	2402ffff 	li	v0,-1
    7f0949f4:	10000001 	b	0x7f0949fc
    7f0949f8:	24020001 	li	v0,1
    7f0949fc:	18800003 	blez	a0,0x7f094a0c
    7f094a00:	00042823 	negu	a1,a0
    7f094a04:	10000001 	b	0x7f094a0c
    7f094a08:	00802825 	move	a1,a0
    7f094a0c:	03254023 	subu	t0,t9,a1
    7f094a10:	44882000 	mtc1	t0,$f4
    7f094a14:	3c017f1b 	lui	at,0x7f1b
    7f094a18:	c428b74c 	lwc1	$f8,-18612(at)
    7f094a1c:	468021a0 	cvt.s.w	$f6,$f4
    7f094a20:	240b00b4 	li	t3,180
    7f094a24:	46083282 	mul.s	$f10,$f6,$f8
    7f094a28:	4600540d 	trunc.w.s	$f16,$f10
    7f094a2c:	440a8000 	mfc1	t2,$f16
    7f094a30:	00000000 	nop
    7f094a34:	016a6023 	subu	t4,t3,t2
    7f094a38:	01820019 	multu	t4,v0
    7f094a3c:	00002012 	mflo	a0
    7f094a48:	2881ffa6 	slti	at,a0,-90
    7f094a4c:	14200010 	bnez	at,0x7f094a90
    7f094a50:	240e00b4 	li	t6,180
    7f094a54:	2881005b 	slti	at,a0,91
    7f094a58:	1020000d 	beqz	at,0x7f094a90
    7f094a5c:	00000000 	nop
    7f094a60:	44849000 	mtc1	a0,$f18
    7f094a64:	3c017f1b 	lui	at,0x7f1b
    7f094a68:	c426b750 	lwc1	$f6,-18608(at)
    7f094a6c:	46809120 	cvt.s.w	$f4,$f18
    7f094a70:	3c014280 	lui	at,0x4280
    7f094a74:	44815000 	mtc1	at,$f10
    7f094a78:	46062202 	mul.s	$f8,$f4,$f6
    7f094a7c:	460a4400 	add.s	$f16,$f8,$f10
    7f094a80:	4600848d 	trunc.w.s	$f18,$f16
    7f094a84:	44039000 	mfc1	v1,$f18
    7f094a88:	10000019 	b	0x7f094af0
    7f094a8c:	00000000 	nop
    7f094a90:	18800003 	blez	a0,0x7f094aa0
    7f094a94:	2402ffff 	li	v0,-1
    7f094a98:	10000001 	b	0x7f094aa0
    7f094a9c:	24020001 	li	v0,1
    7f094aa0:	18800003 	blez	a0,0x7f094ab0
    7f094aa4:	00042823 	negu	a1,a0
    7f094aa8:	10000001 	b	0x7f094ab0
    7f094aac:	00802825 	move	a1,a0
    7f094ab0:	01c57823 	subu	t7,t6,a1
    7f094ab4:	01e20019 	multu	t7,v0
    7f094ab8:	3c017f1b 	lui	at,0x7f1b
    7f094abc:	c428b754 	lwc1	$f8,-18604(at)
    7f094ac0:	3c014280 	lui	at,0x4280
    7f094ac4:	44818000 	mtc1	at,$f16
    7f094ac8:	0000c012 	mflo	t8
    7f094acc:	44982000 	mtc1	t8,$f4
    7f094ad0:	00000000 	nop
    7f094ad4:	468021a0 	cvt.s.w	$f6,$f4
    7f094ad8:	46083282 	mul.s	$f10,$f6,$f8
    7f094adc:	46105480 	add.s	$f18,$f10,$f16
    7f094ae0:	4600910d 	trunc.w.s	$f4,$f18
    7f094ae4:	44032000 	mfc1	v1,$f4
    7f094ae8:	00000000 	nop
    7f094aec:	24630080 	addiu	v1,v1,128
    7f094af0:	10c00008 	beqz	a2,0x7f094b14
    7f094af4:	3c0142c8 	lui	at,0x42c8
    7f094af8:	44813000 	mtc1	at,$f6
    7f094afc:	a4c40014 	sh	a0,20(a2)
    7f094b00:	460c3202 	mul.s	$f8,$f6,$f12
    7f094b04:	4600428d 	trunc.w.s	$f10,$f8
    7f094b08:	44095000 	mfc1	t1,$f10
    7f094b0c:	00000000 	nop
    7f094b10:	a4c90016 	sh	t1,22(a2)
    7f094b14:	03e00008 	jr	ra
    7f094b18:	00601025 	move	v0,v1
