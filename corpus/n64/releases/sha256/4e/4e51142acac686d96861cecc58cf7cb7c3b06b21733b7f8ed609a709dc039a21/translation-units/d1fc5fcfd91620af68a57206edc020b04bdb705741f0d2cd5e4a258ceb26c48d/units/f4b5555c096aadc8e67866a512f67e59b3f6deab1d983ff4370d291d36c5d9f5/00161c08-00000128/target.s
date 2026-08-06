# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78594c35dbced6c2702a86277a9bec51d1c0bbcc67bb3cc5a14cfb4fed6fd68b
# target_byte_sha256: 05daa4b012d27c304f9f407e5591451b9ce7a6a9512516865075f518d9e85eed
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1448968 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f161c08 <.data>:
    7f161c08:	afa50004 	sw	a1,4(sp)
    7f161c0c:	00057400 	sll	t6,a1,0x10
    7f161c10:	000e2c03 	sra	a1,t6,0x10
    7f161c14:	0005c8c0 	sll	t9,a1,0x3
    7f161c18:	0325c821 	addu	t9,t9,a1
    7f161c1c:	3c18800a 	lui	t8,0x800a
    7f161c20:	8f184928 	lw	t8,18728(t8)
    7f161c24:	0019c880 	sll	t9,t9,0x2
    7f161c28:	0325c823 	subu	t9,t9,a1
    7f161c2c:	0019c880 	sll	t9,t9,0x2
    7f161c30:	03191821 	addu	v1,t8,t9
    7f161c34:	80660005 	lb	a2,5(v1)
    7f161c38:	00803825 	move	a3,a0
    7f161c3c:	00001025 	move	v0,zero
    7f161c40:	18c00038 	blez	a2,0x7f161d24
    7f161c44:	3c0b800a 	lui	t3,0x800a
    7f161c48:	846c000e 	lh	t4,14(v1)
    7f161c4c:	8d6b4ce0 	lw	t3,19680(t3)
    7f161c50:	3c08800a 	lui	t0,0x800a
    7f161c54:	3c0a800a 	lui	t2,0x800a
    7f161c58:	000c6840 	sll	t5,t4,0x1
    7f161c5c:	254a4cc8 	addiu	t2,t2,19656
    7f161c60:	8d084ccc 	lw	t0,19660(t0)
    7f161c64:	c4e20008 	lwc1	$f2,8(a3)
    7f161c68:	c4ec0000 	lwc1	$f12,0(a3)
    7f161c6c:	c4ee0004 	lwc1	$f14,4(a3)
    7f161c70:	24090014 	li	t1,20
    7f161c74:	016d2021 	addu	a0,t3,t5
    7f161c78:	84830000 	lh	v1,0(a0)
    7f161c7c:	24420001 	addiu	v0,v0,1
    7f161c80:	0046082a 	slt	at,v0,a2
    7f161c84:	00690019 	multu	v1,t1
    7f161c88:	00007012 	mflo	t6
    7f161c8c:	01c83821 	addu	a3,t6,t0
    7f161c90:	c4e40000 	lwc1	$f4,0(a3)
    7f161c94:	c4e80004 	lwc1	$f8,4(a3)
    7f161c98:	c4f20008 	lwc1	$f18,8(a3)
    7f161c9c:	460c2182 	mul.s	$f6,$f4,$f12
    7f161ca0:	00000000 	nop
    7f161ca4:	460e4282 	mul.s	$f10,$f8,$f14
    7f161ca8:	c4e8000c 	lwc1	$f8,12(a3)
    7f161cac:	46121102 	mul.s	$f4,$f2,$f18
    7f161cb0:	460a3400 	add.s	$f16,$f6,$f10
    7f161cb4:	46102000 	add.s	$f0,$f4,$f16
    7f161cb8:	4608003c 	c.lt.s	$f0,$f8
    7f161cbc:	00000000 	nop
    7f161cc0:	45000009 	bc1f	0x7f161ce8
    7f161cc4:	00000000 	nop
    7f161cc8:	8d4f0000 	lw	t7,0(t2)
    7f161ccc:	0003c0c0 	sll	t8,v1,0x3
    7f161cd0:	01f8c821 	addu	t9,t7,t8
    7f161cd4:	872c0002 	lh	t4,2(t9)
    7f161cd8:	10ac0010 	beq	a1,t4,0x7f161d1c
    7f161cdc:	00000000 	nop
    7f161ce0:	03e00008 	jr	ra
    7f161ce4:	00001025 	move	v0,zero
    7f161ce8:	c4e60010 	lwc1	$f6,16(a3)
    7f161cec:	4600303c 	c.lt.s	$f6,$f0
    7f161cf0:	00000000 	nop
    7f161cf4:	45000009 	bc1f	0x7f161d1c
    7f161cf8:	00000000 	nop
    7f161cfc:	8d4b0000 	lw	t3,0(t2)
    7f161d00:	000368c0 	sll	t5,v1,0x3
    7f161d04:	016d7021 	addu	t6,t3,t5
    7f161d08:	85cf0004 	lh	t7,4(t6)
    7f161d0c:	10af0003 	beq	a1,t7,0x7f161d1c
    7f161d10:	00000000 	nop
    7f161d14:	03e00008 	jr	ra
    7f161d18:	00001025 	move	v0,zero
    7f161d1c:	1420ffd6 	bnez	at,0x7f161c78
    7f161d20:	24840002 	addiu	a0,a0,2
    7f161d24:	24020001 	li	v0,1
    7f161d28:	03e00008 	jr	ra
    7f161d2c:	00000000 	nop
