# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aef8376a8b9aa206c3a01149fc858299f2dad941375b38838c949e81be37e122
# target_byte_sha256: 1f00a0db7b23a9d4858ead095f5be827ab1ba3640383a946e7279f91bb614586
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 407956 size: 884
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a9994 <.data>:
    802a9994:	27bdffc0 	addiu	sp,sp,-64
    802a9998:	afbf001c 	sw	ra,28(sp)
    802a999c:	afb00018 	sw	s0,24(sp)
    802a99a0:	3c0e8036 	lui	t6,0x8036
    802a99a4:	8dce1160 	lw	t6,4448(t6)
    802a99a8:	8dcf0154 	lw	t7,340(t6)
    802a99ac:	15e00004 	bnez	t7,0x802a99c0
    802a99b0:	00000000 	nop
    802a99b4:	3c188036 	lui	t8,0x8036
    802a99b8:	8f181160 	lw	t8,4448(t8)
    802a99bc:	af0000fc 	sw	zero,252(t8)
    802a99c0:	3c048036 	lui	a0,0x8036
    802a99c4:	3c058036 	lui	a1,0x8036
    802a99c8:	8ca51158 	lw	a1,4440(a1)
    802a99cc:	0c0a79a5 	jal	0x8029e694
    802a99d0:	8c841160 	lw	a0,4448(a0)
    802a99d4:	3c198036 	lui	t9,0x8036
    802a99d8:	8f391160 	lw	t9,4448(t9)
    802a99dc:	af220160 	sw	v0,352(t9)
    802a99e0:	3c088036 	lui	t0,0x8036
    802a99e4:	8d081160 	lw	t0,4448(t0)
    802a99e8:	8d090150 	lw	t1,336(t0)
    802a99ec:	01208025 	move	s0,t1
    802a99f0:	1200000c 	beqz	s0,0x802a9a24
    802a99f4:	afa90028 	sw	t1,40(sp)
    802a99f8:	24010001 	li	at,1
    802a99fc:	12010034 	beq	s0,at,0x802a9ad0
    802a9a00:	00000000 	nop
    802a9a04:	24010002 	li	at,2
    802a9a08:	12010052 	beq	s0,at,0x802a9b54
    802a9a0c:	00000000 	nop
    802a9a10:	24010003 	li	at,3
    802a9a14:	12010060 	beq	s0,at,0x802a9b98
    802a9a18:	00000000 	nop
    802a9a1c:	10000089 	b	0x802a9c44
    802a9a20:	00000000 	nop
    802a9a24:	3c0a8036 	lui	t2,0x8036
    802a9a28:	8d4a1160 	lw	t2,4448(t2)
    802a9a2c:	44802000 	mtc1	zero,$f4
    802a9a30:	00000000 	nop
    802a9a34:	e54400b8 	swc1	$f4,184(t2)
    802a9a38:	0c0a856b 	jal	0x802a15ac
    802a9a3c:	00000000 	nop
    802a9a40:	3c0144fa 	lui	at,0x44fa
    802a9a44:	44813000 	mtc1	at,$f6
    802a9a48:	00000000 	nop
    802a9a4c:	4606003c 	c.lt.s	$f0,$f6
    802a9a50:	00000000 	nop
    802a9a54:	45000018 	bc1f	0x802a9ab8
    802a9a58:	00000000 	nop
    802a9a5c:	3c0b8036 	lui	t3,0x8036
    802a9a60:	8d6b1160 	lw	t3,4448(t3)
    802a9a64:	24050400 	li	a1,1024
    802a9a68:	0c0a797b 	jal	0x8029e5ec
    802a9a6c:	8d640160 	lw	a0,352(t3)
    802a9a70:	3c0c8036 	lui	t4,0x8036
    802a9a74:	8d8c1160 	lw	t4,4448(t4)
    802a9a78:	8d8d00fc 	lw	t5,252(t4)
    802a9a7c:	29a10029 	slti	at,t5,41
    802a9a80:	10200007 	beqz	at,0x802a9aa0
    802a9a84:	00000000 	nop
    802a9a88:	8d8400c8 	lw	a0,200(t4)
    802a9a8c:	0c0a846a 	jal	0x802a11a8
    802a9a90:	8d850160 	lw	a1,352(t4)
    802a9a94:	28411000 	slti	at,v0,4096
    802a9a98:	10200005 	beqz	at,0x802a9ab0
    802a9a9c:	00000000 	nop
    802a9aa0:	3c0f8036 	lui	t7,0x8036
    802a9aa4:	8def1160 	lw	t7,4448(t7)
    802a9aa8:	240e0001 	li	t6,1
    802a9aac:	adee0150 	sw	t6,336(t7)
    802a9ab0:	10000005 	b	0x802a9ac8
    802a9ab4:	00000000 	nop
    802a9ab8:	3c198036 	lui	t9,0x8036
    802a9abc:	8f391160 	lw	t9,4448(t9)
    802a9ac0:	24180003 	li	t8,3
    802a9ac4:	af380150 	sw	t8,336(t9)
    802a9ac8:	1000005e 	b	0x802a9c44
    802a9acc:	00000000 	nop
    802a9ad0:	3c048036 	lui	a0,0x8036
    802a9ad4:	8c841160 	lw	a0,4448(a0)
    802a9ad8:	3c0541f0 	lui	a1,0x41f0
    802a9adc:	3c064080 	lui	a2,0x4080
    802a9ae0:	0c0aa631 	jal	0x802a98c4
    802a9ae4:	248400b8 	addiu	a0,a0,184
    802a9ae8:	3c088036 	lui	t0,0x8036
    802a9aec:	8d081160 	lw	t0,4448(t0)
    802a9af0:	8d0400c8 	lw	a0,200(t0)
    802a9af4:	0c0a846a 	jal	0x802a11a8
    802a9af8:	8d050160 	lw	a1,352(t0)
    802a9afc:	28414001 	slti	at,v0,16385
    802a9b00:	14200005 	bnez	at,0x802a9b18
    802a9b04:	00000000 	nop
    802a9b08:	3c0a8036 	lui	t2,0x8036
    802a9b0c:	8d4a1160 	lw	t2,4448(t2)
    802a9b10:	24090002 	li	t1,2
    802a9b14:	ad490150 	sw	t1,336(t2)
    802a9b18:	0c0a856b 	jal	0x802a15ac
    802a9b1c:	00000000 	nop
    802a9b20:	3c0144fa 	lui	at,0x44fa
    802a9b24:	44814000 	mtc1	at,$f8
    802a9b28:	00000000 	nop
    802a9b2c:	4600403c 	c.lt.s	$f8,$f0
    802a9b30:	00000000 	nop
    802a9b34:	45000005 	bc1f	0x802a9b4c
    802a9b38:	00000000 	nop
    802a9b3c:	3c0d8036 	lui	t5,0x8036
    802a9b40:	8dad1160 	lw	t5,4448(t5)
    802a9b44:	240b0003 	li	t3,3
    802a9b48:	adab0150 	sw	t3,336(t5)
    802a9b4c:	1000003d 	b	0x802a9c44
    802a9b50:	00000000 	nop
    802a9b54:	3c048036 	lui	a0,0x8036
    802a9b58:	8c841160 	lw	a0,4448(a0)
    802a9b5c:	24050000 	li	a1,0
    802a9b60:	3c064080 	lui	a2,0x4080
    802a9b64:	0c0aa631 	jal	0x802a98c4
    802a9b68:	248400b8 	addiu	a0,a0,184
    802a9b6c:	3c0c8036 	lui	t4,0x8036
    802a9b70:	8d8c1160 	lw	t4,4448(t4)
    802a9b74:	8d8e00fc 	lw	t6,252(t4)
    802a9b78:	29c10031 	slti	at,t6,49
    802a9b7c:	14200004 	bnez	at,0x802a9b90
    802a9b80:	00000000 	nop
    802a9b84:	3c0f8036 	lui	t7,0x8036
    802a9b88:	8def1160 	lw	t7,4448(t7)
    802a9b8c:	ade00150 	sw	zero,336(t7)
    802a9b90:	1000002c 	b	0x802a9c44
    802a9b94:	00000000 	nop
    802a9b98:	0c0a858d 	jal	0x802a1634
    802a9b9c:	00000000 	nop
    802a9ba0:	3c0143fa 	lui	at,0x43fa
    802a9ba4:	44815000 	mtc1	at,$f10
    802a9ba8:	00000000 	nop
    802a9bac:	460a003c 	c.lt.s	$f0,$f10
    802a9bb0:	00000000 	nop
    802a9bb4:	45000006 	bc1f	0x802a9bd0
    802a9bb8:	00000000 	nop
    802a9bbc:	3c188036 	lui	t8,0x8036
    802a9bc0:	8f181160 	lw	t8,4448(t8)
    802a9bc4:	44808000 	mtc1	zero,$f16
    802a9bc8:	10000011 	b	0x802a9c10
    802a9bcc:	e71000b8 	swc1	$f16,184(t8)
    802a9bd0:	3c048036 	lui	a0,0x8036
    802a9bd4:	8c841160 	lw	a0,4448(a0)
    802a9bd8:	3c054120 	lui	a1,0x4120
    802a9bdc:	3c064080 	lui	a2,0x4080
    802a9be0:	0c0aa631 	jal	0x802a98c4
    802a9be4:	248400b8 	addiu	a0,a0,184
    802a9be8:	0c0a89d2 	jal	0x802a2748
    802a9bec:	00000000 	nop
    802a9bf0:	3c198036 	lui	t9,0x8036
    802a9bf4:	8f391160 	lw	t9,4448(t9)
    802a9bf8:	af220160 	sw	v0,352(t9)
    802a9bfc:	3c088036 	lui	t0,0x8036
    802a9c00:	8d081160 	lw	t0,4448(t0)
    802a9c04:	24050800 	li	a1,2048
    802a9c08:	0c0a797b 	jal	0x8029e5ec
    802a9c0c:	8d040160 	lw	a0,352(t0)
    802a9c10:	0c0a856b 	jal	0x802a15ac
    802a9c14:	00000000 	nop
    802a9c18:	3c018033 	lui	at,0x8033
    802a9c1c:	c4327940 	lwc1	$f18,31040(at)
    802a9c20:	4612003c 	c.lt.s	$f0,$f18
    802a9c24:	00000000 	nop
    802a9c28:	45000004 	bc1f	0x802a9c3c
    802a9c2c:	00000000 	nop
    802a9c30:	3c098036 	lui	t1,0x8036
    802a9c34:	8d291160 	lw	t1,4448(t1)
    802a9c38:	ad200150 	sw	zero,336(t1)
    802a9c3c:	10000001 	b	0x802a9c44
    802a9c40:	00000000 	nop
    802a9c44:	3c0a8036 	lui	t2,0x8036
    802a9c48:	8d4a1160 	lw	t2,4448(t2)
    802a9c4c:	8fad0028 	lw	t5,40(sp)
    802a9c50:	8d4b0150 	lw	t3,336(t2)
    802a9c54:	116d0005 	beq	t3,t5,0x802a9c6c
    802a9c58:	00000000 	nop
    802a9c5c:	3c0c8036 	lui	t4,0x8036
    802a9c60:	8d8c1160 	lw	t4,4448(t4)
    802a9c64:	10000006 	b	0x802a9c80
    802a9c68:	ad8000fc 	sw	zero,252(t4)
    802a9c6c:	3c0e8036 	lui	t6,0x8036
    802a9c70:	8dce1160 	lw	t6,4448(t6)
    802a9c74:	8dcf00fc 	lw	t7,252(t6)
    802a9c78:	25f80001 	addiu	t8,t7,1
    802a9c7c:	add800fc 	sw	t8,252(t6)
    802a9c80:	0c0a7d2d 	jal	0x8029f4b4
    802a9c84:	24040004 	li	a0,4
    802a9c88:	3c198036 	lui	t9,0x8036
    802a9c8c:	8f391160 	lw	t9,4448(t9)
    802a9c90:	3c013f80 	lui	at,0x3f80
    802a9c94:	44813000 	mtc1	at,$f6
    802a9c98:	c72400b8 	lwc1	$f4,184(t9)
    802a9c9c:	4604303c 	c.lt.s	$f6,$f4
    802a9ca0:	00000000 	nop
    802a9ca4:	45000004 	bc1f	0x802a9cb8
    802a9ca8:	00000000 	nop
    802a9cac:	3c04600a 	lui	a0,0x600a
    802a9cb0:	0c0b2864 	jal	0x802ca190
    802a9cb4:	34844001 	ori	a0,a0,0x4001
    802a9cb8:	3c048033 	lui	a0,0x8033
    802a9cbc:	24847854 	addiu	a0,a0,30804
    802a9cc0:	0c0b295a 	jal	0x802ca568
    802a9cc4:	8fa5003c 	lw	a1,60(sp)
    802a9cc8:	3c088036 	lui	t0,0x8036
    802a9ccc:	8d081160 	lw	t0,4448(t0)
    802a9cd0:	3c048033 	lui	a0,0x8033
    802a9cd4:	2484785c 	addiu	a0,a0,30812
    802a9cd8:	c50800b8 	lwc1	$f8,184(t0)
    802a9cdc:	4600428d 	trunc.w.s	$f10,$f8
    802a9ce0:	44055000 	mfc1	a1,$f10
    802a9ce4:	0c0b295a 	jal	0x802ca568
    802a9ce8:	00000000 	nop
    802a9cec:	10000001 	b	0x802a9cf4
    802a9cf0:	00000000 	nop
    802a9cf4:	8fbf001c 	lw	ra,28(sp)
    802a9cf8:	8fb00018 	lw	s0,24(sp)
    802a9cfc:	27bd0040 	addiu	sp,sp,64
    802a9d00:	03e00008 	jr	ra
    802a9d04:	00000000 	nop
