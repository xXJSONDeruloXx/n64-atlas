# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4621454076baf9de42b5d9ee1895bdc0d5b40f2b1ddf3a18d027e9d90c767260
# target_byte_sha256: b4d90d516ac989cd4dc630311bfd92539d27e98be1ea69fcae04c5f9e91e8965
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 912416 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324c20 <.data>:
    80324c20:	27bdffe8 	addiu	sp,sp,-24
    80324c24:	afbf0014 	sw	ra,20(sp)
    80324c28:	afa5001c 	sw	a1,28(sp)
    80324c2c:	afa60020 	sw	a2,32(sp)
    80324c30:	afa70024 	sw	a3,36(sp)
    80324c34:	0c0ca554 	jal	0x80329550
    80324c38:	afa40018 	sw	a0,24(sp)
    80324c3c:	c7a40020 	lwc1	$f4,32(sp)
    80324c40:	c7a6001c 	lwc1	$f6,28(sp)
    80324c44:	3c014000 	lui	at,0x4000
    80324c48:	44814000 	mtc1	at,$f8
    80324c4c:	46062001 	sub.s	$f0,$f4,$f6
    80324c50:	8fa20018 	lw	v0,24(sp)
    80324c54:	c7ae0028 	lwc1	$f14,40(sp)
    80324c58:	c7b00030 	lwc1	$f16,48(sp)
    80324c5c:	46004283 	div.s	$f10,$f8,$f0
    80324c60:	c7b2002c 	lwc1	$f18,44(sp)
    80324c64:	44813000 	mtc1	at,$f6
    80324c68:	3c01c000 	lui	at,0xc000
    80324c6c:	46128301 	sub.s	$f12,$f16,$f18
    80324c70:	00001825 	move	v1,zero
    80324c74:	24040004 	li	a0,4
    80324c78:	e44a0000 	swc1	$f10,0(v0)
    80324c7c:	c7a40024 	lwc1	$f4,36(sp)
    80324c80:	44815000 	mtc1	at,$f10
    80324c84:	3c013f80 	lui	at,0x3f80
    80324c88:	46047081 	sub.s	$f2,$f14,$f4
    80324c8c:	460c5103 	div.s	$f4,$f10,$f12
    80324c90:	46023203 	div.s	$f8,$f6,$f2
    80324c94:	e4440028 	swc1	$f4,40(v0)
    80324c98:	e4480014 	swc1	$f8,20(v0)
    80324c9c:	c7a8001c 	lwc1	$f8,28(sp)
    80324ca0:	c7a60020 	lwc1	$f6,32(sp)
    80324ca4:	46083280 	add.s	$f10,$f6,$f8
    80324ca8:	46005107 	neg.s	$f4,$f10
    80324cac:	46002183 	div.s	$f6,$f4,$f0
    80324cb0:	e4460030 	swc1	$f6,48(v0)
    80324cb4:	c7a80024 	lwc1	$f8,36(sp)
    80324cb8:	46087280 	add.s	$f10,$f14,$f8
    80324cbc:	46128200 	add.s	$f8,$f16,$f18
    80324cc0:	46005107 	neg.s	$f4,$f10
    80324cc4:	46004287 	neg.s	$f10,$f8
    80324cc8:	46022183 	div.s	$f6,$f4,$f2
    80324ccc:	460c5103 	div.s	$f4,$f10,$f12
    80324cd0:	e4460034 	swc1	$f6,52(v0)
    80324cd4:	44813000 	mtc1	at,$f6
    80324cd8:	00000000 	nop
    80324cdc:	e446003c 	swc1	$f6,60(v0)
    80324ce0:	e4440038 	swc1	$f4,56(v0)
    80324ce4:	c7a00034 	lwc1	$f0,52(sp)
    80324ce8:	c4480000 	lwc1	$f8,0(v0)
    80324cec:	24630001 	addiu	v1,v1,1
    80324cf0:	c4520004 	lwc1	$f18,4(v0)
    80324cf4:	46004302 	mul.s	$f12,$f8,$f0
    80324cf8:	c44e0008 	lwc1	$f14,8(v0)
    80324cfc:	10640010 	beq	v1,a0,0x80324d40
    80324d00:	c450000c 	lwc1	$f16,12(v0)
    80324d04:	46009282 	mul.s	$f10,$f18,$f0
    80324d08:	c4480010 	lwc1	$f8,16(v0)
    80324d0c:	c4520014 	lwc1	$f18,20(v0)
    80324d10:	46007182 	mul.s	$f6,$f14,$f0
    80324d14:	c44e0018 	lwc1	$f14,24(v0)
    80324d18:	24630001 	addiu	v1,v1,1
    80324d1c:	46008102 	mul.s	$f4,$f16,$f0
    80324d20:	c450001c 	lwc1	$f16,28(v0)
    80324d24:	e44c0000 	swc1	$f12,0(v0)
    80324d28:	46004302 	mul.s	$f12,$f8,$f0
    80324d2c:	e44a0004 	swc1	$f10,4(v0)
    80324d30:	e4460008 	swc1	$f6,8(v0)
    80324d34:	24420010 	addiu	v0,v0,16
    80324d38:	1464fff2 	bne	v1,a0,0x80324d04
    80324d3c:	e444fffc 	swc1	$f4,-4(v0)
    80324d40:	46009282 	mul.s	$f10,$f18,$f0
    80324d44:	24420010 	addiu	v0,v0,16
    80324d48:	e44cfff0 	swc1	$f12,-16(v0)
    80324d4c:	46007182 	mul.s	$f6,$f14,$f0
    80324d50:	00000000 	nop
    80324d54:	46008102 	mul.s	$f4,$f16,$f0
    80324d58:	e44afff4 	swc1	$f10,-12(v0)
    80324d5c:	e446fff8 	swc1	$f6,-8(v0)
    80324d60:	e444fffc 	swc1	$f4,-4(v0)
    80324d64:	8fbf0014 	lw	ra,20(sp)
    80324d68:	27bd0018 	addiu	sp,sp,24
    80324d6c:	03e00008 	jr	ra
    80324d70:	00000000 	nop
