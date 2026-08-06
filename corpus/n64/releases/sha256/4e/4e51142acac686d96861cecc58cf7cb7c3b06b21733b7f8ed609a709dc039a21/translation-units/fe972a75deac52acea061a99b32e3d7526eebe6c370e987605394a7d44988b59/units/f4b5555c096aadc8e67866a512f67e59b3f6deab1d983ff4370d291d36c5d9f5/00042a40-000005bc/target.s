# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c66599b2260141ee241913a4730bb9c3050d12388959f5238a11c62ff80d3db
# target_byte_sha256: f1897ade12684d95c7db1a965ed009c766df148c94642860ca62d27b32cd63fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 272960 size: 1468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f042a40 <.data>:
    7f042a40:	27bdfee8 	addiu	sp,sp,-280
    7f042a44:	f7bc0038 	sdc1	$f28,56(sp)
    7f042a48:	4480e000 	mtc1	zero,$f28
    7f042a4c:	afbf006c 	sw	ra,108(sp)
    7f042a50:	afb20050 	sw	s2,80(sp)
    7f042a54:	f7ba0030 	sdc1	$f26,48(sp)
    7f042a58:	00809025 	move	s2,a0
    7f042a5c:	afbe0068 	sw	s8,104(sp)
    7f042a60:	afb70064 	sw	s7,100(sp)
    7f042a64:	afb60060 	sw	s6,96(sp)
    7f042a68:	afb5005c 	sw	s5,92(sp)
    7f042a6c:	afb40058 	sw	s4,88(sp)
    7f042a70:	afb30054 	sw	s3,84(sp)
    7f042a74:	afb1004c 	sw	s1,76(sp)
    7f042a78:	afb00048 	sw	s0,72(sp)
    7f042a7c:	f7be0040 	sdc1	$f30,64(sp)
    7f042a80:	f7b80028 	sdc1	$f24,40(sp)
    7f042a84:	f7b60020 	sdc1	$f22,32(sp)
    7f042a88:	f7b40018 	sdc1	$f20,24(sp)
    7f042a8c:	0fc0a221 	jal	0x7f028884
    7f042a90:	4600e686 	mov.s	$f26,$f28
    7f042a94:	0040f025 	move	s8,v0
    7f042a98:	0fc0f917 	jal	0x7f03e45c
    7f042a9c:	02402025 	move	a0,s2
    7f042aa0:	3c053dae 	lui	a1,0x3dae
    7f042aa4:	44060000 	mfc1	a2,$f0
    7f042aa8:	e7a000fc 	swc1	$f0,252(sp)
    7f042aac:	34a5147b 	ori	a1,a1,0x147b
    7f042ab0:	0fc10a76 	jal	0x7f0429d8
    7f042ab4:	02402025 	move	a0,s2
    7f042ab8:	8e4f0020 	lw	t7,32(s2)
    7f042abc:	3c0e8008 	lui	t6,0x8008
    7f042ac0:	25cecefc 	addiu	t6,t6,-12548
    7f042ac4:	8df80008 	lw	t8,8(t7)
    7f042ac8:	2655002c 	addiu	s5,s2,44
    7f042acc:	02a0b825 	move	s7,s5
    7f042ad0:	8f190004 	lw	t9,4(t8)
    7f042ad4:	0000a025 	move	s4,zero
    7f042ad8:	02408825 	move	s1,s2
    7f042adc:	11d90004 	beq	t6,t9,0x7f042af0
    7f042ae0:	3c017f1b 	lui	at,0x7f1b
    7f042ae4:	24080001 	li	t0,1
    7f042ae8:	10000132 	b	0x7f042fb4
    7f042aec:	a248006e 	sb	t0,110(s2)
    7f042af0:	afb50070 	sw	s5,112(sp)
    7f042af4:	c43e91a4 	lwc1	$f30,-28252(at)
    7f042af8:	8ee90038 	lw	t1,56(s7)
    7f042afc:	00009825 	move	s3,zero
    7f042b00:	5920000e 	blezl	t1,0x7f042b3c
    7f042b04:	8e380348 	lw	t8,840(s1)
    7f042b08:	8e220348 	lw	v0,840(s1)
    7f042b0c:	24010003 	li	at,3
    7f042b10:	90450000 	lbu	a1,0(v0)
    7f042b14:	00a1001a 	div	zero,a1,at
    7f042b18:	00005010 	mfhi	t2
    7f042b1c:	2d4b0001 	sltiu	t3,t2,1
    7f042b20:	a04b0001 	sb	t3,1(v0)
    7f042b24:	8e2c0348 	lw	t4,840(s1)
    7f042b28:	91850000 	lbu	a1,0(t4)
    7f042b2c:	30ad0001 	andi	t5,a1,0x1
    7f042b30:	10000004 	b	0x7f042b44
    7f042b34:	2db60001 	sltiu	s6,t5,1
    7f042b38:	8e380348 	lw	t8,840(s1)
    7f042b3c:	0000b025 	move	s6,zero
    7f042b40:	a3000001 	sb	zero,1(t8)
    7f042b44:	8fae0070 	lw	t6,112(sp)
    7f042b48:	00145080 	sll	t2,s4,0x2
    7f042b4c:	01545023 	subu	t2,t2,s4
    7f042b50:	a1d60040 	sb	s6,64(t6)
    7f042b54:	8eb90038 	lw	t9,56(s5)
    7f042b58:	000a5080 	sll	t2,t2,0x2
    7f042b5c:	1f200045 	bgtz	t9,0x7f042c74
    7f042b60:	00000000 	nop
    7f042b64:	8ea8003c 	lw	t0,60(s5)
    7f042b68:	3c017f1b 	lui	at,0x7f1b
    7f042b6c:	1d000041 	bgtz	t0,0x7f042c74
    7f042b70:	00000000 	nop
    7f042b74:	c640030c 	lwc1	$f0,780(s2)
    7f042b78:	44802000 	mtc1	zero,$f4
    7f042b7c:	24130001 	li	s3,1
    7f042b80:	4600203c 	c.lt.s	$f4,$f0
    7f042b84:	00000000 	nop
    7f042b88:	45020004 	bc1fl	0x7f042b9c
    7f042b8c:	46000587 	neg.s	$f22,$f0
    7f042b90:	10000002 	b	0x7f042b9c
    7f042b94:	46000586 	mov.s	$f22,$f0
    7f042b98:	46000587 	neg.s	$f22,$f0
    7f042b9c:	c42691a8 	lwc1	$f6,-28248(at)
    7f042ba0:	3c017f1b 	lui	at,0x7f1b
    7f042ba4:	4606b03c 	c.lt.s	$f22,$f6
    7f042ba8:	00000000 	nop
    7f042bac:	45000031 	bc1f	0x7f042c74
    7f042bb0:	00000000 	nop
    7f042bb4:	c6400314 	lwc1	$f0,788(s2)
    7f042bb8:	44804000 	mtc1	zero,$f8
    7f042bbc:	00000000 	nop
    7f042bc0:	4600403c 	c.lt.s	$f8,$f0
    7f042bc4:	00000000 	nop
    7f042bc8:	45020004 	bc1fl	0x7f042bdc
    7f042bcc:	46000087 	neg.s	$f2,$f0
    7f042bd0:	10000002 	b	0x7f042bdc
    7f042bd4:	46000086 	mov.s	$f2,$f0
    7f042bd8:	46000087 	neg.s	$f2,$f0
    7f042bdc:	c42a91ac 	lwc1	$f10,-28244(at)
    7f042be0:	3c017f1b 	lui	at,0x7f1b
    7f042be4:	460a103c 	c.lt.s	$f2,$f10
    7f042be8:	00000000 	nop
    7f042bec:	45000021 	bc1f	0x7f042c74
    7f042bf0:	00000000 	nop
    7f042bf4:	c6400310 	lwc1	$f0,784(s2)
    7f042bf8:	44808000 	mtc1	zero,$f16
    7f042bfc:	00000000 	nop
    7f042c00:	4600803c 	c.lt.s	$f16,$f0
    7f042c04:	00000000 	nop
    7f042c08:	45020004 	bc1fl	0x7f042c1c
    7f042c0c:	46000087 	neg.s	$f2,$f0
    7f042c10:	10000002 	b	0x7f042c1c
    7f042c14:	46000086 	mov.s	$f2,$f0
    7f042c18:	46000087 	neg.s	$f2,$f0
    7f042c1c:	c43291b0 	lwc1	$f18,-28240(at)
    7f042c20:	3c017f1b 	lui	at,0x7f1b
    7f042c24:	4612103c 	c.lt.s	$f2,$f18
    7f042c28:	00000000 	nop
    7f042c2c:	45000011 	bc1f	0x7f042c74
    7f042c30:	00000000 	nop
    7f042c34:	c6400318 	lwc1	$f0,792(s2)
    7f042c38:	44802000 	mtc1	zero,$f4
    7f042c3c:	24090001 	li	t1,1
    7f042c40:	4600203c 	c.lt.s	$f4,$f0
    7f042c44:	00000000 	nop
    7f042c48:	45020004 	bc1fl	0x7f042c5c
    7f042c4c:	46000087 	neg.s	$f2,$f0
    7f042c50:	10000002 	b	0x7f042c5c
    7f042c54:	46000086 	mov.s	$f2,$f0
    7f042c58:	46000087 	neg.s	$f2,$f0
    7f042c5c:	c42691b4 	lwc1	$f6,-28236(at)
    7f042c60:	4606103c 	c.lt.s	$f2,$f6
    7f042c64:	00000000 	nop
    7f042c68:	45000002 	bc1f	0x7f042c74
    7f042c6c:	00000000 	nop
    7f042c70:	a2a90042 	sb	t1,66(s5)
    7f042c74:	16600083 	bnez	s3,0x7f042e84
    7f042c78:	3c0141a0 	lui	at,0x41a0
    7f042c7c:	c7c8000c 	lwc1	$f8,12(s8)
    7f042c80:	44815000 	mtc1	at,$f10
    7f042c84:	02aa8021 	addu	s0,s5,t2
    7f042c88:	12800003 	beqz	s4,0x7f042c98
    7f042c8c:	460a4501 	sub.s	$f20,$f8,$f10
    7f042c90:	10000002 	b	0x7f042c9c
    7f042c94:	00002825 	move	a1,zero
    7f042c98:	24050001 	li	a1,1
    7f042c9c:	8e4b0020 	lw	t3,32(s2)
    7f042ca0:	0c006a6f 	jal	0x7001a9bc
    7f042ca4:	8d640008 	lw	a0,8(t3)
    7f042ca8:	c4500000 	lwc1	$f16,0(v0)
    7f042cac:	3c014396 	lui	at,0x4396
    7f042cb0:	44812000 	mtc1	at,$f4
    7f042cb4:	e6100000 	swc1	$f16,0(s0)
    7f042cb8:	c4520004 	lwc1	$f18,4(v0)
    7f042cbc:	27a500a4 	addiu	a1,sp,164
    7f042cc0:	46049181 	sub.s	$f6,$f18,$f4
    7f042cc4:	e6060004 	swc1	$f6,4(s0)
    7f042cc8:	c4480008 	lwc1	$f8,8(v0)
    7f042ccc:	e6080008 	swc1	$f8,8(s0)
    7f042cd0:	0c0058dd 	jal	0x70016374
    7f042cd4:	c7ac00fc 	lwc1	$f12,252(sp)
    7f042cd8:	27a400a4 	addiu	a0,sp,164
    7f042cdc:	02002825 	move	a1,s0
    7f042ce0:	0c0056c5 	jal	0x70015b14
    7f042ce4:	27a600e4 	addiu	a2,sp,228
    7f042ce8:	8e4c0020 	lw	t4,32(s2)
    7f042cec:	c7aa00e4 	lwc1	$f10,228(sp)
    7f042cf0:	c7a400e8 	lwc1	$f4,232(sp)
    7f042cf4:	c5900014 	lwc1	$f16,20(t4)
    7f042cf8:	46105482 	mul.s	$f18,$f10,$f16
    7f042cfc:	c7aa00ec 	lwc1	$f10,236(sp)
    7f042d00:	e7b200e4 	swc1	$f18,228(sp)
    7f042d04:	8e4d0020 	lw	t5,32(s2)
    7f042d08:	c5a60014 	lwc1	$f6,20(t5)
    7f042d0c:	46062202 	mul.s	$f8,$f4,$f6
    7f042d10:	e7a800e8 	swc1	$f8,232(sp)
    7f042d14:	8e4f0020 	lw	t7,32(s2)
    7f042d18:	c5f00014 	lwc1	$f16,20(t7)
    7f042d1c:	46105102 	mul.s	$f4,$f10,$f16
    7f042d20:	e7a400ec 	swc1	$f4,236(sp)
    7f042d24:	8e58001c 	lw	t8,28(s2)
    7f042d28:	c7060008 	lwc1	$f6,8(t8)
    7f042d2c:	46123200 	add.s	$f8,$f6,$f18
    7f042d30:	e6080000 	swc1	$f8,0(s0)
    7f042d34:	8e4e001c 	lw	t6,28(s2)
    7f042d38:	c7b000e8 	lwc1	$f16,232(sp)
    7f042d3c:	c5ca000c 	lwc1	$f10,12(t6)
    7f042d40:	46105100 	add.s	$f4,$f10,$f16
    7f042d44:	c6100000 	lwc1	$f16,0(s0)
    7f042d48:	e6040004 	swc1	$f4,4(s0)
    7f042d4c:	8e59001c 	lw	t9,28(s2)
    7f042d50:	c7b200ec 	lwc1	$f18,236(sp)
    7f042d54:	c7260010 	lwc1	$f6,16(t9)
    7f042d58:	46123200 	add.s	$f8,$f6,$f18
    7f042d5c:	e6080008 	swc1	$f8,8(s0)
    7f042d60:	c6060008 	lwc1	$f6,8(s0)
    7f042d64:	c7c40010 	lwc1	$f4,16(s8)
    7f042d68:	c7ca0008 	lwc1	$f10,8(s8)
    7f042d6c:	46062381 	sub.s	$f14,$f4,$f6
    7f042d70:	0fc259d4 	jal	0x7f096750
    7f042d74:	46105301 	sub.s	$f12,$f10,$f16
    7f042d78:	c7ac00fc 	lwc1	$f12,252(sp)
    7f042d7c:	3c017f1b 	lui	at,0x7f1b
    7f042d80:	460c003c 	c.lt.s	$f0,$f12
    7f042d84:	460c0081 	sub.s	$f2,$f0,$f12
    7f042d88:	45000002 	bc1f	0x7f042d94
    7f042d8c:	46001686 	mov.s	$f26,$f2
    7f042d90:	461e1680 	add.s	$f26,$f2,$f30
    7f042d94:	c43291b8 	lwc1	$f18,-28232(at)
    7f042d98:	3c017f1b 	lui	at,0x7f1b
    7f042d9c:	461a903c 	c.lt.s	$f18,$f26
    7f042da0:	00000000 	nop
    7f042da4:	45000002 	bc1f	0x7f042db0
    7f042da8:	00000000 	nop
    7f042dac:	461ed681 	sub.s	$f26,$f26,$f30
    7f042db0:	c42e91bc 	lwc1	$f14,-28228(at)
    7f042db4:	3c017f1b 	lui	at,0x7f1b
    7f042db8:	460ed03c 	c.lt.s	$f26,$f14
    7f042dbc:	00000000 	nop
    7f042dc0:	45000002 	bc1f	0x7f042dcc
    7f042dc4:	00000000 	nop
    7f042dc8:	46007686 	mov.s	$f26,$f14
    7f042dcc:	c42091c0 	lwc1	$f0,-28224(at)
    7f042dd0:	461a003c 	c.lt.s	$f0,$f26
    7f042dd4:	00000000 	nop
    7f042dd8:	45020003 	bc1fl	0x7f042de8
    7f042ddc:	c7c80008 	lwc1	$f8,8(s8)
    7f042de0:	46000686 	mov.s	$f26,$f0
    7f042de4:	c7c80008 	lwc1	$f8,8(s8)
    7f042de8:	c60a0000 	lwc1	$f10,0(s0)
    7f042dec:	c7d00010 	lwc1	$f16,16(s8)
    7f042df0:	c6040008 	lwc1	$f4,8(s0)
    7f042df4:	460a4001 	sub.s	$f0,$f8,$f10
    7f042df8:	46048081 	sub.s	$f2,$f16,$f4
    7f042dfc:	46000182 	mul.s	$f6,$f0,$f0
    7f042e00:	00000000 	nop
    7f042e04:	46021482 	mul.s	$f18,$f2,$f2
    7f042e08:	0c012974 	jal	0x7004a5d0
    7f042e0c:	46123300 	add.s	$f12,$f6,$f18
    7f042e10:	c6080004 	lwc1	$f8,4(s0)
    7f042e14:	46000386 	mov.s	$f14,$f0
    7f042e18:	0fc259d4 	jal	0x7f096750
    7f042e1c:	4608a301 	sub.s	$f12,$f20,$f8
    7f042e20:	4600f081 	sub.s	$f2,$f30,$f0
    7f042e24:	3c017f1b 	lui	at,0x7f1b
    7f042e28:	c42a91c4 	lwc1	$f10,-28220(at)
    7f042e2c:	3c017f1b 	lui	at,0x7f1b
    7f042e30:	46001706 	mov.s	$f28,$f2
    7f042e34:	4602503c 	c.lt.s	$f10,$f2
    7f042e38:	00000000 	nop
    7f042e3c:	45000002 	bc1f	0x7f042e48
    7f042e40:	00000000 	nop
    7f042e44:	461e1701 	sub.s	$f28,$f2,$f30
    7f042e48:	c43091c8 	lwc1	$f16,-28216(at)
    7f042e4c:	3c017f1b 	lui	at,0x7f1b
    7f042e50:	4610e03c 	c.lt.s	$f28,$f16
    7f042e54:	00000000 	nop
    7f042e58:	45000002 	bc1f	0x7f042e64
    7f042e5c:	00000000 	nop
    7f042e60:	c43c91cc 	lwc1	$f28,-28212(at)
    7f042e64:	3c017f1b 	lui	at,0x7f1b
    7f042e68:	c42491d0 	lwc1	$f4,-28208(at)
    7f042e6c:	3c017f1b 	lui	at,0x7f1b
    7f042e70:	461c203c 	c.lt.s	$f4,$f28
    7f042e74:	00000000 	nop
    7f042e78:	45020003 	bc1fl	0x7f042e88
    7f042e7c:	c620030c 	lwc1	$f0,780(s1)
    7f042e80:	c43c91d4 	lwc1	$f28,-28204(at)
    7f042e84:	c620030c 	lwc1	$f0,780(s1)
    7f042e88:	3c017f1b 	lui	at,0x7f1b
    7f042e8c:	c43291d8 	lwc1	$f18,-28200(at)
    7f042e90:	4600d181 	sub.s	$f6,$f26,$f0
    7f042e94:	c6220314 	lwc1	$f2,788(s1)
    7f042e98:	3c017f1b 	lui	at,0x7f1b
    7f042e9c:	46123202 	mul.s	$f8,$f6,$f18
    7f042ea0:	4602e401 	sub.s	$f16,$f28,$f2
    7f042ea4:	46080280 	add.s	$f10,$f0,$f8
    7f042ea8:	e62a030c 	swc1	$f10,780(s1)
    7f042eac:	c42491dc 	lwc1	$f4,-28196(at)
    7f042eb0:	46048182 	mul.s	$f6,$f16,$f4
    7f042eb4:	46061480 	add.s	$f18,$f2,$f6
    7f042eb8:	16600036 	bnez	s3,0x7f042f94
    7f042ebc:	e6320314 	swc1	$f18,788(s1)
    7f042ec0:	12c00030 	beqz	s6,0x7f042f84
    7f042ec4:	c7a800fc 	lwc1	$f8,252(sp)
    7f042ec8:	44800000 	mtc1	zero,$f0
    7f042ecc:	c6380314 	lwc1	$f24,788(s1)
    7f042ed0:	00144080 	sll	t0,s4,0x2
    7f042ed4:	01144023 	subu	t0,t0,s4
    7f042ed8:	4600c03c 	c.lt.s	$f24,$f0
    7f042edc:	00084080 	sll	t0,t0,0x2
    7f042ee0:	c634030c 	lwc1	$f20,780(s1)
    7f042ee4:	02a88021 	addu	s0,s5,t0
    7f042ee8:	45020003 	bc1fl	0x7f042ef8
    7f042eec:	4600a03c 	c.lt.s	$f20,$f0
    7f042ef0:	461ec600 	add.s	$f24,$f24,$f30
    7f042ef4:	4600a03c 	c.lt.s	$f20,$f0
    7f042ef8:	00000000 	nop
    7f042efc:	45020003 	bc1fl	0x7f042f0c
    7f042f00:	4608a500 	add.s	$f20,$f20,$f8
    7f042f04:	461ea500 	add.s	$f20,$f20,$f30
    7f042f08:	4608a500 	add.s	$f20,$f20,$f8
    7f042f0c:	4614f03e 	c.le.s	$f30,$f20
    7f042f10:	00000000 	nop
    7f042f14:	45000002 	bc1f	0x7f042f20
    7f042f18:	00000000 	nop
    7f042f1c:	461ea501 	sub.s	$f20,$f20,$f30
    7f042f20:	0c0068f7 	jal	0x7001a3dc
    7f042f24:	4600a306 	mov.s	$f12,$f20
    7f042f28:	46000586 	mov.s	$f22,$f0
    7f042f2c:	0c0068f4 	jal	0x7001a3d0
    7f042f30:	4600c306 	mov.s	$f12,$f24
    7f042f34:	46160282 	mul.s	$f10,$f0,$f22
    7f042f38:	4600c306 	mov.s	$f12,$f24
    7f042f3c:	0c0068f7 	jal	0x7001a3dc
    7f042f40:	e60a0018 	swc1	$f10,24(s0)
    7f042f44:	46000407 	neg.s	$f16,$f0
    7f042f48:	4600a306 	mov.s	$f12,$f20
    7f042f4c:	0c0068f4 	jal	0x7001a3d0
    7f042f50:	e610001c 	swc1	$f16,28(s0)
    7f042f54:	46000586 	mov.s	$f22,$f0
    7f042f58:	0c0068f4 	jal	0x7001a3d0
    7f042f5c:	4600c306 	mov.s	$f12,$f24
    7f042f60:	46160102 	mul.s	$f4,$f0,$f22
    7f042f64:	02402025 	move	a0,s2
    7f042f68:	02802825 	move	a1,s4
    7f042f6c:	24060001 	li	a2,1
    7f042f70:	0fc109e7 	jal	0x7f04279c
    7f042f74:	e6040020 	swc1	$f4,32(s0)
    7f042f78:	8ee90038 	lw	t1,56(s7)
    7f042f7c:	252affff 	addiu	t2,t1,-1
    7f042f80:	aeea0038 	sw	t2,56(s7)
    7f042f84:	8e220348 	lw	v0,840(s1)
    7f042f88:	904b0000 	lbu	t3,0(v0)
    7f042f8c:	256c0001 	addiu	t4,t3,1
    7f042f90:	a04c0000 	sb	t4,0(v0)
    7f042f94:	8fad0070 	lw	t5,112(sp)
    7f042f98:	26940001 	addiu	s4,s4,1
    7f042f9c:	24010002 	li	at,2
    7f042fa0:	25af0001 	addiu	t7,t5,1
    7f042fa4:	afaf0070 	sw	t7,112(sp)
    7f042fa8:	26310004 	addiu	s1,s1,4
    7f042fac:	1681fed2 	bne	s4,at,0x7f042af8
    7f042fb0:	26f70004 	addiu	s7,s7,4
    7f042fb4:	8fbf006c 	lw	ra,108(sp)
    7f042fb8:	d7b40018 	ldc1	$f20,24(sp)
    7f042fbc:	d7b60020 	ldc1	$f22,32(sp)
    7f042fc0:	d7b80028 	ldc1	$f24,40(sp)
    7f042fc4:	d7ba0030 	ldc1	$f26,48(sp)
    7f042fc8:	d7bc0038 	ldc1	$f28,56(sp)
    7f042fcc:	d7be0040 	ldc1	$f30,64(sp)
    7f042fd0:	8fb00048 	lw	s0,72(sp)
    7f042fd4:	8fb1004c 	lw	s1,76(sp)
    7f042fd8:	8fb20050 	lw	s2,80(sp)
    7f042fdc:	8fb30054 	lw	s3,84(sp)
    7f042fe0:	8fb40058 	lw	s4,88(sp)
    7f042fe4:	8fb5005c 	lw	s5,92(sp)
    7f042fe8:	8fb60060 	lw	s6,96(sp)
    7f042fec:	8fb70064 	lw	s7,100(sp)
    7f042ff0:	8fbe0068 	lw	s8,104(sp)
    7f042ff4:	03e00008 	jr	ra
    7f042ff8:	27bd0118 	addiu	sp,sp,280
