# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22ce0e129a446e0d3d0c2f982fc59a85e730a441e08be47491b382aa4b960f21
# target_byte_sha256: adaef51191cb78d502f9ffc80578f8cb7496a561f164f6af6a178eba5cbb2023
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1448668 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f161adc <.data>:
    7f161adc:	27bdfff0 	addiu	sp,sp,-16
    7f161ae0:	afa50014 	sw	a1,20(sp)
    7f161ae4:	c4840000 	lwc1	$f4,0(a0)
    7f161ae8:	00057400 	sll	t6,a1,0x10
    7f161aec:	000e7c03 	sra	t7,t6,0x10
    7f161af0:	e7a40004 	swc1	$f4,4(sp)
    7f161af4:	c4860004 	lwc1	$f6,4(a0)
    7f161af8:	000fc8c0 	sll	t9,t7,0x3
    7f161afc:	032fc821 	addu	t9,t9,t7
    7f161b00:	3c18800a 	lui	t8,0x800a
    7f161b04:	e7a60008 	swc1	$f6,8(sp)
    7f161b08:	c4880008 	lwc1	$f8,8(a0)
    7f161b0c:	8f184928 	lw	t8,18728(t8)
    7f161b10:	0019c880 	sll	t9,t9,0x2
    7f161b14:	032fc823 	subu	t9,t9,t7
    7f161b18:	0019c880 	sll	t9,t9,0x2
    7f161b1c:	e7a8000c 	swc1	$f8,12(sp)
    7f161b20:	03191821 	addu	v1,t8,t9
    7f161b24:	c4700018 	lwc1	$f16,24(v1)
    7f161b28:	c7aa0004 	lwc1	$f10,4(sp)
    7f161b2c:	00001025 	move	v0,zero
    7f161b30:	460a803e 	c.le.s	$f16,$f10
    7f161b34:	00000000 	nop
    7f161b38:	45000002 	bc1f	0x7f161b44
    7f161b3c:	00000000 	nop
    7f161b40:	24020001 	li	v0,1
    7f161b44:	1040002e 	beqz	v0,0x7f161c00
    7f161b48:	00000000 	nop
    7f161b4c:	c4720024 	lwc1	$f18,36(v1)
    7f161b50:	00001025 	move	v0,zero
    7f161b54:	c7a4000c 	lwc1	$f4,12(sp)
    7f161b58:	4612503e 	c.le.s	$f10,$f18
    7f161b5c:	00000000 	nop
    7f161b60:	45000002 	bc1f	0x7f161b6c
    7f161b64:	00000000 	nop
    7f161b68:	24020001 	li	v0,1
    7f161b6c:	10400024 	beqz	v0,0x7f161c00
    7f161b70:	00000000 	nop
    7f161b74:	c4660020 	lwc1	$f6,32(v1)
    7f161b78:	00001025 	move	v0,zero
    7f161b7c:	4604303e 	c.le.s	$f6,$f4
    7f161b80:	00000000 	nop
    7f161b84:	45000002 	bc1f	0x7f161b90
    7f161b88:	00000000 	nop
    7f161b8c:	24020001 	li	v0,1
    7f161b90:	1040001b 	beqz	v0,0x7f161c00
    7f161b94:	00000000 	nop
    7f161b98:	c468002c 	lwc1	$f8,44(v1)
    7f161b9c:	00001025 	move	v0,zero
    7f161ba0:	c7b00008 	lwc1	$f16,8(sp)
    7f161ba4:	4608203e 	c.le.s	$f4,$f8
    7f161ba8:	00000000 	nop
    7f161bac:	45000002 	bc1f	0x7f161bb8
    7f161bb0:	00000000 	nop
    7f161bb4:	24020001 	li	v0,1
    7f161bb8:	10400011 	beqz	v0,0x7f161c00
    7f161bbc:	00000000 	nop
    7f161bc0:	c472001c 	lwc1	$f18,28(v1)
    7f161bc4:	00001025 	move	v0,zero
    7f161bc8:	4610903e 	c.le.s	$f18,$f16
    7f161bcc:	00000000 	nop
    7f161bd0:	45000002 	bc1f	0x7f161bdc
    7f161bd4:	00000000 	nop
    7f161bd8:	24020001 	li	v0,1
    7f161bdc:	10400008 	beqz	v0,0x7f161c00
    7f161be0:	00000000 	nop
    7f161be4:	c46a0028 	lwc1	$f10,40(v1)
    7f161be8:	00001025 	move	v0,zero
    7f161bec:	460a803e 	c.le.s	$f16,$f10
    7f161bf0:	00000000 	nop
    7f161bf4:	45000002 	bc1f	0x7f161c00
    7f161bf8:	00000000 	nop
    7f161bfc:	24020001 	li	v0,1
    7f161c00:	03e00008 	jr	ra
    7f161c04:	27bd0010 	addiu	sp,sp,16
