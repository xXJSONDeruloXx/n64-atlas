# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e6a9ae47a186413a456ade8032e37cefb186a1711a65be2b1e92ef3ba5791d39
# target_byte_sha256: 8d717b8a1183daada86036dffe621c24b304ecfe84a110300773457d2483e234
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 323024 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004fe20 <.data>:
    7004fe20:	27bdffe8 	addiu	sp,sp,-24
    7004fe24:	afbf0014 	sw	ra,20(sp)
    7004fe28:	afa5001c 	sw	a1,28(sp)
    7004fe2c:	afa60020 	sw	a2,32(sp)
    7004fe30:	afa70024 	sw	a3,36(sp)
    7004fe34:	0c012918 	jal	0x7004a460
    7004fe38:	afa40018 	sw	a0,24(sp)
    7004fe3c:	3c014000 	lui	at,0x4000
    7004fe40:	c7ae002c 	lwc1	$f14,44(sp)
    7004fe44:	44812000 	mtc1	at,$f4
    7004fe48:	c7a60020 	lwc1	$f6,32(sp)
    7004fe4c:	c7a8001c 	lwc1	$f8,28(sp)
    7004fe50:	460e2002 	mul.s	$f0,$f4,$f14
    7004fe54:	8fa20018 	lw	v0,24(sp)
    7004fe58:	46083081 	sub.s	$f2,$f6,$f8
    7004fe5c:	c7b20028 	lwc1	$f18,40(sp)
    7004fe60:	3c01bf80 	lui	at,0xbf80
    7004fe64:	00001825 	move	v1,zero
    7004fe68:	24040004 	li	a0,4
    7004fe6c:	46020283 	div.s	$f10,$f0,$f2
    7004fe70:	e44a0000 	swc1	$f10,0(v0)
    7004fe74:	c7a40024 	lwc1	$f4,36(sp)
    7004fe78:	46049301 	sub.s	$f12,$f18,$f4
    7004fe7c:	460c0183 	div.s	$f6,$f0,$f12
    7004fe80:	e4460014 	swc1	$f6,20(v0)
    7004fe84:	c7aa001c 	lwc1	$f10,28(sp)
    7004fe88:	c7a80020 	lwc1	$f8,32(sp)
    7004fe8c:	460a4100 	add.s	$f4,$f8,$f10
    7004fe90:	46022183 	div.s	$f6,$f4,$f2
    7004fe94:	e4460020 	swc1	$f6,32(v0)
    7004fe98:	c7a80024 	lwc1	$f8,36(sp)
    7004fe9c:	46089280 	add.s	$f10,$f18,$f8
    7004fea0:	460c5103 	div.s	$f4,$f10,$f12
    7004fea4:	e4440024 	swc1	$f4,36(v0)
    7004fea8:	c7a60030 	lwc1	$f6,48(sp)
    7004feac:	460e3200 	add.s	$f8,$f6,$f14
    7004feb0:	460e3401 	sub.s	$f16,$f6,$f14
    7004feb4:	44813000 	mtc1	at,$f6
    7004feb8:	3c01c000 	lui	at,0xc000
    7004febc:	46004287 	neg.s	$f10,$f8
    7004fec0:	e446002c 	swc1	$f6,44(v0)
    7004fec4:	46105103 	div.s	$f4,$f10,$f16
    7004fec8:	44814000 	mtc1	at,$f8
    7004fecc:	e4440028 	swc1	$f4,40(v0)
    7004fed0:	c7aa0030 	lwc1	$f10,48(sp)
    7004fed4:	460a4102 	mul.s	$f4,$f8,$f10
    7004fed8:	44805000 	mtc1	zero,$f10
    7004fedc:	00000000 	nop
    7004fee0:	e44a003c 	swc1	$f10,60(v0)
    7004fee4:	460e2182 	mul.s	$f6,$f4,$f14
    7004fee8:	46103203 	div.s	$f8,$f6,$f16
    7004feec:	e4480038 	swc1	$f8,56(v0)
    7004fef0:	c7a00034 	lwc1	$f0,52(sp)
    7004fef4:	c4480000 	lwc1	$f8,0(v0)
    7004fef8:	24630001 	addiu	v1,v1,1
    7004fefc:	c44e0004 	lwc1	$f14,4(v0)
    7004ff00:	46004402 	mul.s	$f16,$f8,$f0
    7004ff04:	c4520008 	lwc1	$f18,8(v0)
    7004ff08:	10640010 	beq	v1,a0,0x7004ff4c
    7004ff0c:	c44c000c 	lwc1	$f12,12(v0)
    7004ff10:	46007282 	mul.s	$f10,$f14,$f0
    7004ff14:	c4480010 	lwc1	$f8,16(v0)
    7004ff18:	c44e0014 	lwc1	$f14,20(v0)
    7004ff1c:	46009182 	mul.s	$f6,$f18,$f0
    7004ff20:	c4520018 	lwc1	$f18,24(v0)
    7004ff24:	24630001 	addiu	v1,v1,1
    7004ff28:	46006102 	mul.s	$f4,$f12,$f0
    7004ff2c:	c44c001c 	lwc1	$f12,28(v0)
    7004ff30:	e4500000 	swc1	$f16,0(v0)
    7004ff34:	46004402 	mul.s	$f16,$f8,$f0
    7004ff38:	e44a0004 	swc1	$f10,4(v0)
    7004ff3c:	e4460008 	swc1	$f6,8(v0)
    7004ff40:	24420010 	addiu	v0,v0,16
    7004ff44:	1464fff2 	bne	v1,a0,0x7004ff10
    7004ff48:	e444fffc 	swc1	$f4,-4(v0)
    7004ff4c:	46007282 	mul.s	$f10,$f14,$f0
    7004ff50:	24420010 	addiu	v0,v0,16
    7004ff54:	e450fff0 	swc1	$f16,-16(v0)
    7004ff58:	46009182 	mul.s	$f6,$f18,$f0
    7004ff5c:	00000000 	nop
    7004ff60:	46006102 	mul.s	$f4,$f12,$f0
    7004ff64:	e44afff4 	swc1	$f10,-12(v0)
    7004ff68:	e446fff8 	swc1	$f6,-8(v0)
    7004ff6c:	e444fffc 	swc1	$f4,-4(v0)
    7004ff70:	8fbf0014 	lw	ra,20(sp)
    7004ff74:	27bd0018 	addiu	sp,sp,24
    7004ff78:	03e00008 	jr	ra
    7004ff7c:	00000000 	nop
