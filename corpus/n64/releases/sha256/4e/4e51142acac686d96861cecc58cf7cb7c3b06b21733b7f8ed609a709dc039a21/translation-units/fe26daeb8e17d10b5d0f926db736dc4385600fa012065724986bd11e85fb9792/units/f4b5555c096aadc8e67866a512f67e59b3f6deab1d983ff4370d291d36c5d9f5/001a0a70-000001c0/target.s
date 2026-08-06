# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:564c4a8c03ab270f58929fa1438fd78dca1a22a734c3286aaa49419110aafe26
# target_byte_sha256: 561a235205c2e21c166b4d212c47ca86597c434e7f998b0e3fb8ca70324d337a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1706608 size: 448
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a0a70 <.data>:
    7f1a0a70:	27bdffa0 	addiu	sp,sp,-96
    7f1a0a74:	f7bc0030 	sdc1	$f28,48(sp)
    7f1a0a78:	3c013f80 	lui	at,0x3f80
    7f1a0a7c:	4481e000 	mtc1	at,$f28
    7f1a0a80:	f7be0038 	sdc1	$f30,56(sp)
    7f1a0a84:	3c01bf80 	lui	at,0xbf80
    7f1a0a88:	afbf005c 	sw	ra,92(sp)
    7f1a0a8c:	afb50058 	sw	s5,88(sp)
    7f1a0a90:	afb40054 	sw	s4,84(sp)
    7f1a0a94:	4481f000 	mtc1	at,$f30
    7f1a0a98:	afb30050 	sw	s3,80(sp)
    7f1a0a9c:	afb2004c 	sw	s2,76(sp)
    7f1a0aa0:	afb10048 	sw	s1,72(sp)
    7f1a0aa4:	afb00044 	sw	s0,68(sp)
    7f1a0aa8:	f7ba0028 	sdc1	$f26,40(sp)
    7f1a0aac:	f7b80020 	sdc1	$f24,32(sp)
    7f1a0ab0:	f7b60018 	sdc1	$f22,24(sp)
    7f1a0ab4:	f7b40010 	sdc1	$f20,16(sp)
    7f1a0ab8:	0000a025 	move	s4,zero
    7f1a0abc:	0000a825 	move	s5,zero
    7f1a0ac0:	0fc2866a 	jal	0x7f0a19a8
    7f1a0ac4:	00002025 	move	a0,zero
    7f1a0ac8:	24010016 	li	at,22
    7f1a0acc:	14410042 	bne	v0,at,0x7f1a0bd8
    7f1a0ad0:	3c11800b 	lui	s1,0x800b
    7f1a0ad4:	3c13800b 	lui	s3,0x800b
    7f1a0ad8:	3c12800a 	lui	s2,0x800a
    7f1a0adc:	4480d000 	mtc1	zero,$f26
    7f1a0ae0:	26529fc0 	addiu	s2,s2,-24640
    7f1a0ae4:	2673d158 	addiu	s3,s3,-11944
    7f1a0ae8:	2631cd20 	addiu	s1,s1,-13024
    7f1a0aec:	8e220010 	lw	v0,16(s1)
    7f1a0af0:	000277c2 	srl	t6,v0,0x1f
    7f1a0af4:	11c00035 	beqz	t6,0x7f1a0bcc
    7f1a0af8:	0002c080 	sll	t8,v0,0x2
    7f1a0afc:	07000033 	bltz	t8,0x7f1a0bcc
    7f1a0b00:	00024040 	sll	t0,v0,0x1
    7f1a0b04:	05030032 	bgezl	t0,0x7f1a0bd0
    7f1a0b08:	2631003c 	addiu	s1,s1,60
    7f1a0b0c:	92290040 	lbu	t1,64(s1)
    7f1a0b10:	312a0040 	andi	t2,t1,0x40
    7f1a0b14:	5140002e 	beqzl	t2,0x7f1a0bd0
    7f1a0b18:	2631003c 	addiu	s1,s1,60
    7f1a0b1c:	8e300014 	lw	s0,20(s1)
    7f1a0b20:	8e420284 	lw	v0,644(s2)
    7f1a0b24:	c6060008 	lwc1	$f6,8(s0)
    7f1a0b28:	c444037c 	lwc1	$f4,892(v0)
    7f1a0b2c:	c60a000c 	lwc1	$f10,12(s0)
    7f1a0b30:	c4480380 	lwc1	$f8,896(v0)
    7f1a0b34:	46062501 	sub.s	$f20,$f4,$f6
    7f1a0b38:	c6120010 	lwc1	$f18,16(s0)
    7f1a0b3c:	c4500384 	lwc1	$f16,900(v0)
    7f1a0b40:	460a4581 	sub.s	$f22,$f8,$f10
    7f1a0b44:	4614a102 	mul.s	$f4,$f20,$f20
    7f1a0b48:	46128601 	sub.s	$f24,$f16,$f18
    7f1a0b4c:	4616b182 	mul.s	$f6,$f22,$f22
    7f1a0b50:	46062200 	add.s	$f8,$f4,$f6
    7f1a0b54:	4618c282 	mul.s	$f10,$f24,$f24
    7f1a0b58:	0c012974 	jal	0x7004a5d0
    7f1a0b5c:	460a4300 	add.s	$f12,$f8,$f10
    7f1a0b60:	4600d03c 	c.lt.s	$f26,$f0
    7f1a0b64:	00000000 	nop
    7f1a0b68:	45020019 	bc1fl	0x7f1a0bd0
    7f1a0b6c:	2631003c 	addiu	s1,s1,60
    7f1a0b70:	8e420284 	lw	v0,644(s2)
    7f1a0b74:	c4500388 	lwc1	$f16,904(v0)
    7f1a0b78:	c444038c 	lwc1	$f4,908(v0)
    7f1a0b7c:	c44a0390 	lwc1	$f10,912(v0)
    7f1a0b80:	4610a482 	mul.s	$f18,$f20,$f16
    7f1a0b84:	00000000 	nop
    7f1a0b88:	4604b182 	mul.s	$f6,$f22,$f4
    7f1a0b8c:	46069200 	add.s	$f8,$f18,$f6
    7f1a0b90:	46185402 	mul.s	$f16,$f10,$f24
    7f1a0b94:	46088100 	add.s	$f4,$f16,$f8
    7f1a0b98:	46002083 	div.s	$f2,$f4,$f0
    7f1a0b9c:	461a103c 	c.lt.s	$f2,$f26
    7f1a0ba0:	00000000 	nop
    7f1a0ba4:	45000009 	bc1f	0x7f1a0bcc
    7f1a0ba8:	00000000 	nop
    7f1a0bac:	461c103c 	c.lt.s	$f2,$f28
    7f1a0bb0:	00000000 	nop
    7f1a0bb4:	45020006 	bc1fl	0x7f1a0bd0
    7f1a0bb8:	2631003c 	addiu	s1,s1,60
    7f1a0bbc:	46001706 	mov.s	$f28,$f2
    7f1a0bc0:	0200a025 	move	s4,s0
    7f1a0bc4:	46000786 	mov.s	$f30,$f0
    7f1a0bc8:	24150001 	li	s5,1
    7f1a0bcc:	2631003c 	addiu	s1,s1,60
    7f1a0bd0:	5633ffc7 	bnel	s1,s3,0x7f1a0af0
    7f1a0bd4:	8e220010 	lw	v0,16(s1)
    7f1a0bd8:	3c12800a 	lui	s2,0x800a
    7f1a0bdc:	26529fc0 	addiu	s2,s2,-24640
    7f1a0be0:	8e4b0284 	lw	t3,644(s2)
    7f1a0be4:	02a01025 	move	v0,s5
    7f1a0be8:	e57e0258 	swc1	$f30,600(t3)
    7f1a0bec:	8e4c0284 	lw	t4,644(s2)
    7f1a0bf0:	ad94025c 	sw	s4,604(t4)
    7f1a0bf4:	8fbf005c 	lw	ra,92(sp)
    7f1a0bf8:	8fb50058 	lw	s5,88(sp)
    7f1a0bfc:	8fb40054 	lw	s4,84(sp)
    7f1a0c00:	8fb30050 	lw	s3,80(sp)
    7f1a0c04:	8fb2004c 	lw	s2,76(sp)
    7f1a0c08:	8fb10048 	lw	s1,72(sp)
    7f1a0c0c:	8fb00044 	lw	s0,68(sp)
    7f1a0c10:	d7be0038 	ldc1	$f30,56(sp)
    7f1a0c14:	d7bc0030 	ldc1	$f28,48(sp)
    7f1a0c18:	d7ba0028 	ldc1	$f26,40(sp)
    7f1a0c1c:	d7b80020 	ldc1	$f24,32(sp)
    7f1a0c20:	d7b60018 	ldc1	$f22,24(sp)
    7f1a0c24:	d7b40010 	ldc1	$f20,16(sp)
    7f1a0c28:	03e00008 	jr	ra
    7f1a0c2c:	27bd0060 	addiu	sp,sp,96
