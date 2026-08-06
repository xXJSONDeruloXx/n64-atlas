# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6c0a635e556fa0c8aab18267e4faa04d74c499ef91076a4cab4787832930bac
# target_byte_sha256: 6d94b7d7ac3ae1af8ed3fa4eecdaea4a0997baa3843f7ca1a420ec5ec3e92144
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1219592 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f129c08 <.data>:
    7f129c08:	27bdffd8 	addiu	sp,sp,-40
    7f129c0c:	afbf0014 	sw	ra,20(sp)
    7f129c10:	afa40028 	sw	a0,40(sp)
    7f129c14:	afa5002c 	sw	a1,44(sp)
    7f129c18:	afa60030 	sw	a2,48(sp)
    7f129c1c:	8ce40004 	lw	a0,4(a3)
    7f129c20:	3c188008 	lui	t8,0x8008
    7f129c24:	2718e4b8 	addiu	t8,t8,-6984
    7f129c28:	808e03cc 	lb	t6,972(a0)
    7f129c2c:	afa70034 	sw	a3,52(sp)
    7f129c30:	00c02825 	move	a1,a2
    7f129c34:	000e7880 	sll	t7,t6,0x2
    7f129c38:	01ee7823 	subu	t7,t7,t6
    7f129c3c:	000f7880 	sll	t7,t7,0x2
    7f129c40:	01ee7823 	subu	t7,t7,t6
    7f129c44:	000f7880 	sll	t7,t7,0x2
    7f129c48:	01f8c821 	addu	t9,t7,t8
    7f129c4c:	afb90020 	sw	t9,32(sp)
    7f129c50:	0fc4a6c2 	jal	0x7f129b08
    7f129c54:	afa40024 	sw	a0,36(sp)
    7f129c58:	8fa40024 	lw	a0,36(sp)
    7f129c5c:	8fa50030 	lw	a1,48(sp)
    7f129c60:	0fc4a6e9 	jal	0x7f129ba4
    7f129c64:	e7a0001c 	swc1	$f0,28(sp)
    7f129c68:	8fa80020 	lw	t0,32(sp)
    7f129c6c:	3c013f00 	lui	at,0x3f00
    7f129c70:	44818000 	mtc1	at,$f16
    7f129c74:	3c013fc0 	lui	at,0x3fc0
    7f129c78:	44813000 	mtc1	at,$f6
    7f129c7c:	c5040010 	lwc1	$f4,16(t0)
    7f129c80:	c7a2001c 	lwc1	$f2,28(sp)
    7f129c84:	8fa70034 	lw	a3,52(sp)
    7f129c88:	46062302 	mul.s	$f12,$f4,$f6
    7f129c8c:	8fa20028 	lw	v0,40(sp)
    7f129c90:	c4f20008 	lwc1	$f18,8(a3)
    7f129c94:	46101202 	mul.s	$f8,$f2,$f16
    7f129c98:	8fa3002c 	lw	v1,44(sp)
    7f129c9c:	46100282 	mul.s	$f10,$f0,$f16
    7f129ca0:	460c4080 	add.s	$f2,$f8,$f12
    7f129ca4:	460c5380 	add.s	$f14,$f10,$f12
    7f129ca8:	46029101 	sub.s	$f4,$f18,$f2
    7f129cac:	e4440000 	swc1	$f4,0(v0)
    7f129cb0:	c4e6000c 	lwc1	$f6,12(a3)
    7f129cb4:	460e3201 	sub.s	$f8,$f6,$f14
    7f129cb8:	e4480004 	swc1	$f8,4(v0)
    7f129cbc:	c4ea0010 	lwc1	$f10,16(a3)
    7f129cc0:	46025481 	sub.s	$f18,$f10,$f2
    7f129cc4:	e4520008 	swc1	$f18,8(v0)
    7f129cc8:	c4e40008 	lwc1	$f4,8(a3)
    7f129ccc:	46022180 	add.s	$f6,$f4,$f2
    7f129cd0:	e4660000 	swc1	$f6,0(v1)
    7f129cd4:	c4e8000c 	lwc1	$f8,12(a3)
    7f129cd8:	460e4280 	add.s	$f10,$f8,$f14
    7f129cdc:	e46a0004 	swc1	$f10,4(v1)
    7f129ce0:	c4f20010 	lwc1	$f18,16(a3)
    7f129ce4:	46029100 	add.s	$f4,$f18,$f2
    7f129ce8:	e4640008 	swc1	$f4,8(v1)
    7f129cec:	8fbf0014 	lw	ra,20(sp)
    7f129cf0:	27bd0028 	addiu	sp,sp,40
    7f129cf4:	03e00008 	jr	ra
    7f129cf8:	00000000 	nop
