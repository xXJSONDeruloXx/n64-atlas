# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37bc4e4525aec9779dbd37cf3b74304d8635d9164323e99c3a21791c44355d1a
# target_byte_sha256: 19c39b440f110fd95eeb63dcc346d44c44e995f5ec91bbe724e10b0cafb0e9c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 932304 size: 1984
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e39d0 <.data>:
    7f0e39d0:	27bdff48 	addiu	sp,sp,-184
    7f0e39d4:	3c017f1b 	lui	at,0x7f1b
    7f0e39d8:	c424df1c 	lwc1	$f4,-8420(at)
    7f0e39dc:	3c018006 	lui	at,0x8006
    7f0e39e0:	c4261630 	lwc1	$f6,5680(at)
    7f0e39e4:	3c02800a 	lui	v0,0x800a
    7f0e39e8:	2442de9c 	addiu	v0,v0,-8548
    7f0e39ec:	46062202 	mul.s	$f8,$f4,$f6
    7f0e39f0:	afbf007c 	sw	ra,124(sp)
    7f0e39f4:	ac400000 	sw	zero,0(v0)
    7f0e39f8:	3c01800a 	lui	at,0x800a
    7f0e39fc:	afbe0078 	sw	s8,120(sp)
    7f0e3a00:	afb70074 	sw	s7,116(sp)
    7f0e3a04:	afb60070 	sw	s6,112(sp)
    7f0e3a08:	afb5006c 	sw	s5,108(sp)
    7f0e3a0c:	afb40068 	sw	s4,104(sp)
    7f0e3a10:	afb30064 	sw	s3,100(sp)
    7f0e3a14:	afb20060 	sw	s2,96(sp)
    7f0e3a18:	afb1005c 	sw	s1,92(sp)
    7f0e3a1c:	afb00058 	sw	s0,88(sp)
    7f0e3a20:	f7be0050 	sdc1	$f30,80(sp)
    7f0e3a24:	f7bc0048 	sdc1	$f28,72(sp)
    7f0e3a28:	f7ba0040 	sdc1	$f26,64(sp)
    7f0e3a2c:	f7b80038 	sdc1	$f24,56(sp)
    7f0e3a30:	f7b60030 	sdc1	$f22,48(sp)
    7f0e3a34:	f7b40028 	sdc1	$f20,40(sp)
    7f0e3a38:	e7a800b4 	swc1	$f8,180(sp)
    7f0e3a3c:	ac20de98 	sw	zero,-8552(at)
    7f0e3a40:	0fc3528f 	jal	0x7f0d4a3c
    7f0e3a44:	00002825 	move	a1,zero
    7f0e3a48:	3c0ffffe 	lui	t7,0xfffe
    7f0e3a4c:	35ef7960 	ori	t7,t7,0x7960
    7f0e3a50:	3c01800a 	lui	at,0x800a
    7f0e3a54:	ac2fde90 	sw	t7,-8560(at)
    7f0e3a58:	3c180001 	lui	t8,0x1
    7f0e3a5c:	371886a0 	ori	t8,t8,0x86a0
    7f0e3a60:	3c01800a 	lui	at,0x800a
    7f0e3a64:	24197f7f 	li	t9,32639
    7f0e3a68:	24087f7f 	li	t0,32639
    7f0e3a6c:	24090004 	li	t1,4
    7f0e3a70:	ac38de94 	sw	t8,-8556(at)
    7f0e3a74:	afa9001c 	sw	t1,28(sp)
    7f0e3a78:	afa80018 	sw	t0,24(sp)
    7f0e3a7c:	afb90014 	sw	t9,20(sp)
    7f0e3a80:	00402025 	move	a0,v0
    7f0e3a84:	2405d8f0 	li	a1,-10000
    7f0e3a88:	00003025 	move	a2,zero
    7f0e3a8c:	24072710 	li	a3,10000
    7f0e3a90:	0fc35343 	jal	0x7f0d4d0c
    7f0e3a94:	afa00010 	sw	zero,16(sp)
    7f0e3a98:	240a012c 	li	t2,300
    7f0e3a9c:	240b7f7f 	li	t3,32639
    7f0e3aa0:	240c7f7f 	li	t4,32639
    7f0e3aa4:	240d0004 	li	t5,4
    7f0e3aa8:	afad001c 	sw	t5,28(sp)
    7f0e3aac:	afac0018 	sw	t4,24(sp)
    7f0e3ab0:	afab0014 	sw	t3,20(sp)
    7f0e3ab4:	afaa0010 	sw	t2,16(sp)
    7f0e3ab8:	00402025 	move	a0,v0
    7f0e3abc:	2405d8f0 	li	a1,-10000
    7f0e3ac0:	2406012c 	li	a2,300
    7f0e3ac4:	0fc35343 	jal	0x7f0d4d0c
    7f0e3ac8:	24072710 	li	a3,10000
    7f0e3acc:	3c01c000 	lui	at,0xc000
    7f0e3ad0:	c7a200b4 	lwc1	$f2,180(sp)
    7f0e3ad4:	44815000 	mtc1	at,$f10
    7f0e3ad8:	3c014080 	lui	at,0x4080
    7f0e3adc:	4481f000 	mtc1	at,$f30
    7f0e3ae0:	46025402 	mul.s	$f16,$f10,$f2
    7f0e3ae4:	3c014416 	lui	at,0x4416
    7f0e3ae8:	4481c000 	mtc1	at,$f24
    7f0e3aec:	afa200b8 	sw	v0,184(sp)
    7f0e3af0:	afa000b0 	sw	zero,176(sp)
    7f0e3af4:	e7b00080 	swc1	$f16,128(sp)
    7f0e3af8:	8fa300b0 	lw	v1,176(sp)
    7f0e3afc:	3c017f1b 	lui	at,0x7f1b
    7f0e3b00:	c426df20 	lwc1	$f6,-8416(at)
    7f0e3b04:	44839000 	mtc1	v1,$f18
    7f0e3b08:	3c014040 	lui	at,0x4040
    7f0e3b0c:	44815000 	mtc1	at,$f10
    7f0e3b10:	46809020 	cvt.s.w	$f0,$f18
    7f0e3b14:	c7a200b4 	lwc1	$f2,180(sp)
    7f0e3b18:	46000100 	add.s	$f4,$f0,$f0
    7f0e3b1c:	46062202 	mul.s	$f8,$f4,$f6
    7f0e3b20:	460a4703 	div.s	$f28,$f8,$f10
    7f0e3b24:	4602e580 	add.s	$f22,$f28,$f2
    7f0e3b28:	0c0068f7 	jal	0x7001a3dc
    7f0e3b2c:	4600b306 	mov.s	$f12,$f22
    7f0e3b30:	46180402 	mul.s	$f16,$f0,$f24
    7f0e3b34:	4600b306 	mov.s	$f12,$f22
    7f0e3b38:	4600848d 	trunc.w.s	$f18,$f16
    7f0e3b3c:	44169000 	mfc1	s6,$f18
    7f0e3b40:	0c0068f4 	jal	0x7001a3d0
    7f0e3b44:	00000000 	nop
    7f0e3b48:	46180102 	mul.s	$f4,$f0,$f24
    7f0e3b4c:	3c017f1b 	lui	at,0x7f1b
    7f0e3b50:	c428df24 	lwc1	$f8,-8412(at)
    7f0e3b54:	4608b500 	add.s	$f20,$f22,$f8
    7f0e3b58:	4600218d 	trunc.w.s	$f6,$f4
    7f0e3b5c:	4600a306 	mov.s	$f12,$f20
    7f0e3b60:	44133000 	mfc1	s3,$f6
    7f0e3b64:	0c0068f7 	jal	0x7001a3dc
    7f0e3b68:	00000000 	nop
    7f0e3b6c:	46180282 	mul.s	$f10,$f0,$f24
    7f0e3b70:	4600a306 	mov.s	$f12,$f20
    7f0e3b74:	4600540d 	trunc.w.s	$f16,$f10
    7f0e3b78:	44128000 	mfc1	s2,$f16
    7f0e3b7c:	0c0068f4 	jal	0x7001a3d0
    7f0e3b80:	00000000 	nop
    7f0e3b84:	46180482 	mul.s	$f18,$f0,$f24
    7f0e3b88:	3c017f1b 	lui	at,0x7f1b
    7f0e3b8c:	c426df28 	lwc1	$f6,-8408(at)
    7f0e3b90:	4606a500 	add.s	$f20,$f20,$f6
    7f0e3b94:	4600910d 	trunc.w.s	$f4,$f18
    7f0e3b98:	4600a306 	mov.s	$f12,$f20
    7f0e3b9c:	44102000 	mfc1	s0,$f4
    7f0e3ba0:	0c0068f7 	jal	0x7001a3dc
    7f0e3ba4:	00000000 	nop
    7f0e3ba8:	46180202 	mul.s	$f8,$f0,$f24
    7f0e3bac:	4600a306 	mov.s	$f12,$f20
    7f0e3bb0:	4600428d 	trunc.w.s	$f10,$f8
    7f0e3bb4:	44115000 	mfc1	s1,$f10
    7f0e3bb8:	0c0068f4 	jal	0x7001a3d0
    7f0e3bbc:	00000000 	nop
    7f0e3bc0:	46180402 	mul.s	$f16,$f0,$f24
    7f0e3bc4:	3c0aff00 	lui	t2,0xff00
    7f0e3bc8:	3c0bff00 	lui	t3,0xff00
    7f0e3bcc:	265200a0 	addiu	s2,s2,160
    7f0e3bd0:	26100078 	addiu	s0,s0,120
    7f0e3bd4:	356b007f 	ori	t3,t3,0x7f
    7f0e3bd8:	354a0040 	ori	t2,t2,0x40
    7f0e3bdc:	4600848d 	trunc.w.s	$f18,$f16
    7f0e3be0:	240c0002 	li	t4,2
    7f0e3be4:	26c500a0 	addiu	a1,s6,160
    7f0e3be8:	263100a0 	addiu	s1,s1,160
    7f0e3bec:	44179000 	mfc1	s7,$f18
    7f0e3bf0:	26660078 	addiu	a2,s3,120
    7f0e3bf4:	afac001c 	sw	t4,28(sp)
    7f0e3bf8:	afaa0014 	sw	t2,20(sp)
    7f0e3bfc:	afab0018 	sw	t3,24(sp)
    7f0e3c00:	afb00010 	sw	s0,16(sp)
    7f0e3c04:	02403825 	move	a3,s2
    7f0e3c08:	8fa400b8 	lw	a0,184(sp)
    7f0e3c0c:	0fc35343 	jal	0x7f0d4d0c
    7f0e3c10:	26f70078 	addiu	s7,s7,120
    7f0e3c14:	3c0dff00 	lui	t5,0xff00
    7f0e3c18:	3c0eff00 	lui	t6,0xff00
    7f0e3c1c:	35ce0040 	ori	t6,t6,0x40
    7f0e3c20:	35ad007f 	ori	t5,t5,0x7f
    7f0e3c24:	240f0003 	li	t7,3
    7f0e3c28:	afaf001c 	sw	t7,28(sp)
    7f0e3c2c:	afad0014 	sw	t5,20(sp)
    7f0e3c30:	afae0018 	sw	t6,24(sp)
    7f0e3c34:	00402025 	move	a0,v0
    7f0e3c38:	02402825 	move	a1,s2
    7f0e3c3c:	02003025 	move	a2,s0
    7f0e3c40:	02203825 	move	a3,s1
    7f0e3c44:	0fc35343 	jal	0x7f0d4d0c
    7f0e3c48:	afb70010 	sw	s7,16(sp)
    7f0e3c4c:	c7a40080 	lwc1	$f4,128(sp)
    7f0e3c50:	afa200b8 	sw	v0,184(sp)
    7f0e3c54:	461c2680 	add.s	$f26,$f4,$f28
    7f0e3c58:	0c0068f7 	jal	0x7001a3dc
    7f0e3c5c:	4600d306 	mov.s	$f12,$f26
    7f0e3c60:	46180182 	mul.s	$f6,$f0,$f24
    7f0e3c64:	4600d306 	mov.s	$f12,$f26
    7f0e3c68:	4600320d 	trunc.w.s	$f8,$f6
    7f0e3c6c:	44164000 	mfc1	s6,$f8
    7f0e3c70:	0c0068f4 	jal	0x7001a3d0
    7f0e3c74:	00000000 	nop
    7f0e3c78:	46180282 	mul.s	$f10,$f0,$f24
    7f0e3c7c:	3c017f1b 	lui	at,0x7f1b
    7f0e3c80:	c432df2c 	lwc1	$f18,-8404(at)
    7f0e3c84:	4612d500 	add.s	$f20,$f26,$f18
    7f0e3c88:	4600540d 	trunc.w.s	$f16,$f10
    7f0e3c8c:	4600a306 	mov.s	$f12,$f20
    7f0e3c90:	44138000 	mfc1	s3,$f16
    7f0e3c94:	0c0068f7 	jal	0x7001a3dc
    7f0e3c98:	00000000 	nop
    7f0e3c9c:	46180102 	mul.s	$f4,$f0,$f24
    7f0e3ca0:	4600a306 	mov.s	$f12,$f20
    7f0e3ca4:	4600218d 	trunc.w.s	$f6,$f4
    7f0e3ca8:	44123000 	mfc1	s2,$f6
    7f0e3cac:	0c0068f4 	jal	0x7001a3d0
    7f0e3cb0:	00000000 	nop
    7f0e3cb4:	46180202 	mul.s	$f8,$f0,$f24
    7f0e3cb8:	3c017f1b 	lui	at,0x7f1b
    7f0e3cbc:	c430df30 	lwc1	$f16,-8400(at)
    7f0e3cc0:	4610a500 	add.s	$f20,$f20,$f16
    7f0e3cc4:	4600428d 	trunc.w.s	$f10,$f8
    7f0e3cc8:	4600a306 	mov.s	$f12,$f20
    7f0e3ccc:	44105000 	mfc1	s0,$f10
    7f0e3cd0:	0c0068f7 	jal	0x7001a3dc
    7f0e3cd4:	00000000 	nop
    7f0e3cd8:	46180482 	mul.s	$f18,$f0,$f24
    7f0e3cdc:	4600a306 	mov.s	$f12,$f20
    7f0e3ce0:	4600910d 	trunc.w.s	$f4,$f18
    7f0e3ce4:	44112000 	mfc1	s1,$f4
    7f0e3ce8:	0c0068f4 	jal	0x7001a3d0
    7f0e3cec:	00000000 	nop
    7f0e3cf0:	46180182 	mul.s	$f6,$f0,$f24
    7f0e3cf4:	26d600a0 	addiu	s6,s6,160
    7f0e3cf8:	265200a0 	addiu	s2,s2,160
    7f0e3cfc:	263100a0 	addiu	s1,s1,160
    7f0e3d00:	26730078 	addiu	s3,s3,120
    7f0e3d04:	26100078 	addiu	s0,s0,120
    7f0e3d08:	4600f306 	mov.s	$f12,$f30
    7f0e3d0c:	4600320d 	trunc.w.s	$f8,$f6
    7f0e3d10:	44174000 	mfc1	s7,$f8
    7f0e3d14:	0fc01ad5 	jal	0x7f006b54
    7f0e3d18:	26f70078 	addiu	s7,s7,120
    7f0e3d1c:	3c0142fe 	lui	at,0x42fe
    7f0e3d20:	44815000 	mtc1	at,$f10
    7f0e3d24:	24140001 	li	s4,1
    7f0e3d28:	3c014f00 	lui	at,0x4f00
    7f0e3d2c:	460a0402 	mul.s	$f16,$f0,$f10
    7f0e3d30:	444cf800 	cfc1	t4,c1_fcsr
    7f0e3d34:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e3d38:	00000000 	nop
    7f0e3d3c:	460084a4 	cvt.w.s	$f18,$f16
    7f0e3d40:	4454f800 	cfc1	s4,c1_fcsr
    7f0e3d44:	00000000 	nop
    7f0e3d48:	32940078 	andi	s4,s4,0x78
    7f0e3d4c:	52800013 	beqzl	s4,0x7f0e3d9c
    7f0e3d50:	44149000 	mfc1	s4,$f18
    7f0e3d54:	44819000 	mtc1	at,$f18
    7f0e3d58:	24140001 	li	s4,1
    7f0e3d5c:	46128481 	sub.s	$f18,$f16,$f18
    7f0e3d60:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e3d64:	00000000 	nop
    7f0e3d68:	460094a4 	cvt.w.s	$f18,$f18
    7f0e3d6c:	4454f800 	cfc1	s4,c1_fcsr
    7f0e3d70:	00000000 	nop
    7f0e3d74:	32940078 	andi	s4,s4,0x78
    7f0e3d78:	16800005 	bnez	s4,0x7f0e3d90
    7f0e3d7c:	00000000 	nop
    7f0e3d80:	44149000 	mfc1	s4,$f18
    7f0e3d84:	3c018000 	lui	at,0x8000
    7f0e3d88:	10000007 	b	0x7f0e3da8
    7f0e3d8c:	0281a025 	or	s4,s4,at
    7f0e3d90:	10000005 	b	0x7f0e3da8
    7f0e3d94:	2414ffff 	li	s4,-1
    7f0e3d98:	44149000 	mfc1	s4,$f18
    7f0e3d9c:	00000000 	nop
    7f0e3da0:	0680fffb 	bltz	s4,0x7f0e3d90
    7f0e3da4:	00000000 	nop
    7f0e3da8:	44ccf800 	ctc1	t4,c1_fcsr
    7f0e3dac:	0fc01ad5 	jal	0x7f006b54
    7f0e3db0:	4600f306 	mov.s	$f12,$f30
    7f0e3db4:	3c01425c 	lui	at,0x425c
    7f0e3db8:	44812000 	mtc1	at,$f4
    7f0e3dbc:	24020001 	li	v0,1
    7f0e3dc0:	3c03ffff 	lui	v1,0xffff
    7f0e3dc4:	46040182 	mul.s	$f6,$f0,$f4
    7f0e3dc8:	3c014f00 	lui	at,0x4f00
    7f0e3dcc:	0074f025 	or	s8,v1,s4
    7f0e3dd0:	8fa400b8 	lw	a0,184(sp)
    7f0e3dd4:	02c02825 	move	a1,s6
    7f0e3dd8:	02603025 	move	a2,s3
    7f0e3ddc:	02403825 	move	a3,s2
    7f0e3de0:	444df800 	cfc1	t5,c1_fcsr
    7f0e3de4:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e3de8:	240f0002 	li	t7,2
    7f0e3dec:	46003224 	cvt.w.s	$f8,$f6
    7f0e3df0:	4442f800 	cfc1	v0,c1_fcsr
    7f0e3df4:	00000000 	nop
    7f0e3df8:	30420078 	andi	v0,v0,0x78
    7f0e3dfc:	50400013 	beqzl	v0,0x7f0e3e4c
    7f0e3e00:	44024000 	mfc1	v0,$f8
    7f0e3e04:	44814000 	mtc1	at,$f8
    7f0e3e08:	24020001 	li	v0,1
    7f0e3e0c:	46083201 	sub.s	$f8,$f6,$f8
    7f0e3e10:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e3e14:	00000000 	nop
    7f0e3e18:	46004224 	cvt.w.s	$f8,$f8
    7f0e3e1c:	4442f800 	cfc1	v0,c1_fcsr
    7f0e3e20:	00000000 	nop
    7f0e3e24:	30420078 	andi	v0,v0,0x78
    7f0e3e28:	14400005 	bnez	v0,0x7f0e3e40
    7f0e3e2c:	00000000 	nop
    7f0e3e30:	44024000 	mfc1	v0,$f8
    7f0e3e34:	3c018000 	lui	at,0x8000
    7f0e3e38:	10000007 	b	0x7f0e3e58
    7f0e3e3c:	00411025 	or	v0,v0,at
    7f0e3e40:	10000005 	b	0x7f0e3e58
    7f0e3e44:	2402ffff 	li	v0,-1
    7f0e3e48:	44024000 	mfc1	v0,$f8
    7f0e3e4c:	00000000 	nop
    7f0e3e50:	0440fffb 	bltz	v0,0x7f0e3e40
    7f0e3e54:	00000000 	nop
    7f0e3e58:	44cdf800 	ctc1	t5,c1_fcsr
    7f0e3e5c:	00627025 	or	t6,v1,v0
    7f0e3e60:	0040a825 	move	s5,v0
    7f0e3e64:	afae0014 	sw	t6,20(sp)
    7f0e3e68:	afb00010 	sw	s0,16(sp)
    7f0e3e6c:	afbe0018 	sw	s8,24(sp)
    7f0e3e70:	0fc35343 	jal	0x7f0d4d0c
    7f0e3e74:	afaf001c 	sw	t7,28(sp)
    7f0e3e78:	3c01ffff 	lui	at,0xffff
    7f0e3e7c:	02a1c025 	or	t8,s5,at
    7f0e3e80:	24190003 	li	t9,3
    7f0e3e84:	afb9001c 	sw	t9,28(sp)
    7f0e3e88:	afb80018 	sw	t8,24(sp)
    7f0e3e8c:	00402025 	move	a0,v0
    7f0e3e90:	02402825 	move	a1,s2
    7f0e3e94:	02003025 	move	a2,s0
    7f0e3e98:	02203825 	move	a3,s1
    7f0e3e9c:	afb70010 	sw	s7,16(sp)
    7f0e3ea0:	0fc35343 	jal	0x7f0d4d0c
    7f0e3ea4:	afbe0014 	sw	s8,20(sp)
    7f0e3ea8:	3c017f1b 	lui	at,0x7f1b
    7f0e3eac:	c42adf34 	lwc1	$f10,-8396(at)
    7f0e3eb0:	afa200b8 	sw	v0,184(sp)
    7f0e3eb4:	460ad580 	add.s	$f22,$f26,$f10
    7f0e3eb8:	0c0068f7 	jal	0x7001a3dc
    7f0e3ebc:	4600b306 	mov.s	$f12,$f22
    7f0e3ec0:	46180402 	mul.s	$f16,$f0,$f24
    7f0e3ec4:	4600b306 	mov.s	$f12,$f22
    7f0e3ec8:	4600848d 	trunc.w.s	$f18,$f16
    7f0e3ecc:	44169000 	mfc1	s6,$f18
    7f0e3ed0:	0c0068f4 	jal	0x7001a3d0
    7f0e3ed4:	00000000 	nop
    7f0e3ed8:	46180102 	mul.s	$f4,$f0,$f24
    7f0e3edc:	3c017f1b 	lui	at,0x7f1b
    7f0e3ee0:	c428df38 	lwc1	$f8,-8392(at)
    7f0e3ee4:	4608b500 	add.s	$f20,$f22,$f8
    7f0e3ee8:	4600218d 	trunc.w.s	$f6,$f4
    7f0e3eec:	4600a306 	mov.s	$f12,$f20
    7f0e3ef0:	44133000 	mfc1	s3,$f6
    7f0e3ef4:	0c0068f7 	jal	0x7001a3dc
    7f0e3ef8:	00000000 	nop
    7f0e3efc:	46180282 	mul.s	$f10,$f0,$f24
    7f0e3f00:	4600a306 	mov.s	$f12,$f20
    7f0e3f04:	4600540d 	trunc.w.s	$f16,$f10
    7f0e3f08:	44128000 	mfc1	s2,$f16
    7f0e3f0c:	0c0068f4 	jal	0x7001a3d0
    7f0e3f10:	00000000 	nop
    7f0e3f14:	46180482 	mul.s	$f18,$f0,$f24
    7f0e3f18:	3c017f1b 	lui	at,0x7f1b
    7f0e3f1c:	c426df3c 	lwc1	$f6,-8388(at)
    7f0e3f20:	4606a500 	add.s	$f20,$f20,$f6
    7f0e3f24:	4600910d 	trunc.w.s	$f4,$f18
    7f0e3f28:	4600a306 	mov.s	$f12,$f20
    7f0e3f2c:	44102000 	mfc1	s0,$f4
    7f0e3f30:	0c0068f7 	jal	0x7001a3dc
    7f0e3f34:	00000000 	nop
    7f0e3f38:	46180202 	mul.s	$f8,$f0,$f24
    7f0e3f3c:	4600a306 	mov.s	$f12,$f20
    7f0e3f40:	4600428d 	trunc.w.s	$f10,$f8
    7f0e3f44:	44115000 	mfc1	s1,$f10
    7f0e3f48:	0c0068f4 	jal	0x7001a3d0
    7f0e3f4c:	00000000 	nop
    7f0e3f50:	46180402 	mul.s	$f16,$f0,$f24
    7f0e3f54:	26d600a0 	addiu	s6,s6,160
    7f0e3f58:	265200a0 	addiu	s2,s2,160
    7f0e3f5c:	263100a0 	addiu	s1,s1,160
    7f0e3f60:	26730078 	addiu	s3,s3,120
    7f0e3f64:	26100078 	addiu	s0,s0,120
    7f0e3f68:	4600f306 	mov.s	$f12,$f30
    7f0e3f6c:	4600848d 	trunc.w.s	$f18,$f16
    7f0e3f70:	44179000 	mfc1	s7,$f18
    7f0e3f74:	0fc01ad5 	jal	0x7f006b54
    7f0e3f78:	26f70078 	addiu	s7,s7,120
    7f0e3f7c:	3c013f80 	lui	at,0x3f80
    7f0e3f80:	44812000 	mtc1	at,$f4
    7f0e3f84:	3c0142c6 	lui	at,0x42c6
    7f0e3f88:	44814000 	mtc1	at,$f8
    7f0e3f8c:	46002181 	sub.s	$f6,$f4,$f0
    7f0e3f90:	24140001 	li	s4,1
    7f0e3f94:	3c014f00 	lui	at,0x4f00
    7f0e3f98:	46083282 	mul.s	$f10,$f6,$f8
    7f0e3f9c:	444ef800 	cfc1	t6,c1_fcsr
    7f0e3fa0:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e3fa4:	00000000 	nop
    7f0e3fa8:	46005424 	cvt.w.s	$f16,$f10
    7f0e3fac:	4454f800 	cfc1	s4,c1_fcsr
    7f0e3fb0:	00000000 	nop
    7f0e3fb4:	32940078 	andi	s4,s4,0x78
    7f0e3fb8:	52800013 	beqzl	s4,0x7f0e4008
    7f0e3fbc:	44148000 	mfc1	s4,$f16
    7f0e3fc0:	44818000 	mtc1	at,$f16
    7f0e3fc4:	24140001 	li	s4,1
    7f0e3fc8:	46105401 	sub.s	$f16,$f10,$f16
    7f0e3fcc:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e3fd0:	00000000 	nop
    7f0e3fd4:	46008424 	cvt.w.s	$f16,$f16
    7f0e3fd8:	4454f800 	cfc1	s4,c1_fcsr
    7f0e3fdc:	00000000 	nop
    7f0e3fe0:	32940078 	andi	s4,s4,0x78
    7f0e3fe4:	16800005 	bnez	s4,0x7f0e3ffc
    7f0e3fe8:	00000000 	nop
    7f0e3fec:	44148000 	mfc1	s4,$f16
    7f0e3ff0:	3c018000 	lui	at,0x8000
    7f0e3ff4:	10000007 	b	0x7f0e4014
    7f0e3ff8:	0281a025 	or	s4,s4,at
    7f0e3ffc:	10000005 	b	0x7f0e4014
    7f0e4000:	2414ffff 	li	s4,-1
    7f0e4004:	44148000 	mfc1	s4,$f16
    7f0e4008:	00000000 	nop
    7f0e400c:	0680fffb 	bltz	s4,0x7f0e3ffc
    7f0e4010:	00000000 	nop
    7f0e4014:	44cef800 	ctc1	t6,c1_fcsr
    7f0e4018:	0fc01ad5 	jal	0x7f006b54
    7f0e401c:	4600f306 	mov.s	$f12,$f30
    7f0e4020:	3c013f80 	lui	at,0x3f80
    7f0e4024:	44819000 	mtc1	at,$f18
    7f0e4028:	3c014204 	lui	at,0x4204
    7f0e402c:	44813000 	mtc1	at,$f6
    7f0e4030:	46009101 	sub.s	$f4,$f18,$f0
    7f0e4034:	24020001 	li	v0,1
    7f0e4038:	2403ff00 	li	v1,-256
    7f0e403c:	3c014f00 	lui	at,0x4f00
    7f0e4040:	46062202 	mul.s	$f8,$f4,$f6
    7f0e4044:	0074f025 	or	s8,v1,s4
    7f0e4048:	8fa400b8 	lw	a0,184(sp)
    7f0e404c:	02c02825 	move	a1,s6
    7f0e4050:	02603025 	move	a2,s3
    7f0e4054:	02403825 	move	a3,s2
    7f0e4058:	24190002 	li	t9,2
    7f0e405c:	444ff800 	cfc1	t7,c1_fcsr
    7f0e4060:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e4064:	00000000 	nop
    7f0e4068:	460042a4 	cvt.w.s	$f10,$f8
    7f0e406c:	4442f800 	cfc1	v0,c1_fcsr
    7f0e4070:	00000000 	nop
    7f0e4074:	30420078 	andi	v0,v0,0x78
    7f0e4078:	50400013 	beqzl	v0,0x7f0e40c8
    7f0e407c:	44025000 	mfc1	v0,$f10
    7f0e4080:	44815000 	mtc1	at,$f10
    7f0e4084:	24020001 	li	v0,1
    7f0e4088:	460a4281 	sub.s	$f10,$f8,$f10
    7f0e408c:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e4090:	00000000 	nop
    7f0e4094:	460052a4 	cvt.w.s	$f10,$f10
    7f0e4098:	4442f800 	cfc1	v0,c1_fcsr
    7f0e409c:	00000000 	nop
    7f0e40a0:	30420078 	andi	v0,v0,0x78
    7f0e40a4:	14400005 	bnez	v0,0x7f0e40bc
    7f0e40a8:	00000000 	nop
    7f0e40ac:	44025000 	mfc1	v0,$f10
    7f0e40b0:	3c018000 	lui	at,0x8000
    7f0e40b4:	10000007 	b	0x7f0e40d4
    7f0e40b8:	00411025 	or	v0,v0,at
    7f0e40bc:	10000005 	b	0x7f0e40d4
    7f0e40c0:	2402ffff 	li	v0,-1
    7f0e40c4:	44025000 	mfc1	v0,$f10
    7f0e40c8:	00000000 	nop
    7f0e40cc:	0440fffb 	bltz	v0,0x7f0e40bc
    7f0e40d0:	00000000 	nop
    7f0e40d4:	44cff800 	ctc1	t7,c1_fcsr
    7f0e40d8:	0062c025 	or	t8,v1,v0
    7f0e40dc:	0040a825 	move	s5,v0
    7f0e40e0:	afb80014 	sw	t8,20(sp)
    7f0e40e4:	afb00010 	sw	s0,16(sp)
    7f0e40e8:	afbe0018 	sw	s8,24(sp)
    7f0e40ec:	0fc35343 	jal	0x7f0d4d0c
    7f0e40f0:	afb9001c 	sw	t9,28(sp)
    7f0e40f4:	2401ff00 	li	at,-256
    7f0e40f8:	02a14025 	or	t0,s5,at
    7f0e40fc:	24090003 	li	t1,3
    7f0e4100:	afa9001c 	sw	t1,28(sp)
    7f0e4104:	afa80018 	sw	t0,24(sp)
    7f0e4108:	00402025 	move	a0,v0
    7f0e410c:	02402825 	move	a1,s2
    7f0e4110:	02003025 	move	a2,s0
    7f0e4114:	02203825 	move	a3,s1
    7f0e4118:	afb70010 	sw	s7,16(sp)
    7f0e411c:	0fc35343 	jal	0x7f0d4d0c
    7f0e4120:	afbe0014 	sw	s8,20(sp)
    7f0e4124:	8fa300b0 	lw	v1,176(sp)
    7f0e4128:	24010003 	li	at,3
    7f0e412c:	afa200b8 	sw	v0,184(sp)
    7f0e4130:	24630001 	addiu	v1,v1,1
    7f0e4134:	afa300b0 	sw	v1,176(sp)
    7f0e4138:	1461fe6f 	bne	v1,at,0x7f0e3af8
    7f0e413c:	00402025 	move	a0,v0
    7f0e4140:	0fc35320 	jal	0x7f0d4c80
    7f0e4144:	00000000 	nop
    7f0e4148:	8fbf007c 	lw	ra,124(sp)
    7f0e414c:	d7b40028 	ldc1	$f20,40(sp)
    7f0e4150:	d7b60030 	ldc1	$f22,48(sp)
    7f0e4154:	d7b80038 	ldc1	$f24,56(sp)
    7f0e4158:	d7ba0040 	ldc1	$f26,64(sp)
    7f0e415c:	d7bc0048 	ldc1	$f28,72(sp)
    7f0e4160:	d7be0050 	ldc1	$f30,80(sp)
    7f0e4164:	8fb00058 	lw	s0,88(sp)
    7f0e4168:	8fb1005c 	lw	s1,92(sp)
    7f0e416c:	8fb20060 	lw	s2,96(sp)
    7f0e4170:	8fb30064 	lw	s3,100(sp)
    7f0e4174:	8fb40068 	lw	s4,104(sp)
    7f0e4178:	8fb5006c 	lw	s5,108(sp)
    7f0e417c:	8fb60070 	lw	s6,112(sp)
    7f0e4180:	8fb70074 	lw	s7,116(sp)
    7f0e4184:	8fbe0078 	lw	s8,120(sp)
    7f0e4188:	03e00008 	jr	ra
    7f0e418c:	27bd00b8 	addiu	sp,sp,184
