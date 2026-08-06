# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d2f235b22831fb3f8f9c19a457394a53b7e99babfc808675c8d33e5a2da0735
# target_byte_sha256: 91db33e7967dc3ab86ff5d170d3f055e5e9a898dc19584bb074990fec47326c1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 322576 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004fc60 <.data>:
    7004fc60:	27bdffe8 	addiu	sp,sp,-24
    7004fc64:	afbf0014 	sw	ra,20(sp)
    7004fc68:	afa5001c 	sw	a1,28(sp)
    7004fc6c:	afa60020 	sw	a2,32(sp)
    7004fc70:	afa70024 	sw	a3,36(sp)
    7004fc74:	0c012918 	jal	0x7004a460
    7004fc78:	afa40018 	sw	a0,24(sp)
    7004fc7c:	c7a40020 	lwc1	$f4,32(sp)
    7004fc80:	c7a6001c 	lwc1	$f6,28(sp)
    7004fc84:	3c014000 	lui	at,0x4000
    7004fc88:	44814000 	mtc1	at,$f8
    7004fc8c:	46062001 	sub.s	$f0,$f4,$f6
    7004fc90:	8fa20018 	lw	v0,24(sp)
    7004fc94:	c7ae0028 	lwc1	$f14,40(sp)
    7004fc98:	c7b00030 	lwc1	$f16,48(sp)
    7004fc9c:	46004283 	div.s	$f10,$f8,$f0
    7004fca0:	c7b2002c 	lwc1	$f18,44(sp)
    7004fca4:	44813000 	mtc1	at,$f6
    7004fca8:	3c01c000 	lui	at,0xc000
    7004fcac:	46128301 	sub.s	$f12,$f16,$f18
    7004fcb0:	00001825 	move	v1,zero
    7004fcb4:	24040004 	li	a0,4
    7004fcb8:	e44a0000 	swc1	$f10,0(v0)
    7004fcbc:	c7a40024 	lwc1	$f4,36(sp)
    7004fcc0:	44815000 	mtc1	at,$f10
    7004fcc4:	3c013f80 	lui	at,0x3f80
    7004fcc8:	46047081 	sub.s	$f2,$f14,$f4
    7004fccc:	460c5103 	div.s	$f4,$f10,$f12
    7004fcd0:	46023203 	div.s	$f8,$f6,$f2
    7004fcd4:	e4440028 	swc1	$f4,40(v0)
    7004fcd8:	e4480014 	swc1	$f8,20(v0)
    7004fcdc:	c7a8001c 	lwc1	$f8,28(sp)
    7004fce0:	c7a60020 	lwc1	$f6,32(sp)
    7004fce4:	46083280 	add.s	$f10,$f6,$f8
    7004fce8:	46005107 	neg.s	$f4,$f10
    7004fcec:	46002183 	div.s	$f6,$f4,$f0
    7004fcf0:	e4460030 	swc1	$f6,48(v0)
    7004fcf4:	c7a80024 	lwc1	$f8,36(sp)
    7004fcf8:	46087280 	add.s	$f10,$f14,$f8
    7004fcfc:	46128200 	add.s	$f8,$f16,$f18
    7004fd00:	46005107 	neg.s	$f4,$f10
    7004fd04:	46004287 	neg.s	$f10,$f8
    7004fd08:	46022183 	div.s	$f6,$f4,$f2
    7004fd0c:	460c5103 	div.s	$f4,$f10,$f12
    7004fd10:	e4460034 	swc1	$f6,52(v0)
    7004fd14:	44813000 	mtc1	at,$f6
    7004fd18:	00000000 	nop
    7004fd1c:	e446003c 	swc1	$f6,60(v0)
    7004fd20:	e4440038 	swc1	$f4,56(v0)
    7004fd24:	c7a00034 	lwc1	$f0,52(sp)
    7004fd28:	c4480000 	lwc1	$f8,0(v0)
    7004fd2c:	24630001 	addiu	v1,v1,1
    7004fd30:	c4520004 	lwc1	$f18,4(v0)
    7004fd34:	46004302 	mul.s	$f12,$f8,$f0
    7004fd38:	c44e0008 	lwc1	$f14,8(v0)
    7004fd3c:	10640010 	beq	v1,a0,0x7004fd80
    7004fd40:	c450000c 	lwc1	$f16,12(v0)
    7004fd44:	46009282 	mul.s	$f10,$f18,$f0
    7004fd48:	c4480010 	lwc1	$f8,16(v0)
    7004fd4c:	c4520014 	lwc1	$f18,20(v0)
    7004fd50:	46007182 	mul.s	$f6,$f14,$f0
    7004fd54:	c44e0018 	lwc1	$f14,24(v0)
    7004fd58:	24630001 	addiu	v1,v1,1
    7004fd5c:	46008102 	mul.s	$f4,$f16,$f0
    7004fd60:	c450001c 	lwc1	$f16,28(v0)
    7004fd64:	e44c0000 	swc1	$f12,0(v0)
    7004fd68:	46004302 	mul.s	$f12,$f8,$f0
    7004fd6c:	e44a0004 	swc1	$f10,4(v0)
    7004fd70:	e4460008 	swc1	$f6,8(v0)
    7004fd74:	24420010 	addiu	v0,v0,16
    7004fd78:	1464fff2 	bne	v1,a0,0x7004fd44
    7004fd7c:	e444fffc 	swc1	$f4,-4(v0)
    7004fd80:	46009282 	mul.s	$f10,$f18,$f0
    7004fd84:	24420010 	addiu	v0,v0,16
    7004fd88:	e44cfff0 	swc1	$f12,-16(v0)
    7004fd8c:	46007182 	mul.s	$f6,$f14,$f0
    7004fd90:	00000000 	nop
    7004fd94:	46008102 	mul.s	$f4,$f16,$f0
    7004fd98:	e44afff4 	swc1	$f10,-12(v0)
    7004fd9c:	e446fff8 	swc1	$f6,-8(v0)
    7004fda0:	e444fffc 	swc1	$f4,-4(v0)
    7004fda4:	8fbf0014 	lw	ra,20(sp)
    7004fda8:	27bd0018 	addiu	sp,sp,24
    7004fdac:	03e00008 	jr	ra
    7004fdb0:	00000000 	nop
