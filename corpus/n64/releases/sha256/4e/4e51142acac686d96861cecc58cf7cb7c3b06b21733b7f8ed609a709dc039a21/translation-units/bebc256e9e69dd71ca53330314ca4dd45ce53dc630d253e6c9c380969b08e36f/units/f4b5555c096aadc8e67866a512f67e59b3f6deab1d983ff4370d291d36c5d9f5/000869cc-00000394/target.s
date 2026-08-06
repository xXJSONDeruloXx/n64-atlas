# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5295a3d49309128bbed83cb4d64df1f3529768e72a81a6aaf53462a6a0eb1534
# target_byte_sha256: 090cada4deac04feddd5b1d08a0a43437aee602c799ae04bb12176e52ee13cb0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 551372 size: 916
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0869cc <.data>:
    7f0869cc:	27bdffd0 	addiu	sp,sp,-48
    7f0869d0:	afbf001c 	sw	ra,28(sp)
    7f0869d4:	8c860004 	lw	a2,4(a0)
    7f0869d8:	afa00024 	sw	zero,36(sp)
    7f0869dc:	afa40030 	sw	a0,48(sp)
    7f0869e0:	0fc21a46 	jal	0x7f086918
    7f0869e4:	afa60028 	sw	a2,40(sp)
    7f0869e8:	8fa50024 	lw	a1,36(sp)
    7f0869ec:	10400003 	beqz	v0,0x7f0869fc
    7f0869f0:	8fa60028 	lw	a2,40(sp)
    7f0869f4:	10000049 	b	0x7f086b1c
    7f0869f8:	24050001 	li	a1,1
    7f0869fc:	90c20003 	lbu	v0,3(a2)
    7f086a00:	24010005 	li	at,5
    7f086a04:	10410010 	beq	v0,at,0x7f086a48
    7f086a08:	00000000 	nop
    7f086a0c:	8cce0008 	lw	t6,8(a2)
    7f086a10:	000e7b00 	sll	t7,t6,0xc
    7f086a14:	05e0000c 	bltz	t7,0x7f086a48
    7f086a18:	00000000 	nop
    7f086a1c:	8cc30010 	lw	v1,16(a2)
    7f086a20:	3c010001 	lui	at,0x1
    7f086a24:	34212000 	ori	at,at,0x2000
    7f086a28:	0061c024 	and	t8,v1,at
    7f086a2c:	17000006 	bnez	t8,0x7f086a48
    7f086a30:	00000000 	nop
    7f086a34:	8cd90040 	lw	t9,64(a2)
    7f086a38:	24010033 	li	at,51
    7f086a3c:	33280003 	andi	t0,t9,0x3
    7f086a40:	11000003 	beqz	t0,0x7f086a50
    7f086a44:	00000000 	nop
    7f086a48:	10000034 	b	0x7f086b1c
    7f086a4c:	24050001 	li	a1,1
    7f086a50:	1441001c 	bne	v0,at,0x7f086ac4
    7f086a54:	306b0002 	andi	t3,v1,0x2
    7f086a58:	3c09800a 	lui	t1,0x800a
    7f086a5c:	8d29a244 	lw	t1,-23996(t1)
    7f086a60:	24010004 	li	at,4
    7f086a64:	8d2201b0 	lw	v0,432(t1)
    7f086a68:	14410003 	bne	v0,at,0x7f086a78
    7f086a6c:	00000000 	nop
    7f086a70:	1000002a 	b	0x7f086b1c
    7f086a74:	24050001 	li	a1,1
    7f086a78:	14400028 	bnez	v0,0x7f086b1c
    7f086a7c:	00000000 	nop
    7f086a80:	afa50024 	sw	a1,36(sp)
    7f086a84:	0fc331a0 	jal	0x7f0cc680
    7f086a88:	afa60028 	sw	a2,40(sp)
    7f086a8c:	24010002 	li	at,2
    7f086a90:	8fa50024 	lw	a1,36(sp)
    7f086a94:	14410021 	bne	v0,at,0x7f086b1c
    7f086a98:	8fa60028 	lw	a2,40(sp)
    7f086a9c:	3c0a800a 	lui	t2,0x800a
    7f086aa0:	8d4aa244 	lw	t2,-23996(t2)
    7f086aa4:	44802000 	mtc1	zero,$f4
    7f086aa8:	c54600b4 	lwc1	$f6,180(t2)
    7f086aac:	46062032 	c.eq.s	$f4,$f6
    7f086ab0:	00000000 	nop
    7f086ab4:	45000019 	bc1f	0x7f086b1c
    7f086ab8:	00000000 	nop
    7f086abc:	10000017 	b	0x7f086b1c
    7f086ac0:	24050001 	li	a1,1
    7f086ac4:	11600015 	beqz	t3,0x7f086b1c
    7f086ac8:	3c0c800a 	lui	t4,0x800a
    7f086acc:	8d8ca244 	lw	t4,-23996(t4)
    7f086ad0:	8d8d01b0 	lw	t5,432(t4)
    7f086ad4:	15a00011 	bnez	t5,0x7f086b1c
    7f086ad8:	00000000 	nop
    7f086adc:	afa50024 	sw	a1,36(sp)
    7f086ae0:	0fc331a0 	jal	0x7f0cc680
    7f086ae4:	afa60028 	sw	a2,40(sp)
    7f086ae8:	24010002 	li	at,2
    7f086aec:	8fa50024 	lw	a1,36(sp)
    7f086af0:	1441000a 	bne	v0,at,0x7f086b1c
    7f086af4:	8fa60028 	lw	a2,40(sp)
    7f086af8:	3c0e800a 	lui	t6,0x800a
    7f086afc:	8dcea244 	lw	t6,-23996(t6)
    7f086b00:	44804000 	mtc1	zero,$f8
    7f086b04:	c5ca00b4 	lwc1	$f10,180(t6)
    7f086b08:	460a4032 	c.eq.s	$f8,$f10
    7f086b0c:	00000000 	nop
    7f086b10:	45000002 	bc1f	0x7f086b1c
    7f086b14:	00000000 	nop
    7f086b18:	24050001 	li	a1,1
    7f086b1c:	10a0000e 	beqz	a1,0x7f086b58
    7f086b20:	00000000 	nop
    7f086b24:	8ccf0040 	lw	t7,64(a2)
    7f086b28:	000fc140 	sll	t8,t7,0x5
    7f086b2c:	0701000a 	bgez	t8,0x7f086b58
    7f086b30:	00000000 	nop
    7f086b34:	afa50024 	sw	a1,36(sp)
    7f086b38:	0fc31f26 	jal	0x7f0c7c98
    7f086b3c:	afa60028 	sw	a2,40(sp)
    7f086b40:	8fb90030 	lw	t9,48(sp)
    7f086b44:	8fa50024 	lw	a1,36(sp)
    7f086b48:	8fa60028 	lw	a2,40(sp)
    7f086b4c:	14590002 	bne	v0,t9,0x7f086b58
    7f086b50:	00000000 	nop
    7f086b54:	00002825 	move	a1,zero
    7f086b58:	10a0007c 	beqz	a1,0x7f086d4c
    7f086b5c:	8fa80030 	lw	t0,48(sp)
    7f086b60:	91090001 	lbu	t1,1(t0)
    7f086b64:	00c02025 	move	a0,a2
    7f086b68:	312a0002 	andi	t2,t1,0x2
    7f086b6c:	51400078 	beqzl	t2,0x7f086d50
    7f086b70:	8fbf001c 	lw	ra,28(sp)
    7f086b74:	0fc21a6a 	jal	0x7f0869a8
    7f086b78:	afa60028 	sw	a2,40(sp)
    7f086b7c:	10400073 	beqz	v0,0x7f086d4c
    7f086b80:	8fa60028 	lw	a2,40(sp)
    7f086b84:	8ccb0008 	lw	t3,8(a2)
    7f086b88:	8fa40030 	lw	a0,48(sp)
    7f086b8c:	3c0d800a 	lui	t5,0x800a
    7f086b90:	000b6180 	sll	t4,t3,0x6
    7f086b94:	0580006d 	bltz	t4,0x7f086d4c
    7f086b98:	240100c8 	li	at,200
    7f086b9c:	8dada244 	lw	t5,-23996(t5)
    7f086ba0:	c4900008 	lwc1	$f16,8(a0)
    7f086ba4:	c4880010 	lwc1	$f8,16(a0)
    7f086ba8:	8da300bc 	lw	v1,188(t5)
    7f086bac:	84c20004 	lh	v0,4(a2)
    7f086bb0:	c484000c 	lwc1	$f4,12(a0)
    7f086bb4:	c4720008 	lwc1	$f18,8(v1)
    7f086bb8:	c46a0010 	lwc1	$f10,16(v1)
    7f086bbc:	c466000c 	lwc1	$f6,12(v1)
    7f086bc0:	46128301 	sub.s	$f12,$f16,$f18
    7f086bc4:	460a4381 	sub.s	$f14,$f8,$f10
    7f086bc8:	460c6402 	mul.s	$f16,$f12,$f12
    7f086bcc:	46062081 	sub.s	$f2,$f4,$f6
    7f086bd0:	460e7482 	mul.s	$f18,$f14,$f14
    7f086bd4:	14410004 	bne	v0,at,0x7f086be8
    7f086bd8:	3c0143fa 	lui	at,0x43fa
    7f086bdc:	44810000 	mtc1	at,$f0
    7f086be0:	10000018 	b	0x7f086c44
    7f086be4:	00000000 	nop
    7f086be8:	24010086 	li	at,134
    7f086bec:	14410004 	bne	v0,at,0x7f086c00
    7f086bf0:	3c014396 	lui	at,0x4396
    7f086bf4:	44810000 	mtc1	at,$f0
    7f086bf8:	10000012 	b	0x7f086c44
    7f086bfc:	00000000 	nop
    7f086c00:	24010190 	li	at,400
    7f086c04:	14410004 	bne	v0,at,0x7f086c18
    7f086c08:	3c01438c 	lui	at,0x438c
    7f086c0c:	44810000 	mtc1	at,$f0
    7f086c10:	1000000c 	b	0x7f086c44
    7f086c14:	00000000 	nop
    7f086c18:	8cce0010 	lw	t6,16(a2)
    7f086c1c:	3c014348 	lui	at,0x4348
    7f086c20:	000e7a80 	sll	t7,t6,0xa
    7f086c24:	05e30006 	bgezl	t7,0x7f086c40
    7f086c28:	44810000 	mtc1	at,$f0
    7f086c2c:	3c0142c8 	lui	at,0x42c8
    7f086c30:	44810000 	mtc1	at,$f0
    7f086c34:	10000003 	b	0x7f086c44
    7f086c38:	00000000 	nop
    7f086c3c:	44810000 	mtc1	at,$f0
    7f086c40:	00000000 	nop
    7f086c44:	46000182 	mul.s	$f6,$f0,$f0
    7f086c48:	46128100 	add.s	$f4,$f16,$f18
    7f086c4c:	4606203c 	c.lt.s	$f4,$f6
    7f086c50:	00000000 	nop
    7f086c54:	4502003e 	bc1fl	0x7f086d50
    7f086c58:	8fbf001c 	lw	ra,28(sp)
    7f086c5c:	4600103c 	c.lt.s	$f2,$f0
    7f086c60:	00000000 	nop
    7f086c64:	4502003a 	bc1fl	0x7f086d50
    7f086c68:	8fbf001c 	lw	ra,28(sp)
    7f086c6c:	46000207 	neg.s	$f8,$f0
    7f086c70:	4602403c 	c.lt.s	$f8,$f2
    7f086c74:	00000000 	nop
    7f086c78:	45020035 	bc1fl	0x7f086d50
    7f086c7c:	8fbf001c 	lw	ra,28(sp)
    7f086c80:	afa30020 	sw	v1,32(sp)
    7f086c84:	0fc259d4 	jal	0x7f096750
    7f086c88:	afa60028 	sw	a2,40(sp)
    7f086c8c:	3c18800a 	lui	t8,0x800a
    7f086c90:	8f18a244 	lw	t8,-23996(t8)
    7f086c94:	3c0143b4 	lui	at,0x43b4
    7f086c98:	44816000 	mtc1	at,$f12
    7f086c9c:	c70a0144 	lwc1	$f10,324(t8)
    7f086ca0:	3c017f1b 	lui	at,0x7f1b
    7f086ca4:	c42eab34 	lwc1	$f14,-21708(at)
    7f086ca8:	460a6401 	sub.s	$f16,$f12,$f10
    7f086cac:	44803000 	mtc1	zero,$f6
    7f086cb0:	8fa30020 	lw	v1,32(sp)
    7f086cb4:	8fa60028 	lw	a2,40(sp)
    7f086cb8:	460e8482 	mul.s	$f18,$f16,$f14
    7f086cbc:	3c017f1b 	lui	at,0x7f1b
    7f086cc0:	460c9103 	div.s	$f4,$f18,$f12
    7f086cc4:	46040081 	sub.s	$f2,$f0,$f4
    7f086cc8:	4606103c 	c.lt.s	$f2,$f6
    7f086ccc:	00000000 	nop
    7f086cd0:	45000002 	bc1f	0x7f086cdc
    7f086cd4:	00000000 	nop
    7f086cd8:	460e1080 	add.s	$f2,$f2,$f14
    7f086cdc:	c428ab38 	lwc1	$f8,-21704(at)
    7f086ce0:	3c017f1b 	lui	at,0x7f1b
    7f086ce4:	4602403c 	c.lt.s	$f8,$f2
    7f086ce8:	00000000 	nop
    7f086cec:	45000002 	bc1f	0x7f086cf8
    7f086cf0:	00000000 	nop
    7f086cf4:	46027081 	sub.s	$f2,$f14,$f2
    7f086cf8:	c42aab3c 	lwc1	$f10,-21700(at)
    7f086cfc:	460a103e 	c.le.s	$f2,$f10
    7f086d00:	00000000 	nop
    7f086d04:	45020012 	bc1fl	0x7f086d50
    7f086d08:	8fbf001c 	lw	ra,28(sp)
    7f086d0c:	8cd9000c 	lw	t9,12(a2)
    7f086d10:	24640008 	addiu	a0,v1,8
    7f086d14:	24650028 	addiu	a1,v1,40
    7f086d18:	33280800 	andi	t0,t9,0x800
    7f086d1c:	11000008 	beqz	t0,0x7f086d40
    7f086d20:	8fa90030 	lw	t1,48(sp)
    7f086d24:	240a0020 	li	t2,32
    7f086d28:	afaa0010 	sw	t2,16(sp)
    7f086d2c:	25260008 	addiu	a2,t1,8
    7f086d30:	0c00b734 	jal	0x7002dcd0
    7f086d34:	25270028 	addiu	a3,t1,40
    7f086d38:	50400005 	beqzl	v0,0x7f086d50
    7f086d3c:	8fbf001c 	lw	ra,28(sp)
    7f086d40:	8fab0030 	lw	t3,48(sp)
    7f086d44:	3c01800a 	lui	at,0x800a
    7f086d48:	ac2bcda8 	sw	t3,-12888(at)
    7f086d4c:	8fbf001c 	lw	ra,28(sp)
    7f086d50:	27bd0030 	addiu	sp,sp,48
    7f086d54:	24020001 	li	v0,1
    7f086d58:	03e00008 	jr	ra
    7f086d5c:	00000000 	nop
