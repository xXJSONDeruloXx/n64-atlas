# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29428f01312a25957d8e512f22c2a6e49befc874ca8a78ddb1b4dbcb14201544
# target_byte_sha256: c1b21037942803866d5c37d4691d482d76e5073d9dd3536863e8d9d3d2a5b443
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 424364 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0679ac <.data>:
    7f0679ac:	27bdffb8 	addiu	sp,sp,-72
    7f0679b0:	afbf0044 	sw	ra,68(sp)
    7f0679b4:	afbe0040 	sw	s8,64(sp)
    7f0679b8:	afb7003c 	sw	s7,60(sp)
    7f0679bc:	afb60038 	sw	s6,56(sp)
    7f0679c0:	afb50034 	sw	s5,52(sp)
    7f0679c4:	afb40030 	sw	s4,48(sp)
    7f0679c8:	afb3002c 	sw	s3,44(sp)
    7f0679cc:	afb20028 	sw	s2,40(sp)
    7f0679d0:	afb10024 	sw	s1,36(sp)
    7f0679d4:	afb00020 	sw	s0,32(sp)
    7f0679d8:	f7b40018 	sdc1	$f20,24(sp)
    7f0679dc:	afa40048 	sw	a0,72(sp)
    7f0679e0:	8c8f0008 	lw	t7,8(a0)
    7f0679e4:	00e0a825 	move	s5,a3
    7f0679e8:	00a0b025 	move	s6,a1
    7f0679ec:	8df00000 	lw	s0,0(t7)
    7f0679f0:	00c0b825 	move	s7,a2
    7f0679f4:	24130001 	li	s3,1
    7f0679f8:	12000064 	beqz	s0,0x7f067b8c
    7f0679fc:	241e000a 	li	s8,10
    7f067a00:	8fb40058 	lw	s4,88(sp)
    7f067a04:	96020000 	lhu	v0,0(s0)
    7f067a08:	8fa40048 	lw	a0,72(sp)
    7f067a0c:	02002825 	move	a1,s0
    7f067a10:	305800ff 	andi	t8,v0,0xff
    7f067a14:	171e004c 	bne	t8,s8,0x7f067b48
    7f067a18:	00003025 	move	a2,zero
    7f067a1c:	0c006973 	jal	0x7001a5cc
    7f067a20:	8e120004 	lw	s2,4(s0)
    7f067a24:	00408825 	move	s1,v0
    7f067a28:	02402025 	move	a0,s2
    7f067a2c:	0fc19a03 	jal	0x7f06680c
    7f067a30:	00402825 	move	a1,v0
    7f067a34:	c6240030 	lwc1	$f4,48(s1)
    7f067a38:	02402025 	move	a0,s2
    7f067a3c:	02202825 	move	a1,s1
    7f067a40:	0fc199f7 	jal	0x7f0667dc
    7f067a44:	46002500 	add.s	$f20,$f4,$f0
    7f067a48:	c6ac0000 	lwc1	$f12,0(s5)
    7f067a4c:	c68e0000 	lwc1	$f14,0(s4)
    7f067a50:	c6260030 	lwc1	$f6,48(s1)
    7f067a54:	460e6201 	sub.s	$f8,$f12,$f14
    7f067a58:	46003080 	add.s	$f2,$f6,$f0
    7f067a5c:	4614403e 	c.le.s	$f8,$f20
    7f067a60:	00000000 	nop
    7f067a64:	45000036 	bc1f	0x7f067b40
    7f067a68:	00000000 	nop
    7f067a6c:	460c7280 	add.s	$f10,$f14,$f12
    7f067a70:	02402025 	move	a0,s2
    7f067a74:	460a103e 	c.le.s	$f2,$f10
    7f067a78:	00000000 	nop
    7f067a7c:	45000030 	bc1f	0x7f067b40
    7f067a80:	00000000 	nop
    7f067a84:	0fc19a1b 	jal	0x7f06686c
    7f067a88:	02202825 	move	a1,s1
    7f067a8c:	c6300034 	lwc1	$f16,52(s1)
    7f067a90:	02402025 	move	a0,s2
    7f067a94:	02202825 	move	a1,s1
    7f067a98:	0fc19a0f 	jal	0x7f06683c
    7f067a9c:	46008500 	add.s	$f20,$f16,$f0
    7f067aa0:	c6ac0004 	lwc1	$f12,4(s5)
    7f067aa4:	c68e0004 	lwc1	$f14,4(s4)
    7f067aa8:	c6320034 	lwc1	$f18,52(s1)
    7f067aac:	460e6101 	sub.s	$f4,$f12,$f14
    7f067ab0:	46009080 	add.s	$f2,$f18,$f0
    7f067ab4:	4614203e 	c.le.s	$f4,$f20
    7f067ab8:	00000000 	nop
    7f067abc:	45000020 	bc1f	0x7f067b40
    7f067ac0:	00000000 	nop
    7f067ac4:	460c7180 	add.s	$f6,$f14,$f12
    7f067ac8:	02402025 	move	a0,s2
    7f067acc:	4606103e 	c.le.s	$f2,$f6
    7f067ad0:	00000000 	nop
    7f067ad4:	4500001a 	bc1f	0x7f067b40
    7f067ad8:	00000000 	nop
    7f067adc:	0fc19a33 	jal	0x7f0668cc
    7f067ae0:	02202825 	move	a1,s1
    7f067ae4:	c6280038 	lwc1	$f8,56(s1)
    7f067ae8:	02402025 	move	a0,s2
    7f067aec:	02202825 	move	a1,s1
    7f067af0:	0fc19a27 	jal	0x7f06689c
    7f067af4:	46004500 	add.s	$f20,$f8,$f0
    7f067af8:	c62a0038 	lwc1	$f10,56(s1)
    7f067afc:	0013102b 	sltu	v0,zero,s3
    7f067b00:	16600006 	bnez	s3,0x7f067b1c
    7f067b04:	46005080 	add.s	$f2,$f10,$f0
    7f067b08:	c6d00000 	lwc1	$f16,0(s6)
    7f067b0c:	4614803c 	c.lt.s	$f16,$f20
    7f067b10:	00000000 	nop
    7f067b14:	45000002 	bc1f	0x7f067b20
    7f067b18:	00000000 	nop
    7f067b1c:	e6d40000 	swc1	$f20,0(s6)
    7f067b20:	14400006 	bnez	v0,0x7f067b3c
    7f067b24:	00009825 	move	s3,zero
    7f067b28:	c6f20000 	lwc1	$f18,0(s7)
    7f067b2c:	4612103c 	c.lt.s	$f2,$f18
    7f067b30:	00000000 	nop
    7f067b34:	45000002 	bc1f	0x7f067b40
    7f067b38:	00000000 	nop
    7f067b3c:	e6e20000 	swc1	$f2,0(s7)
    7f067b40:	10000002 	b	0x7f067b4c
    7f067b44:	8e020014 	lw	v0,20(s0)
    7f067b48:	8e020014 	lw	v0,20(s0)
    7f067b4c:	10400003 	beqz	v0,0x7f067b5c
    7f067b50:	00000000 	nop
    7f067b54:	1000000b 	b	0x7f067b84
    7f067b58:	00408025 	move	s0,v0
    7f067b5c:	12000009 	beqz	s0,0x7f067b84
    7f067b60:	00000000 	nop
    7f067b64:	8e02000c 	lw	v0,12(s0)
    7f067b68:	50400004 	beqzl	v0,0x7f067b7c
    7f067b6c:	8e100008 	lw	s0,8(s0)
    7f067b70:	10000004 	b	0x7f067b84
    7f067b74:	00408025 	move	s0,v0
    7f067b78:	8e100008 	lw	s0,8(s0)
    7f067b7c:	5600fffa 	bnezl	s0,0x7f067b68
    7f067b80:	8e02000c 	lw	v0,12(s0)
    7f067b84:	5600ffa0 	bnezl	s0,0x7f067a08
    7f067b88:	96020000 	lhu	v0,0(s0)
    7f067b8c:	8fbf0044 	lw	ra,68(sp)
    7f067b90:	2e620001 	sltiu	v0,s3,1
    7f067b94:	8fb3002c 	lw	s3,44(sp)
    7f067b98:	d7b40018 	ldc1	$f20,24(sp)
    7f067b9c:	8fb00020 	lw	s0,32(sp)
    7f067ba0:	8fb10024 	lw	s1,36(sp)
    7f067ba4:	8fb20028 	lw	s2,40(sp)
    7f067ba8:	8fb40030 	lw	s4,48(sp)
    7f067bac:	8fb50034 	lw	s5,52(sp)
    7f067bb0:	8fb60038 	lw	s6,56(sp)
    7f067bb4:	8fb7003c 	lw	s7,60(sp)
    7f067bb8:	8fbe0040 	lw	s8,64(sp)
    7f067bbc:	03e00008 	jr	ra
    7f067bc0:	27bd0048 	addiu	sp,sp,72
