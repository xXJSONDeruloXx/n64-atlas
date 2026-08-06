# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a9f495409b8c751b9accf7f3fc45aff7f357ef3eb72a12f9386def0b0660e64
# target_byte_sha256: cd88e484c15c539c49dae345dcba3f81bf050885368e8d0b19155cb5f7593c7c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 89672 size: 400
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016e98 <.data>:
    70016e98:	27bdffb8 	addiu	sp,sp,-72
    70016e9c:	afb00020 	sw	s0,32(sp)
    70016ea0:	f7b40018 	sdc1	$f20,24(sp)
    70016ea4:	4485a000 	mtc1	a1,$f20
    70016ea8:	00808025 	move	s0,a0
    70016eac:	afbf0024 	sw	ra,36(sp)
    70016eb0:	afa60050 	sw	a2,80(sp)
    70016eb4:	afa70054 	sw	a3,84(sp)
    70016eb8:	27a60058 	addiu	a2,sp,88
    70016ebc:	27a40050 	addiu	a0,sp,80
    70016ec0:	0c0011e4 	jal	0x70004790
    70016ec4:	27a50054 	addiu	a1,sp,84
    70016ec8:	0c0068f7 	jal	0x7001a3dc
    70016ecc:	4600a306 	mov.s	$f12,$f20
    70016ed0:	e7a00044 	swc1	$f0,68(sp)
    70016ed4:	0c0068f4 	jal	0x7001a3d0
    70016ed8:	4600a306 	mov.s	$f12,$f20
    70016edc:	c7a20050 	lwc1	$f2,80(sp)
    70016ee0:	c7ae0058 	lwc1	$f14,88(sp)
    70016ee4:	e7a00040 	swc1	$f0,64(sp)
    70016ee8:	46021102 	mul.s	$f4,$f2,$f2
    70016eec:	00000000 	nop
    70016ef0:	460e7182 	mul.s	$f6,$f14,$f14
    70016ef4:	0c012974 	jal	0x7004a5d0
    70016ef8:	46062300 	add.s	$f12,$f4,$f6
    70016efc:	4480a000 	mtc1	zero,$f20
    70016f00:	c7a80050 	lwc1	$f8,80(sp)
    70016f04:	c7aa0040 	lwc1	$f10,64(sp)
    70016f08:	46140032 	c.eq.s	$f0,$f20
    70016f0c:	c7a40044 	lwc1	$f4,68(sp)
    70016f10:	4501003e 	bc1t	0x7001700c
    70016f14:	00000000 	nop
    70016f18:	460a4302 	mul.s	$f12,$f8,$f10
    70016f1c:	3c013f80 	lui	at,0x3f80
    70016f20:	c7a60058 	lwc1	$f6,88(sp)
    70016f24:	46044382 	mul.s	$f14,$f8,$f4
    70016f28:	44814000 	mtc1	at,$f8
    70016f2c:	460a3402 	mul.s	$f16,$f6,$f10
    70016f30:	00000000 	nop
    70016f34:	46043482 	mul.s	$f18,$f6,$f4
    70016f38:	c7a60054 	lwc1	$f6,84(sp)
    70016f3c:	e7ae0030 	swc1	$f14,48(sp)
    70016f40:	460e3102 	mul.s	$f4,$f6,$f14
    70016f44:	e7b0002c 	swc1	$f16,44(sp)
    70016f48:	46008287 	neg.s	$f10,$f16
    70016f4c:	46004083 	div.s	$f2,$f8,$f0
    70016f50:	46045201 	sub.s	$f8,$f10,$f4
    70016f54:	46024182 	mul.s	$f6,$f8,$f2
    70016f58:	e7a20038 	swc1	$f2,56(sp)
    70016f5c:	e6060000 	swc1	$f6,0(s0)
    70016f60:	c7aa0044 	lwc1	$f10,68(sp)
    70016f64:	46005102 	mul.s	$f4,$f10,$f0
    70016f68:	e6040010 	swc1	$f4,16(s0)
    70016f6c:	c7a80054 	lwc1	$f8,84(sp)
    70016f70:	e6140030 	swc1	$f20,48(s0)
    70016f74:	46124182 	mul.s	$f6,$f8,$f18
    70016f78:	46066281 	sub.s	$f10,$f12,$f6
    70016f7c:	46025102 	mul.s	$f4,$f10,$f2
    70016f80:	e6040020 	swc1	$f4,32(s0)
    70016f84:	c7a80054 	lwc1	$f8,84(sp)
    70016f88:	460c4182 	mul.s	$f6,$f8,$f12
    70016f8c:	46069281 	sub.s	$f10,$f18,$f6
    70016f90:	46025102 	mul.s	$f4,$f10,$f2
    70016f94:	e6040004 	swc1	$f4,4(s0)
    70016f98:	c7a80040 	lwc1	$f8,64(sp)
    70016f9c:	46004182 	mul.s	$f6,$f8,$f0
    70016fa0:	e6060014 	swc1	$f6,20(s0)
    70016fa4:	c7aa0054 	lwc1	$f10,84(sp)
    70016fa8:	c7a4002c 	lwc1	$f4,44(sp)
    70016fac:	c7a60030 	lwc1	$f6,48(sp)
    70016fb0:	46045202 	mul.s	$f8,$f10,$f4
    70016fb4:	46003287 	neg.s	$f10,$f6
    70016fb8:	c7a60038 	lwc1	$f6,56(sp)
    70016fbc:	e6140034 	swc1	$f20,52(s0)
    70016fc0:	46085101 	sub.s	$f4,$f10,$f8
    70016fc4:	46062282 	mul.s	$f10,$f4,$f6
    70016fc8:	e60a0024 	swc1	$f10,36(s0)
    70016fcc:	c7a80050 	lwc1	$f8,80(sp)
    70016fd0:	46004107 	neg.s	$f4,$f8
    70016fd4:	e6040008 	swc1	$f4,8(s0)
    70016fd8:	c7a60054 	lwc1	$f6,84(sp)
    70016fdc:	46003287 	neg.s	$f10,$f6
    70016fe0:	44813000 	mtc1	at,$f6
    70016fe4:	e60a0018 	swc1	$f10,24(s0)
    70016fe8:	c7a80058 	lwc1	$f8,88(sp)
    70016fec:	e6140038 	swc1	$f20,56(s0)
    70016ff0:	e614000c 	swc1	$f20,12(s0)
    70016ff4:	46004107 	neg.s	$f4,$f8
    70016ff8:	e614001c 	swc1	$f20,28(s0)
    70016ffc:	e6040028 	swc1	$f4,40(s0)
    70017000:	e614002c 	swc1	$f20,44(s0)
    70017004:	10000003 	b	0x70017014
    70017008:	e606003c 	swc1	$f6,60(s0)
    7001700c:	0c00566c 	jal	0x700159b0
    70017010:	02002025 	move	a0,s0
    70017014:	8fbf0024 	lw	ra,36(sp)
    70017018:	d7b40018 	ldc1	$f20,24(sp)
    7001701c:	8fb00020 	lw	s0,32(sp)
    70017020:	03e00008 	jr	ra
    70017024:	27bd0048 	addiu	sp,sp,72
