# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f7ee901a2c1ad21b5691a49f2091596cb8670820e30e6f72c5d01b8ca9f535b
# target_byte_sha256: 05e6c7e7ca2fc501d5fd9ecd23a4db1f3a9d0e095159076af84762f7bec61943
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 912864 size: 560
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324de0 <.data>:
    80324de0:	27bdffd0 	addiu	sp,sp,-48
    80324de4:	44867000 	mtc1	a2,$f14
    80324de8:	afbf0014 	sw	ra,20(sp)
    80324dec:	afa7003c 	sw	a3,60(sp)
    80324df0:	afa40030 	sw	a0,48(sp)
    80324df4:	afa50034 	sw	a1,52(sp)
    80324df8:	0c0ca554 	jal	0x80329550
    80324dfc:	e7ae0038 	swc1	$f14,56(sp)
    80324e00:	c7ae0038 	lwc1	$f14,56(sp)
    80324e04:	3c018034 	lui	at,0x8034
    80324e08:	d42697b0 	ldc1	$f6,-26704(at)
    80324e0c:	46007121 	cvt.d.s	$f4,$f14
    80324e10:	3c014000 	lui	at,0x4000
    80324e14:	46262202 	mul.d	$f8,$f4,$f6
    80324e18:	44815000 	mtc1	at,$f10
    80324e1c:	462043a0 	cvt.s.d	$f14,$f8
    80324e20:	460a7303 	div.s	$f12,$f14,$f10
    80324e24:	0c0c94c4 	jal	0x80325310
    80324e28:	e7ac001c 	swc1	$f12,28(sp)
    80324e2c:	c7ac001c 	lwc1	$f12,28(sp)
    80324e30:	0c0c9520 	jal	0x80325480
    80324e34:	e7a00020 	swc1	$f0,32(sp)
    80324e38:	c7a40020 	lwc1	$f4,32(sp)
    80324e3c:	c7a6003c 	lwc1	$f6,60(sp)
    80324e40:	c7ae0040 	lwc1	$f14,64(sp)
    80324e44:	46002083 	div.s	$f2,$f4,$f0
    80324e48:	c7b00044 	lwc1	$f16,68(sp)
    80324e4c:	3c01bf80 	lui	at,0xbf80
    80324e50:	44812000 	mtc1	at,$f4
    80324e54:	46107480 	add.s	$f18,$f14,$f16
    80324e58:	8fa20030 	lw	v0,48(sp)
    80324e5c:	3c014000 	lui	at,0x4000
    80324e60:	46107301 	sub.s	$f12,$f14,$f16
    80324e64:	8fa50034 	lw	a1,52(sp)
    80324e68:	e444002c 	swc1	$f4,44(v0)
    80324e6c:	00001825 	move	v1,zero
    80324e70:	24040004 	li	a0,4
    80324e74:	460c9283 	div.s	$f10,$f18,$f12
    80324e78:	e4420014 	swc1	$f2,20(v0)
    80324e7c:	46061203 	div.s	$f8,$f2,$f6
    80324e80:	44813000 	mtc1	at,$f6
    80324e84:	e44a0028 	swc1	$f10,40(v0)
    80324e88:	e4480000 	swc1	$f8,0(v0)
    80324e8c:	460e3202 	mul.s	$f8,$f6,$f14
    80324e90:	44803000 	mtc1	zero,$f6
    80324e94:	00000000 	nop
    80324e98:	e446003c 	swc1	$f6,60(v0)
    80324e9c:	46104282 	mul.s	$f10,$f8,$f16
    80324ea0:	460c5103 	div.s	$f4,$f10,$f12
    80324ea4:	e4440038 	swc1	$f4,56(v0)
    80324ea8:	c7a00048 	lwc1	$f0,72(sp)
    80324eac:	c4460000 	lwc1	$f6,0(v0)
    80324eb0:	24630001 	addiu	v1,v1,1
    80324eb4:	c4500004 	lwc1	$f16,4(v0)
    80324eb8:	46003282 	mul.s	$f10,$f6,$f0
    80324ebc:	c44c0008 	lwc1	$f12,8(v0)
    80324ec0:	10640010 	beq	v1,a0,0x80324f04
    80324ec4:	c44e000c 	lwc1	$f14,12(v0)
    80324ec8:	46008202 	mul.s	$f8,$f16,$f0
    80324ecc:	c4460010 	lwc1	$f6,16(v0)
    80324ed0:	c4500014 	lwc1	$f16,20(v0)
    80324ed4:	46006102 	mul.s	$f4,$f12,$f0
    80324ed8:	c44c0018 	lwc1	$f12,24(v0)
    80324edc:	24630001 	addiu	v1,v1,1
    80324ee0:	46007082 	mul.s	$f2,$f14,$f0
    80324ee4:	c44e001c 	lwc1	$f14,28(v0)
    80324ee8:	e44a0000 	swc1	$f10,0(v0)
    80324eec:	46003282 	mul.s	$f10,$f6,$f0
    80324ef0:	e4480004 	swc1	$f8,4(v0)
    80324ef4:	e4440008 	swc1	$f4,8(v0)
    80324ef8:	24420010 	addiu	v0,v0,16
    80324efc:	1464fff2 	bne	v1,a0,0x80324ec8
    80324f00:	e442fffc 	swc1	$f2,-4(v0)
    80324f04:	46008202 	mul.s	$f8,$f16,$f0
    80324f08:	24420010 	addiu	v0,v0,16
    80324f0c:	e44afff0 	swc1	$f10,-16(v0)
    80324f10:	46006102 	mul.s	$f4,$f12,$f0
    80324f14:	00000000 	nop
    80324f18:	46007082 	mul.s	$f2,$f14,$f0
    80324f1c:	e448fff4 	swc1	$f8,-12(v0)
    80324f20:	e444fff8 	swc1	$f4,-8(v0)
    80324f24:	e442fffc 	swc1	$f2,-4(v0)
    80324f28:	10a00035 	beqz	a1,0x80325000
    80324f2c:	3c014000 	lui	at,0x4000
    80324f30:	44814800 	mtc1	at,$f9
    80324f34:	44804000 	mtc1	zero,$f8
    80324f38:	46009021 	cvt.d.s	$f0,$f18
    80324f3c:	340effff 	li	t6,0xffff
    80324f40:	4628003e 	c.le.d	$f0,$f8
    80324f44:	3c014100 	lui	at,0x4100
    80324f48:	45020004 	bc1fl	0x80324f5c
    80324f4c:	44815800 	mtc1	at,$f11
    80324f50:	1000002b 	b	0x80325000
    80324f54:	a4ae0000 	sh	t6,0(a1)
    80324f58:	44815800 	mtc1	at,$f11
    80324f5c:	44805000 	mtc1	zero,$f10
    80324f60:	24180001 	li	t8,1
    80324f64:	3c0141e0 	lui	at,0x41e0
    80324f68:	46205103 	div.d	$f4,$f10,$f0
    80324f6c:	24080001 	li	t0,1
    80324f70:	444ff800 	cfc1	t7,c1_fcsr
    80324f74:	44d8f800 	ctc1	t8,c1_fcsr
    80324f78:	00000000 	nop
    80324f7c:	462021a4 	cvt.w.d	$f6,$f4
    80324f80:	4458f800 	cfc1	t8,c1_fcsr
    80324f84:	00000000 	nop
    80324f88:	33180078 	andi	t8,t8,0x78
    80324f8c:	53000014 	beqzl	t8,0x80324fe0
    80324f90:	44183000 	mfc1	t8,$f6
    80324f94:	44813800 	mtc1	at,$f7
    80324f98:	44803000 	mtc1	zero,$f6
    80324f9c:	24180001 	li	t8,1
    80324fa0:	46262181 	sub.d	$f6,$f4,$f6
    80324fa4:	44d8f800 	ctc1	t8,c1_fcsr
    80324fa8:	00000000 	nop
    80324fac:	462031a4 	cvt.w.d	$f6,$f6
    80324fb0:	4458f800 	cfc1	t8,c1_fcsr
    80324fb4:	00000000 	nop
    80324fb8:	33180078 	andi	t8,t8,0x78
    80324fbc:	17000005 	bnez	t8,0x80324fd4
    80324fc0:	00000000 	nop
    80324fc4:	44183000 	mfc1	t8,$f6
    80324fc8:	3c018000 	lui	at,0x8000
    80324fcc:	10000007 	b	0x80324fec
    80324fd0:	0301c025 	or	t8,t8,at
    80324fd4:	10000005 	b	0x80324fec
    80324fd8:	2418ffff 	li	t8,-1
    80324fdc:	44183000 	mfc1	t8,$f6
    80324fe0:	00000000 	nop
    80324fe4:	0700fffb 	bltz	t8,0x80324fd4
    80324fe8:	00000000 	nop
    80324fec:	44cff800 	ctc1	t7,c1_fcsr
    80324ff0:	3319ffff 	andi	t9,t8,0xffff
    80324ff4:	1f200002 	bgtz	t9,0x80325000
    80324ff8:	a4b80000 	sh	t8,0(a1)
    80324ffc:	a4a80000 	sh	t0,0(a1)
    80325000:	8fbf0014 	lw	ra,20(sp)
    80325004:	27bd0030 	addiu	sp,sp,48
    80325008:	03e00008 	jr	ra
    8032500c:	00000000 	nop
