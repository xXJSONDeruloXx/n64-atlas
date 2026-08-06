# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b1364d34b2f212a03de36db1368bd82efa96c2bf971a3a12513ad249bc3623a
# target_byte_sha256: b2c578b18c78f54b92f9d207b53d4929202d53e32e7c3bb695972e72bf0cc4da
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 68388 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80256b24 <.data>:
    80256b24:	27bdffd0 	addiu	sp,sp,-48
    80256b28:	afbf0014 	sw	ra,20(sp)
    80256b2c:	afa40030 	sw	a0,48(sp)
    80256b30:	afa50034 	sw	a1,52(sp)
    80256b34:	afa00018 	sw	zero,24(sp)
    80256b38:	8fae0030 	lw	t6,48(sp)
    80256b3c:	adc00060 	sw	zero,96(t6)
    80256b40:	afa00020 	sw	zero,32(sp)
    80256b44:	8faf0030 	lw	t7,48(sp)
    80256b48:	3c014080 	lui	at,0x4080
    80256b4c:	44813000 	mtc1	at,$f6
    80256b50:	c5e40048 	lwc1	$f4,72(t7)
    80256b54:	c5ea003c 	lwc1	$f10,60(t7)
    80256b58:	27b80024 	addiu	t8,sp,36
    80256b5c:	46062203 	div.s	$f8,$f4,$f6
    80256b60:	460a4400 	add.s	$f16,$f8,$f10
    80256b64:	e7100000 	swc1	$f16,0(t8)
    80256b68:	8fb90030 	lw	t9,48(sp)
    80256b6c:	3c014080 	lui	at,0x4080
    80256b70:	44812000 	mtc1	at,$f4
    80256b74:	c732004c 	lwc1	$f18,76(t9)
    80256b78:	c7280040 	lwc1	$f8,64(t9)
    80256b7c:	27a80024 	addiu	t0,sp,36
    80256b80:	46049183 	div.s	$f6,$f18,$f4
    80256b84:	46083280 	add.s	$f10,$f6,$f8
    80256b88:	e50a0004 	swc1	$f10,4(t0)
    80256b8c:	8fa90030 	lw	t1,48(sp)
    80256b90:	3c014080 	lui	at,0x4080
    80256b94:	44819000 	mtc1	at,$f18
    80256b98:	c5300050 	lwc1	$f16,80(t1)
    80256b9c:	c5260044 	lwc1	$f6,68(t1)
    80256ba0:	27aa0024 	addiu	t2,sp,36
    80256ba4:	46128103 	div.s	$f4,$f16,$f18
    80256ba8:	46062200 	add.s	$f8,$f4,$f6
    80256bac:	e5480008 	swc1	$f8,8(t2)
    80256bb0:	8fa40030 	lw	a0,48(sp)
    80256bb4:	27a50024 	addiu	a1,sp,36
    80256bb8:	0c09582b 	jal	0x802560ac
    80256bbc:	8fa60034 	lw	a2,52(sp)
    80256bc0:	afa2001c 	sw	v0,28(sp)
    80256bc4:	8fab001c 	lw	t3,28(sp)
    80256bc8:	11600003 	beqz	t3,0x80256bd8
    80256bcc:	00000000 	nop
    80256bd0:	8fac001c 	lw	t4,28(sp)
    80256bd4:	afac0018 	sw	t4,24(sp)
    80256bd8:	8fad001c 	lw	t5,28(sp)
    80256bdc:	24010001 	li	at,1
    80256be0:	11a1000a 	beq	t5,at,0x80256c0c
    80256be4:	00000000 	nop
    80256be8:	24010003 	li	at,3
    80256bec:	11a10007 	beq	t5,at,0x80256c0c
    80256bf0:	00000000 	nop
    80256bf4:	24010004 	li	at,4
    80256bf8:	11a10004 	beq	t5,at,0x80256c0c
    80256bfc:	00000000 	nop
    80256c00:	24010006 	li	at,6
    80256c04:	15a10003 	bne	t5,at,0x80256c14
    80256c08:	00000000 	nop
    80256c0c:	10000006 	b	0x80256c28
    80256c10:	00000000 	nop
    80256c14:	8fae0020 	lw	t6,32(sp)
    80256c18:	25cf0001 	addiu	t7,t6,1
    80256c1c:	29e10004 	slti	at,t7,4
    80256c20:	1420ffc8 	bnez	at,0x80256b44
    80256c24:	afaf0020 	sw	t7,32(sp)
    80256c28:	8fb80030 	lw	t8,48(sp)
    80256c2c:	44808000 	mtc1	zero,$f16
    80256c30:	c70a004c 	lwc1	$f10,76(t8)
    80256c34:	460a803e 	c.le.s	$f16,$f10
    80256c38:	00000000 	nop
    80256c3c:	45000004 	bc1f	0x80256c50
    80256c40:	00000000 	nop
    80256c44:	8fb90030 	lw	t9,48(sp)
    80256c48:	c7320040 	lwc1	$f18,64(t9)
    80256c4c:	e73200bc 	swc1	$f18,188(t9)
    80256c50:	0c09462a 	jal	0x802518a8
    80256c54:	8fa40030 	lw	a0,48(sp)
    80256c58:	8fa80030 	lw	t0,48(sp)
    80256c5c:	ad020014 	sw	v0,20(t0)
    80256c60:	8fa90030 	lw	t1,48(sp)
    80256c64:	3c011088 	lui	at,0x1088
    80256c68:	34210899 	ori	at,at,0x899
    80256c6c:	8d2a000c 	lw	t2,12(t1)
    80256c70:	11410003 	beq	t2,at,0x80256c80
    80256c74:	00000000 	nop
    80256c78:	0c095987 	jal	0x8025661c
    80256c7c:	8fa40030 	lw	a0,48(sp)
    80256c80:	0c095a7e 	jal	0x802569f8
    80256c84:	8fa40030 	lw	a0,48(sp)
    80256c88:	8fab0030 	lw	t3,48(sp)
    80256c8c:	8d640088 	lw	a0,136(t3)
    80256c90:	2565003c 	addiu	a1,t3,60
    80256c94:	0c0de200 	jal	0x80378800
    80256c98:	24840020 	addiu	a0,a0,32
    80256c9c:	8fac0030 	lw	t4,48(sp)
    80256ca0:	00002825 	move	a1,zero
    80256ca4:	00003825 	move	a3,zero
    80256ca8:	8d840088 	lw	a0,136(t4)
    80256cac:	8586002e 	lh	a2,46(t4)
    80256cb0:	0c0de25f 	jal	0x8037897c
    80256cb4:	2484001a 	addiu	a0,a0,26
    80256cb8:	10000003 	b	0x80256cc8
    80256cbc:	8fa20018 	lw	v0,24(sp)
    80256cc0:	10000001 	b	0x80256cc8
    80256cc4:	00000000 	nop
    80256cc8:	8fbf0014 	lw	ra,20(sp)
    80256ccc:	27bd0030 	addiu	sp,sp,48
    80256cd0:	03e00008 	jr	ra
    80256cd4:	00000000 	nop
