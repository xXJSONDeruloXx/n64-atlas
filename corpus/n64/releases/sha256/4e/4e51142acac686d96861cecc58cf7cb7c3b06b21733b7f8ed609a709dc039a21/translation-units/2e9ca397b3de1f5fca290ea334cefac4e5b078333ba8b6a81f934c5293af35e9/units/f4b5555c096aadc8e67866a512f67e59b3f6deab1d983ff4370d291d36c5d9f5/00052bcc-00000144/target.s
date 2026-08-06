# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65370b32a370fa26d8e7b8129751376e93243567e69509d7771e190c3c67ccc7
# target_byte_sha256: 9be308189d587c8cc37f09720fa095ce6ed7131f028b2a1ceaca83de8291a88c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 338892 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052bcc <.data>:
    7f052bcc:	27bdffd8 	addiu	sp,sp,-40
    7f052bd0:	afb00018 	sw	s0,24(sp)
    7f052bd4:	3c10800a 	lui	s0,0x800a
    7f052bd8:	26109fc0 	addiu	s0,s0,-24640
    7f052bdc:	8e0e0434 	lw	t6,1076(s0)
    7f052be0:	8e0f0438 	lw	t7,1080(s0)
    7f052be4:	afbf001c 	sw	ra,28(sp)
    7f052be8:	3c014f80 	lui	at,0x4f80
    7f052bec:	01cf3821 	addu	a3,t6,t7
    7f052bf0:	90f80003 	lbu	t8,3(a3)
    7f052bf4:	44982000 	mtc1	t8,$f4
    7f052bf8:	07010004 	bgez	t8,0x7f052c0c
    7f052bfc:	468021a0 	cvt.s.w	$f6,$f4
    7f052c00:	44814000 	mtc1	at,$f8
    7f052c04:	00000000 	nop
    7f052c08:	46083180 	add.s	$f6,$f6,$f8
    7f052c0c:	3c017f1b 	lui	at,0x7f1b
    7f052c10:	c42a9c3c 	lwc1	$f10,-25540(at)
    7f052c14:	8e040424 	lw	a0,1060(s0)
    7f052c18:	460a3402 	mul.s	$f16,$f6,$f10
    7f052c1c:	e7b00020 	swc1	$f16,32(sp)
    7f052c20:	90e50002 	lbu	a1,2(a3)
    7f052c24:	0fc126d1 	jal	0x7f049b44
    7f052c28:	afa70024 	sw	a3,36(sp)
    7f052c2c:	8fa70024 	lw	a3,36(sp)
    7f052c30:	00402825 	move	a1,v0
    7f052c34:	10400026 	beqz	v0,0x7f052cd0
    7f052c38:	00001825 	move	v1,zero
    7f052c3c:	8c44001c 	lw	a0,28(v0)
    7f052c40:	10800023 	beqz	a0,0x7f052cd0
    7f052c44:	00000000 	nop
    7f052c48:	90990000 	lbu	t9,0(a0)
    7f052c4c:	24010006 	li	at,6
    7f052c50:	57210016 	bnel	t9,at,0x7f052cac
    7f052c54:	c44a0104 	lwc1	$f10,260(v0)
    7f052c58:	8ca4001c 	lw	a0,28(a1)
    7f052c5c:	0fc4a25f 	jal	0x7f12897c
    7f052c60:	afa70024 	sw	a3,36(sp)
    7f052c64:	00024080 	sll	t0,v0,0x2
    7f052c68:	02084821 	addu	t1,s0,t0
    7f052c6c:	8d2a0064 	lw	t2,100(t1)
    7f052c70:	3c014100 	lui	at,0x4100
    7f052c74:	44812000 	mtc1	at,$f4
    7f052c78:	c55200dc 	lwc1	$f18,220(t2)
    7f052c7c:	c7a60020 	lwc1	$f6,32(sp)
    7f052c80:	8fa70024 	lw	a3,36(sp)
    7f052c84:	46049202 	mul.s	$f8,$f18,$f4
    7f052c88:	00001825 	move	v1,zero
    7f052c8c:	4608303c 	c.lt.s	$f6,$f8
    7f052c90:	00000000 	nop
    7f052c94:	4500000e 	bc1f	0x7f052cd0
    7f052c98:	00000000 	nop
    7f052c9c:	24030001 	li	v1,1
    7f052ca0:	1000000b 	b	0x7f052cd0
    7f052ca4:	00000000 	nop
    7f052ca8:	c44a0104 	lwc1	$f10,260(v0)
    7f052cac:	c4500100 	lwc1	$f16,256(v0)
    7f052cb0:	c7a40020 	lwc1	$f4,32(sp)
    7f052cb4:	00001825 	move	v1,zero
    7f052cb8:	46105481 	sub.s	$f18,$f10,$f16
    7f052cbc:	4612203c 	c.lt.s	$f4,$f18
    7f052cc0:	00000000 	nop
    7f052cc4:	45000002 	bc1f	0x7f052cd0
    7f052cc8:	00000000 	nop
    7f052ccc:	24030001 	li	v1,1
    7f052cd0:	50600008 	beqzl	v1,0x7f052cf4
    7f052cd4:	8e0b0438 	lw	t3,1080(s0)
    7f052cd8:	8e040434 	lw	a0,1076(s0)
    7f052cdc:	8e050438 	lw	a1,1080(s0)
    7f052ce0:	0fc13583 	jal	0x7f04d60c
    7f052ce4:	90e60004 	lbu	a2,4(a3)
    7f052ce8:	10000004 	b	0x7f052cfc
    7f052cec:	ae020438 	sw	v0,1080(s0)
    7f052cf0:	8e0b0438 	lw	t3,1080(s0)
    7f052cf4:	256c0005 	addiu	t4,t3,5
    7f052cf8:	ae0c0438 	sw	t4,1080(s0)
    7f052cfc:	8fbf001c 	lw	ra,28(sp)
    7f052d00:	8fb00018 	lw	s0,24(sp)
    7f052d04:	27bd0028 	addiu	sp,sp,40
    7f052d08:	03e00008 	jr	ra
    7f052d0c:	00001025 	move	v0,zero
