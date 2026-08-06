# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4172f8ce2ec8e4b0443b6ab059214c732961ab181990c8a7ebb74a168770e20
# target_byte_sha256: babac219d070d8ddc19a7bcf0fd0d23dd57cbc17db5395c51cf51c5f0eac27af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1469036 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166a6c <.data>:
    7f166a6c:	3c06800a 	lui	a2,0x800a
    7f166a70:	24c69fc0 	addiu	a2,a2,-24640
    7f166a74:	27bdffe0 	addiu	sp,sp,-32
    7f166a78:	8cc204b4 	lw	v0,1204(a2)
    7f166a7c:	afbf0014 	sw	ra,20(sp)
    7f166a80:	afa40020 	sw	a0,32(sp)
    7f166a84:	afa50024 	sw	a1,36(sp)
    7f166a88:	0c00566c 	jal	0x700159b0
    7f166a8c:	afa2001c 	sw	v0,28(sp)
    7f166a90:	3c013f80 	lui	at,0x3f80
    7f166a94:	44810000 	mtc1	at,$f0
    7f166a98:	8fa40020 	lw	a0,32(sp)
    7f166a9c:	8fa2001c 	lw	v0,28(sp)
    7f166aa0:	8fa50024 	lw	a1,36(sp)
    7f166aa4:	3c038008 	lui	v1,0x8008
    7f166aa8:	2463fcc0 	addiu	v1,v1,-832
    7f166aac:	e4800000 	swc1	$f0,0(a0)
    7f166ab0:	e4800014 	swc1	$f0,20(a0)
    7f166ab4:	e4800028 	swc1	$f0,40(a0)
    7f166ab8:	846e05e8 	lh	t6,1512(v1)
    7f166abc:	3c06800a 	lui	a2,0x800a
    7f166ac0:	24c69fc0 	addiu	a2,a2,-24640
    7f166ac4:	104e000a 	beq	v0,t6,0x7f166af0
    7f166ac8:	2401000f 	li	at,15
    7f166acc:	846f0738 	lh	t7,1848(v1)
    7f166ad0:	104f0007 	beq	v0,t7,0x7f166af0
    7f166ad4:	00000000 	nop
    7f166ad8:	84780118 	lh	t8,280(v1)
    7f166adc:	10580004 	beq	v0,t8,0x7f166af0
    7f166ae0:	00000000 	nop
    7f166ae4:	84790000 	lh	t9,0(v1)
    7f166ae8:	54590004 	bnel	v0,t9,0x7f166afc
    7f166aec:	846804d0 	lh	t0,1232(v1)
    7f166af0:	10a1001d 	beq	a1,at,0x7f166b68
    7f166af4:	00000000 	nop
    7f166af8:	846804d0 	lh	t0,1232(v1)
    7f166afc:	24010002 	li	at,2
    7f166b00:	10480004 	beq	v0,t0,0x7f166b14
    7f166b04:	00000000 	nop
    7f166b08:	84690070 	lh	t1,112(v1)
    7f166b0c:	54490004 	bnel	v0,t1,0x7f166b20
    7f166b10:	846a0620 	lh	t2,1568(v1)
    7f166b14:	10a10014 	beq	a1,at,0x7f166b68
    7f166b18:	00000000 	nop
    7f166b1c:	846a0620 	lh	t2,1568(v1)
    7f166b20:	24010001 	li	at,1
    7f166b24:	104a0007 	beq	v0,t2,0x7f166b44
    7f166b28:	00000000 	nop
    7f166b2c:	846b0310 	lh	t3,784(v1)
    7f166b30:	104b0004 	beq	v0,t3,0x7f166b44
    7f166b34:	00000000 	nop
    7f166b38:	846c07a8 	lh	t4,1960(v1)
    7f166b3c:	544c0004 	bnel	v0,t4,0x7f166b50
    7f166b40:	846d0700 	lh	t5,1792(v1)
    7f166b44:	10a10008 	beq	a1,at,0x7f166b68
    7f166b48:	00000000 	nop
    7f166b4c:	846d0700 	lh	t5,1792(v1)
    7f166b50:	3c03800a 	lui	v1,0x800a
    7f166b54:	24010071 	li	at,113
    7f166b58:	144d0015 	bne	v0,t5,0x7f166bb0
    7f166b5c:	24634cc4 	addiu	v1,v1,19652
    7f166b60:	54a10014 	bnel	a1,at,0x7f166bb4
    7f166b64:	8c6a0000 	lw	t2,0(v1)
    7f166b68:	3c03800a 	lui	v1,0x800a
    7f166b6c:	24634cc4 	addiu	v1,v1,19652
    7f166b70:	8c6e0000 	lw	t6,0(v1)
    7f166b74:	00051080 	sll	v0,a1,0x2
    7f166b78:	00451021 	addu	v0,v0,a1
    7f166b7c:	00021080 	sll	v0,v0,0x2
    7f166b80:	01c27821 	addu	t7,t6,v0
    7f166b84:	c5e40004 	lwc1	$f4,4(t7)
    7f166b88:	e4840030 	swc1	$f4,48(a0)
    7f166b8c:	8c780000 	lw	t8,0(v1)
    7f166b90:	0302c821 	addu	t9,t8,v0
    7f166b94:	c7260008 	lwc1	$f6,8(t9)
    7f166b98:	e4860034 	swc1	$f6,52(a0)
    7f166b9c:	8c680000 	lw	t0,0(v1)
    7f166ba0:	01024821 	addu	t1,t0,v0
    7f166ba4:	c528000c 	lwc1	$f8,12(t1)
    7f166ba8:	10000019 	b	0x7f166c10
    7f166bac:	e4880038 	swc1	$f8,56(a0)
    7f166bb0:	8c6a0000 	lw	t2,0(v1)
    7f166bb4:	00051080 	sll	v0,a1,0x2
    7f166bb8:	8ccc0284 	lw	t4,644(a2)
    7f166bbc:	00451021 	addu	v0,v0,a1
    7f166bc0:	00021080 	sll	v0,v0,0x2
    7f166bc4:	01425821 	addu	t3,t2,v0
    7f166bc8:	c56a0004 	lwc1	$f10,4(t3)
    7f166bcc:	c5900038 	lwc1	$f16,56(t4)
    7f166bd0:	46105481 	sub.s	$f18,$f10,$f16
    7f166bd4:	e4920030 	swc1	$f18,48(a0)
    7f166bd8:	8c6d0000 	lw	t5,0(v1)
    7f166bdc:	8ccf0284 	lw	t7,644(a2)
    7f166be0:	01a27021 	addu	t6,t5,v0
    7f166be4:	c5c40008 	lwc1	$f4,8(t6)
    7f166be8:	c5e6003c 	lwc1	$f6,60(t7)
    7f166bec:	46062201 	sub.s	$f8,$f4,$f6
    7f166bf0:	e4880034 	swc1	$f8,52(a0)
    7f166bf4:	8c780000 	lw	t8,0(v1)
    7f166bf8:	8cc80284 	lw	t0,644(a2)
    7f166bfc:	0302c821 	addu	t9,t8,v0
    7f166c00:	c72a000c 	lwc1	$f10,12(t9)
    7f166c04:	c5100040 	lwc1	$f16,64(t0)
    7f166c08:	46105481 	sub.s	$f18,$f10,$f16
    7f166c0c:	e4920038 	swc1	$f18,56(a0)
    7f166c10:	8fbf0014 	lw	ra,20(sp)
    7f166c14:	27bd0020 	addiu	sp,sp,32
    7f166c18:	03e00008 	jr	ra
    7f166c1c:	00000000 	nop
