# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:266768b3244957607d785fd567444bc839f688d990e578f1ab62704173256432
# target_byte_sha256: 1378256b43a662752f87e65a9c224a154a6e6d19611e232fa5bbac371866835a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342328 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053938 <.data>:
    7f053938:	27bdffd0 	addiu	sp,sp,-48
    7f05393c:	afb00018 	sw	s0,24(sp)
    7f053940:	3c10800a 	lui	s0,0x800a
    7f053944:	26109fc0 	addiu	s0,s0,-24640
    7f053948:	8e0e0434 	lw	t6,1076(s0)
    7f05394c:	8e0f0438 	lw	t7,1080(s0)
    7f053950:	afbf001c 	sw	ra,28(sp)
    7f053954:	3c017f1b 	lui	at,0x7f1b
    7f053958:	01cf1021 	addu	v0,t6,t7
    7f05395c:	90580003 	lbu	t8,3(v0)
    7f053960:	90480004 	lbu	t0,4(v0)
    7f053964:	c4289c48 	lwc1	$f8,-25528(at)
    7f053968:	0018ca00 	sll	t9,t8,0x8
    7f05396c:	03284825 	or	t1,t9,t0
    7f053970:	44892000 	mtc1	t1,$f4
    7f053974:	8e040430 	lw	a0,1072(s0)
    7f053978:	24050001 	li	a1,1
    7f05397c:	468021a0 	cvt.s.w	$f6,$f4
    7f053980:	46083002 	mul.s	$f0,$f6,$f8
    7f053984:	50800026 	beqzl	a0,0x7f053a20
    7f053988:	90450002 	lbu	a1,2(v0)
    7f05398c:	444af800 	cfc1	t2,c1_fcsr
    7f053990:	44c5f800 	ctc1	a1,c1_fcsr
    7f053994:	3c014f00 	lui	at,0x4f00
    7f053998:	460002a4 	cvt.w.s	$f10,$f0
    7f05399c:	4445f800 	cfc1	a1,c1_fcsr
    7f0539a0:	00000000 	nop
    7f0539a4:	30a50078 	andi	a1,a1,0x78
    7f0539a8:	50a00013 	beqzl	a1,0x7f0539f8
    7f0539ac:	44055000 	mfc1	a1,$f10
    7f0539b0:	44815000 	mtc1	at,$f10
    7f0539b4:	24050001 	li	a1,1
    7f0539b8:	460a0281 	sub.s	$f10,$f0,$f10
    7f0539bc:	44c5f800 	ctc1	a1,c1_fcsr
    7f0539c0:	00000000 	nop
    7f0539c4:	460052a4 	cvt.w.s	$f10,$f10
    7f0539c8:	4445f800 	cfc1	a1,c1_fcsr
    7f0539cc:	00000000 	nop
    7f0539d0:	30a50078 	andi	a1,a1,0x78
    7f0539d4:	14a00005 	bnez	a1,0x7f0539ec
    7f0539d8:	00000000 	nop
    7f0539dc:	44055000 	mfc1	a1,$f10
    7f0539e0:	3c018000 	lui	at,0x8000
    7f0539e4:	10000007 	b	0x7f053a04
    7f0539e8:	00a12825 	or	a1,a1,at
    7f0539ec:	10000005 	b	0x7f053a04
    7f0539f0:	2405ffff 	li	a1,-1
    7f0539f4:	44055000 	mfc1	a1,$f10
    7f0539f8:	00000000 	nop
    7f0539fc:	04a0fffb 	bltz	a1,0x7f0539ec
    7f053a00:	00000000 	nop
    7f053a04:	44caf800 	ctc1	t2,c1_fcsr
    7f053a08:	30abffff 	andi	t3,a1,0xffff
    7f053a0c:	0fc1ec56 	jal	0x7f07b158
    7f053a10:	01602825 	move	a1,t3
    7f053a14:	10000021 	b	0x7f053a9c
    7f053a18:	8e0d0438 	lw	t5,1080(s0)
    7f053a1c:	90450002 	lbu	a1,2(v0)
    7f053a20:	e7a00028 	swc1	$f0,40(sp)
    7f053a24:	0fc126d1 	jal	0x7f049b44
    7f053a28:	8e040424 	lw	a0,1060(s0)
    7f053a2c:	c7a00028 	lwc1	$f0,40(sp)
    7f053a30:	10400019 	beqz	v0,0x7f053a98
    7f053a34:	00402025 	move	a0,v0
    7f053a38:	8c4c001c 	lw	t4,28(v0)
    7f053a3c:	51800017 	beqzl	t4,0x7f053a9c
    7f053a40:	8e0d0438 	lw	t5,1080(s0)
    7f053a44:	afa20024 	sw	v0,36(sp)
    7f053a48:	0fc0e6a5 	jal	0x7f039a94
    7f053a4c:	e7a00028 	swc1	$f0,40(sp)
    7f053a50:	8fa40024 	lw	a0,36(sp)
    7f053a54:	14400010 	bnez	v0,0x7f053a98
    7f053a58:	c7a00028 	lwc1	$f0,40(sp)
    7f053a5c:	80820007 	lb	v0,7(a0)
    7f053a60:	24010005 	li	at,5
    7f053a64:	1041000c 	beq	v0,at,0x7f053a98
    7f053a68:	24010004 	li	at,4
    7f053a6c:	1041000a 	beq	v0,at,0x7f053a98
    7f053a70:	2401001f 	li	at,31
    7f053a74:	10410008 	beq	v0,at,0x7f053a98
    7f053a78:	2401001e 	li	at,30
    7f053a7c:	10410006 	beq	v0,at,0x7f053a98
    7f053a80:	24010020 	li	at,32
    7f053a84:	50410005 	beql	v0,at,0x7f053a9c
    7f053a88:	8e0d0438 	lw	t5,1080(s0)
    7f053a8c:	44050000 	mfc1	a1,$f0
    7f053a90:	0fc08166 	jal	0x7f020598
    7f053a94:	00000000 	nop
    7f053a98:	8e0d0438 	lw	t5,1080(s0)
    7f053a9c:	8fbf001c 	lw	ra,28(sp)
    7f053aa0:	00001025 	move	v0,zero
    7f053aa4:	25ae0005 	addiu	t6,t5,5
    7f053aa8:	ae0e0438 	sw	t6,1080(s0)
    7f053aac:	8fb00018 	lw	s0,24(sp)
    7f053ab0:	03e00008 	jr	ra
    7f053ab4:	27bd0030 	addiu	sp,sp,48
