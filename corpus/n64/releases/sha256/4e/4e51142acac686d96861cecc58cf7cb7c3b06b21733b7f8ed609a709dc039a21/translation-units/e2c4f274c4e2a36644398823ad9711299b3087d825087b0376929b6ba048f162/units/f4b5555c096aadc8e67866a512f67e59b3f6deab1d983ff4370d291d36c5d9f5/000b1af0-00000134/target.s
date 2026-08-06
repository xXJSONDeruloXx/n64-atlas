# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b29641dafa58603b8bd2cef4d37f80d00daa3d5d55ce76735fbf380f87db640
# target_byte_sha256: d5487e555ebfe1f2a84cd8e853094c8b2dfdc48d3b937dc08193d344510e8f74
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 727792 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1af0 <.data>:
    7f0b1af0:	3c06800a 	lui	a2,0x800a
    7f0b1af4:	24c69fc0 	addiu	a2,a2,-24640
    7f0b1af8:	8cce0284 	lw	t6,644(a2)
    7f0b1afc:	00041100 	sll	v0,a0,0x4
    7f0b1b00:	00441023 	subu	v0,v0,a0
    7f0b1b04:	81cf1580 	lb	t7,5504(t6)
    7f0b1b08:	00021080 	sll	v0,v0,0x2
    7f0b1b0c:	00441021 	addu	v0,v0,a0
    7f0b1b10:	a0af0000 	sb	t7,0(a1)
    7f0b1b14:	8cd80284 	lw	t8,644(a2)
    7f0b1b18:	000210c0 	sll	v0,v0,0x3
    7f0b1b1c:	00441021 	addu	v0,v0,a0
    7f0b1b20:	00021080 	sll	v0,v0,0x2
    7f0b1b24:	0302c821 	addu	t9,t8,v0
    7f0b1b28:	9328063b 	lbu	t0,1595(t9)
    7f0b1b2c:	24010006 	li	at,6
    7f0b1b30:	31e300ff 	andi	v1,t7,0xff
    7f0b1b34:	a0a80003 	sb	t0,3(a1)
    7f0b1b38:	8cc90284 	lw	t1,644(a2)
    7f0b1b3c:	01225021 	addu	t2,t1,v0
    7f0b1b40:	914b063a 	lbu	t3,1594(t2)
    7f0b1b44:	a0ab0002 	sb	t3,2(a1)
    7f0b1b48:	8ccc0284 	lw	t4,644(a2)
    7f0b1b4c:	01826821 	addu	t5,t4,v0
    7f0b1b50:	91ae0639 	lbu	t6,1593(t5)
    7f0b1b54:	1461002a 	bne	v1,at,0x7f0b1c00
    7f0b1b58:	a0ae0001 	sb	t6,1(a1)
    7f0b1b5c:	8ccf0284 	lw	t7,644(a2)
    7f0b1b60:	3c014120 	lui	at,0x4120
    7f0b1b64:	44813000 	mtc1	at,$f6
    7f0b1b68:	01e2c021 	addu	t8,t7,v0
    7f0b1b6c:	c7040874 	lwc1	$f4,2164(t8)
    7f0b1b70:	24080001 	li	t0,1
    7f0b1b74:	3c014f00 	lui	at,0x4f00
    7f0b1b78:	46062202 	mul.s	$f8,$f4,$f6
    7f0b1b7c:	4459f800 	cfc1	t9,c1_fcsr
    7f0b1b80:	44c8f800 	ctc1	t0,c1_fcsr
    7f0b1b84:	00000000 	nop
    7f0b1b88:	460042a4 	cvt.w.s	$f10,$f8
    7f0b1b8c:	4448f800 	cfc1	t0,c1_fcsr
    7f0b1b90:	00000000 	nop
    7f0b1b94:	31080078 	andi	t0,t0,0x78
    7f0b1b98:	51000013 	beqzl	t0,0x7f0b1be8
    7f0b1b9c:	44085000 	mfc1	t0,$f10
    7f0b1ba0:	44815000 	mtc1	at,$f10
    7f0b1ba4:	24080001 	li	t0,1
    7f0b1ba8:	460a4281 	sub.s	$f10,$f8,$f10
    7f0b1bac:	44c8f800 	ctc1	t0,c1_fcsr
    7f0b1bb0:	00000000 	nop
    7f0b1bb4:	460052a4 	cvt.w.s	$f10,$f10
    7f0b1bb8:	4448f800 	cfc1	t0,c1_fcsr
    7f0b1bbc:	00000000 	nop
    7f0b1bc0:	31080078 	andi	t0,t0,0x78
    7f0b1bc4:	15000005 	bnez	t0,0x7f0b1bdc
    7f0b1bc8:	00000000 	nop
    7f0b1bcc:	44085000 	mfc1	t0,$f10
    7f0b1bd0:	3c018000 	lui	at,0x8000
    7f0b1bd4:	10000007 	b	0x7f0b1bf4
    7f0b1bd8:	01014025 	or	t0,t0,at
    7f0b1bdc:	10000005 	b	0x7f0b1bf4
    7f0b1be0:	2408ffff 	li	t0,-1
    7f0b1be4:	44085000 	mfc1	t0,$f10
    7f0b1be8:	00000000 	nop
    7f0b1bec:	0500fffb 	bltz	t0,0x7f0b1bdc
    7f0b1bf0:	00000000 	nop
    7f0b1bf4:	44d9f800 	ctc1	t9,c1_fcsr
    7f0b1bf8:	a0a80002 	sb	t0,2(a1)
    7f0b1bfc:	90a30000 	lbu	v1,0(a1)
    7f0b1c00:	2401001d 	li	at,29
    7f0b1c04:	14610005 	bne	v1,at,0x7f0b1c1c
    7f0b1c08:	00000000 	nop
    7f0b1c0c:	8cc90284 	lw	t1,644(a2)
    7f0b1c10:	01225021 	addu	t2,t1,v0
    7f0b1c14:	8d4c0b90 	lw	t4,2960(t2)
    7f0b1c18:	a0ac0002 	sb	t4,2(a1)
    7f0b1c1c:	03e00008 	jr	ra
    7f0b1c20:	00000000 	nop
