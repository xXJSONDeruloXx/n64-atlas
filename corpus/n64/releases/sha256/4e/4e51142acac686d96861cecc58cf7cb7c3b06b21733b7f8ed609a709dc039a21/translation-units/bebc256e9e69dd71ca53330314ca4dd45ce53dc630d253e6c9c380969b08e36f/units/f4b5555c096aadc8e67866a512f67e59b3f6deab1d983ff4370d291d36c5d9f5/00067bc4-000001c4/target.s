# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03577f018e7d084edb8fd863363da91fd9a4f4c921edba5691983b8539cbd96e
# target_byte_sha256: dd5d31db12ff9e7e953476b590b622baeba872e7e6ae7284ffdf8815dd49ba00
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 424900 size: 452
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f067bc4 <.data>:
    7f067bc4:	27bdffb8 	addiu	sp,sp,-72
    7f067bc8:	afbf0044 	sw	ra,68(sp)
    7f067bcc:	afbe0040 	sw	s8,64(sp)
    7f067bd0:	afb7003c 	sw	s7,60(sp)
    7f067bd4:	afb60038 	sw	s6,56(sp)
    7f067bd8:	afb50034 	sw	s5,52(sp)
    7f067bdc:	afb40030 	sw	s4,48(sp)
    7f067be0:	afb3002c 	sw	s3,44(sp)
    7f067be4:	afb20028 	sw	s2,40(sp)
    7f067be8:	afb10024 	sw	s1,36(sp)
    7f067bec:	afb00020 	sw	s0,32(sp)
    7f067bf0:	f7b40018 	sdc1	$f20,24(sp)
    7f067bf4:	afa40048 	sw	a0,72(sp)
    7f067bf8:	8c8f0008 	lw	t7,8(a0)
    7f067bfc:	00e0a025 	move	s4,a3
    7f067c00:	00a0a825 	move	s5,a1
    7f067c04:	8df00000 	lw	s0,0(t7)
    7f067c08:	00c0b025 	move	s6,a2
    7f067c0c:	24130001 	li	s3,1
    7f067c10:	12000050 	beqz	s0,0x7f067d54
    7f067c14:	241e0001 	li	s8,1
    7f067c18:	2417000a 	li	s7,10
    7f067c1c:	96020000 	lhu	v0,0(s0)
    7f067c20:	8fa40048 	lw	a0,72(sp)
    7f067c24:	02002825 	move	a1,s0
    7f067c28:	305800ff 	andi	t8,v0,0xff
    7f067c2c:	17170038 	bne	t8,s7,0x7f067d10
    7f067c30:	00003025 	move	a2,zero
    7f067c34:	0c006973 	jal	0x7001a5cc
    7f067c38:	8e120004 	lw	s2,4(s0)
    7f067c3c:	1680000c 	bnez	s4,0x7f067c70
    7f067c40:	00408825 	move	s1,v0
    7f067c44:	02402025 	move	a0,s2
    7f067c48:	0fc19a03 	jal	0x7f06680c
    7f067c4c:	00402825 	move	a1,v0
    7f067c50:	c6240030 	lwc1	$f4,48(s1)
    7f067c54:	02402025 	move	a0,s2
    7f067c58:	02202825 	move	a1,s1
    7f067c5c:	0fc199f7 	jal	0x7f0667dc
    7f067c60:	46002500 	add.s	$f20,$f4,$f0
    7f067c64:	c6260030 	lwc1	$f6,48(s1)
    7f067c68:	10000017 	b	0x7f067cc8
    7f067c6c:	46003080 	add.s	$f2,$f6,$f0
    7f067c70:	169e000c 	bne	s4,s8,0x7f067ca4
    7f067c74:	02402025 	move	a0,s2
    7f067c78:	02402025 	move	a0,s2
    7f067c7c:	0fc19a1b 	jal	0x7f06686c
    7f067c80:	02202825 	move	a1,s1
    7f067c84:	c6280034 	lwc1	$f8,52(s1)
    7f067c88:	02402025 	move	a0,s2
    7f067c8c:	02202825 	move	a1,s1
    7f067c90:	0fc19a0f 	jal	0x7f06683c
    7f067c94:	46004500 	add.s	$f20,$f8,$f0
    7f067c98:	c62a0034 	lwc1	$f10,52(s1)
    7f067c9c:	1000000a 	b	0x7f067cc8
    7f067ca0:	46005080 	add.s	$f2,$f10,$f0
    7f067ca4:	0fc19a33 	jal	0x7f0668cc
    7f067ca8:	02202825 	move	a1,s1
    7f067cac:	c6300038 	lwc1	$f16,56(s1)
    7f067cb0:	02402025 	move	a0,s2
    7f067cb4:	02202825 	move	a1,s1
    7f067cb8:	0fc19a27 	jal	0x7f06689c
    7f067cbc:	46008500 	add.s	$f20,$f16,$f0
    7f067cc0:	c6320038 	lwc1	$f18,56(s1)
    7f067cc4:	46009080 	add.s	$f2,$f18,$f0
    7f067cc8:	16600006 	bnez	s3,0x7f067ce4
    7f067ccc:	0013102b 	sltu	v0,zero,s3
    7f067cd0:	c6a40000 	lwc1	$f4,0(s5)
    7f067cd4:	4614203c 	c.lt.s	$f4,$f20
    7f067cd8:	00000000 	nop
    7f067cdc:	45000002 	bc1f	0x7f067ce8
    7f067ce0:	00000000 	nop
    7f067ce4:	e6b40000 	swc1	$f20,0(s5)
    7f067ce8:	14400006 	bnez	v0,0x7f067d04
    7f067cec:	00009825 	move	s3,zero
    7f067cf0:	c6c60000 	lwc1	$f6,0(s6)
    7f067cf4:	4606103c 	c.lt.s	$f2,$f6
    7f067cf8:	00000000 	nop
    7f067cfc:	45000002 	bc1f	0x7f067d08
    7f067d00:	00000000 	nop
    7f067d04:	e6c20000 	swc1	$f2,0(s6)
    7f067d08:	10000002 	b	0x7f067d14
    7f067d0c:	8e020014 	lw	v0,20(s0)
    7f067d10:	8e020014 	lw	v0,20(s0)
    7f067d14:	10400003 	beqz	v0,0x7f067d24
    7f067d18:	00000000 	nop
    7f067d1c:	1000000b 	b	0x7f067d4c
    7f067d20:	00408025 	move	s0,v0
    7f067d24:	12000009 	beqz	s0,0x7f067d4c
    7f067d28:	00000000 	nop
    7f067d2c:	8e02000c 	lw	v0,12(s0)
    7f067d30:	50400004 	beqzl	v0,0x7f067d44
    7f067d34:	8e100008 	lw	s0,8(s0)
    7f067d38:	10000004 	b	0x7f067d4c
    7f067d3c:	00408025 	move	s0,v0
    7f067d40:	8e100008 	lw	s0,8(s0)
    7f067d44:	5600fffa 	bnezl	s0,0x7f067d30
    7f067d48:	8e02000c 	lw	v0,12(s0)
    7f067d4c:	5600ffb4 	bnezl	s0,0x7f067c20
    7f067d50:	96020000 	lhu	v0,0(s0)
    7f067d54:	8fbf0044 	lw	ra,68(sp)
    7f067d58:	d7b40018 	ldc1	$f20,24(sp)
    7f067d5c:	8fb00020 	lw	s0,32(sp)
    7f067d60:	8fb10024 	lw	s1,36(sp)
    7f067d64:	8fb20028 	lw	s2,40(sp)
    7f067d68:	8fb3002c 	lw	s3,44(sp)
    7f067d6c:	8fb40030 	lw	s4,48(sp)
    7f067d70:	8fb50034 	lw	s5,52(sp)
    7f067d74:	8fb60038 	lw	s6,56(sp)
    7f067d78:	8fb7003c 	lw	s7,60(sp)
    7f067d7c:	8fbe0040 	lw	s8,64(sp)
    7f067d80:	03e00008 	jr	ra
    7f067d84:	27bd0048 	addiu	sp,sp,72
