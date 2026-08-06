# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e7519f3e648c8ebad69b00c6af6ae2af305f1ca603f3ea20146d472b19bb784
# target_byte_sha256: cc5180d260679cca17ccc14a59b7affde87220d20b17d8c1a3b2933e3b48cb65
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 281944 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70045da8 <.data>:
    70045da8:	27bdffd8 	addiu	sp,sp,-40
    70045dac:	afbf001c 	sw	ra,28(sp)
    70045db0:	afa40028 	sw	a0,40(sp)
    70045db4:	afa5002c 	sw	a1,44(sp)
    70045db8:	afa60030 	sw	a2,48(sp)
    70045dbc:	afb00018 	sw	s0,24(sp)
    70045dc0:	27ae0030 	addiu	t6,sp,48
    70045dc4:	afae0024 	sw	t6,36(sp)
    70045dc8:	8fb0002c 	lw	s0,44(sp)
    70045dcc:	24010004 	li	at,4
    70045dd0:	1201000c 	beq	s0,at,0x70045e04
    70045dd4:	00000000 	nop
    70045dd8:	24010011 	li	at,17
    70045ddc:	12010027 	beq	s0,at,0x70045e7c
    70045de0:	00000000 	nop
    70045de4:	24010012 	li	at,18
    70045de8:	1201000e 	beq	s0,at,0x70045e24
    70045dec:	00000000 	nop
    70045df0:	24010013 	li	at,19
    70045df4:	12010014 	beq	s0,at,0x70045e48
    70045df8:	00000000 	nop
    70045dfc:	10000024 	b	0x70045e90
    70045e00:	00000000 	nop
    70045e04:	8faf0028 	lw	t7,40(sp)
    70045e08:	a5e00092 	sh	zero,146(t7)
    70045e0c:	8fa40028 	lw	a0,40(sp)
    70045e10:	24050004 	li	a1,4
    70045e14:	0c011582 	jal	0x70045608
    70045e18:	8fa60030 	lw	a2,48(sp)
    70045e1c:	10000022 	b	0x70045ea8
    70045e20:	00000000 	nop
    70045e24:	8fb80030 	lw	t8,48(sp)
    70045e28:	8fb90028 	lw	t9,40(sp)
    70045e2c:	a7380092 	sh	t8,146(t9)
    70045e30:	8fa80028 	lw	t0,40(sp)
    70045e34:	8d0900b8 	lw	t1,184(t0)
    70045e38:	352a0002 	ori	t2,t1,0x2
    70045e3c:	ad0a00b8 	sw	t2,184(t0)
    70045e40:	10000019 	b	0x70045ea8
    70045e44:	00000000 	nop
    70045e48:	8fab0024 	lw	t3,36(sp)
    70045e4c:	8fae0028 	lw	t6,40(sp)
    70045e50:	c5640000 	lwc1	$f4,0(t3)
    70045e54:	4600218d 	trunc.w.s	$f6,$f4
    70045e58:	440d3000 	mfc1	t5,$f6
    70045e5c:	00000000 	nop
    70045e60:	a5cd0090 	sh	t5,144(t6)
    70045e64:	8faf0028 	lw	t7,40(sp)
    70045e68:	8df800b8 	lw	t8,184(t7)
    70045e6c:	37190002 	ori	t9,t8,0x2
    70045e70:	adf900b8 	sw	t9,184(t7)
    70045e74:	1000000c 	b	0x70045ea8
    70045e78:	00000000 	nop
    70045e7c:	8fa90030 	lw	t1,48(sp)
    70045e80:	8faa0028 	lw	t2,40(sp)
    70045e84:	a149008c 	sb	t1,140(t2)
    70045e88:	10000007 	b	0x70045ea8
    70045e8c:	00000000 	nop
    70045e90:	8fa40028 	lw	a0,40(sp)
    70045e94:	8fa5002c 	lw	a1,44(sp)
    70045e98:	0c011582 	jal	0x70045608
    70045e9c:	8fa60030 	lw	a2,48(sp)
    70045ea0:	10000001 	b	0x70045ea8
    70045ea4:	00000000 	nop
    70045ea8:	10000003 	b	0x70045eb8
    70045eac:	00001025 	move	v0,zero
    70045eb0:	10000001 	b	0x70045eb8
    70045eb4:	00000000 	nop
    70045eb8:	8fbf001c 	lw	ra,28(sp)
    70045ebc:	8fb00018 	lw	s0,24(sp)
    70045ec0:	27bd0028 	addiu	sp,sp,40
    70045ec4:	03e00008 	jr	ra
    70045ec8:	00000000 	nop
