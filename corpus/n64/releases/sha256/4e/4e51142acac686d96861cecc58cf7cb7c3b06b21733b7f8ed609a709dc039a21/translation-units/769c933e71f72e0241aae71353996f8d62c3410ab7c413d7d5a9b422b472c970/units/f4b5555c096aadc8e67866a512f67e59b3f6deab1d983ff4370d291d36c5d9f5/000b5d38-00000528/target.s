# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9af356f75702b0b2381a9ea3d609cc00748c1e4b4268110cc39681b798858f78
# target_byte_sha256: c8ef1a09ee17f7f56ace4c8f56ca2263c94f8b171cca21e04a07177e05af3441
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 744760 size: 1320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b5d38 <.data>:
    7f0b5d38:	27bdff80 	addiu	sp,sp,-128
    7f0b5d3c:	afb00028 	sw	s0,40(sp)
    7f0b5d40:	3c10800a 	lui	s0,0x800a
    7f0b5d44:	8e10a244 	lw	s0,-23996(s0)
    7f0b5d48:	afbf002c 	sw	ra,44(sp)
    7f0b5d4c:	f7b60020 	sdc1	$f22,32(sp)
    7f0b5d50:	f7b40018 	sdc1	$f20,24(sp)
    7f0b5d54:	afa60088 	sw	a2,136(sp)
    7f0b5d58:	8e02174c 	lw	v0,5964(s0)
    7f0b5d5c:	3c01800a 	lui	at,0x800a
    7f0b5d60:	4485b000 	mtc1	a1,$f22
    7f0b5d64:	c424dd6c 	lwc1	$f4,-8852(at)
    7f0b5d68:	c48a0000 	lwc1	$f10,0(a0)
    7f0b5d6c:	c4480020 	lwc1	$f8,32(v0)
    7f0b5d70:	46162180 	add.s	$f6,$f4,$f22
    7f0b5d74:	c4440024 	lwc1	$f4,36(v0)
    7f0b5d78:	460a4482 	mul.s	$f18,$f8,$f10
    7f0b5d7c:	c4880004 	lwc1	$f8,4(a0)
    7f0b5d80:	8fae0088 	lw	t6,136(sp)
    7f0b5d84:	46082282 	mul.s	$f10,$f4,$f8
    7f0b5d88:	c4880008 	lwc1	$f8,8(a0)
    7f0b5d8c:	460a9100 	add.s	$f4,$f18,$f10
    7f0b5d90:	c4520028 	lwc1	$f18,40(v0)
    7f0b5d94:	46124282 	mul.s	$f10,$f8,$f18
    7f0b5d98:	46045200 	add.s	$f8,$f10,$f4
    7f0b5d9c:	4608303c 	c.lt.s	$f6,$f8
    7f0b5da0:	00000000 	nop
    7f0b5da4:	45020004 	bc1fl	0x7f0b5db8
    7f0b5da8:	85cf0004 	lh	t7,4(t6)
    7f0b5dac:	10000126 	b	0x7f0b6248
    7f0b5db0:	00001025 	move	v0,zero
    7f0b5db4:	85cf0004 	lh	t7,4(t6)
    7f0b5db8:	c604170c 	lwc1	$f4,5900(s0)
    7f0b5dbc:	c6081720 	lwc1	$f8,5920(s0)
    7f0b5dc0:	448f9000 	mtc1	t7,$f18
    7f0b5dc4:	3c013f80 	lui	at,0x3f80
    7f0b5dc8:	4481a000 	mtc1	at,$f20
    7f0b5dcc:	468092a0 	cvt.s.w	$f10,$f18
    7f0b5dd0:	46045181 	sub.s	$f6,$f10,$f4
    7f0b5dd4:	c60a1728 	lwc1	$f10,5928(s0)
    7f0b5dd8:	afa40080 	sw	a0,128(sp)
    7f0b5ddc:	46083481 	sub.s	$f18,$f6,$f8
    7f0b5de0:	460a9082 	mul.s	$f2,$f18,$f10
    7f0b5de4:	00000000 	nop
    7f0b5de8:	46021102 	mul.s	$f4,$f2,$f2
    7f0b5dec:	e7a20038 	swc1	$f2,56(sp)
    7f0b5df0:	0c012974 	jal	0x7004a5d0
    7f0b5df4:	46142300 	add.s	$f12,$f4,$f20
    7f0b5df8:	4600a303 	div.s	$f12,$f20,$f0
    7f0b5dfc:	3c10800a 	lui	s0,0x800a
    7f0b5e00:	8e10a244 	lw	s0,-23996(s0)
    7f0b5e04:	c7a20038 	lwc1	$f2,56(sp)
    7f0b5e08:	8fa40080 	lw	a0,128(sp)
    7f0b5e0c:	8e02174c 	lw	v0,5964(s0)
    7f0b5e10:	8fb80088 	lw	t8,136(sp)
    7f0b5e14:	c4460000 	lwc1	$f6,0(v0)
    7f0b5e18:	c4520020 	lwc1	$f18,32(v0)
    7f0b5e1c:	460c1082 	mul.s	$f2,$f2,$f12
    7f0b5e20:	46006387 	neg.s	$f14,$f12
    7f0b5e24:	46067202 	mul.s	$f8,$f14,$f6
    7f0b5e28:	00000000 	nop
    7f0b5e2c:	46029282 	mul.s	$f10,$f18,$f2
    7f0b5e30:	460a4101 	sub.s	$f4,$f8,$f10
    7f0b5e34:	e7a40054 	swc1	$f4,84(sp)
    7f0b5e38:	8e02174c 	lw	v0,5964(s0)
    7f0b5e3c:	c4460004 	lwc1	$f6,4(v0)
    7f0b5e40:	c4480024 	lwc1	$f8,36(v0)
    7f0b5e44:	46067482 	mul.s	$f18,$f14,$f6
    7f0b5e48:	00000000 	nop
    7f0b5e4c:	46024282 	mul.s	$f10,$f8,$f2
    7f0b5e50:	460a9181 	sub.s	$f6,$f18,$f10
    7f0b5e54:	e7a60058 	swc1	$f6,88(sp)
    7f0b5e58:	8e02174c 	lw	v0,5964(s0)
    7f0b5e5c:	c4480008 	lwc1	$f8,8(v0)
    7f0b5e60:	c44a0028 	lwc1	$f10,40(v0)
    7f0b5e64:	46087482 	mul.s	$f18,$f14,$f8
    7f0b5e68:	00000000 	nop
    7f0b5e6c:	46025202 	mul.s	$f8,$f10,$f2
    7f0b5e70:	46089281 	sub.s	$f10,$f18,$f8
    7f0b5e74:	e7aa005c 	swc1	$f10,92(sp)
    7f0b5e78:	8e02174c 	lw	v0,5964(s0)
    7f0b5e7c:	c4520030 	lwc1	$f18,48(v0)
    7f0b5e80:	46122202 	mul.s	$f8,$f4,$f18
    7f0b5e84:	c4520034 	lwc1	$f18,52(v0)
    7f0b5e88:	46123482 	mul.s	$f18,$f6,$f18
    7f0b5e8c:	46124200 	add.s	$f8,$f8,$f18
    7f0b5e90:	c4520038 	lwc1	$f18,56(v0)
    7f0b5e94:	460a9482 	mul.s	$f18,$f18,$f10
    7f0b5e98:	46089400 	add.s	$f16,$f18,$f8
    7f0b5e9c:	c4880000 	lwc1	$f8,0(a0)
    7f0b5ea0:	46082102 	mul.s	$f4,$f4,$f8
    7f0b5ea4:	c4880004 	lwc1	$f8,4(a0)
    7f0b5ea8:	46168480 	add.s	$f18,$f16,$f22
    7f0b5eac:	46083182 	mul.s	$f6,$f6,$f8
    7f0b5eb0:	46062200 	add.s	$f8,$f4,$f6
    7f0b5eb4:	c4840008 	lwc1	$f4,8(a0)
    7f0b5eb8:	460a2182 	mul.s	$f6,$f4,$f10
    7f0b5ebc:	46083100 	add.s	$f4,$f6,$f8
    7f0b5ec0:	4604903c 	c.lt.s	$f18,$f4
    7f0b5ec4:	00000000 	nop
    7f0b5ec8:	45000003 	bc1f	0x7f0b5ed8
    7f0b5ecc:	00000000 	nop
    7f0b5ed0:	100000dd 	b	0x7f0b6248
    7f0b5ed4:	00001025 	move	v0,zero
    7f0b5ed8:	87190008 	lh	t9,8(t8)
    7f0b5edc:	c608170c 	lwc1	$f8,5900(s0)
    7f0b5ee0:	c6041720 	lwc1	$f4,5920(s0)
    7f0b5ee4:	44995000 	mtc1	t9,$f10
    7f0b5ee8:	00000000 	nop
    7f0b5eec:	468051a0 	cvt.s.w	$f6,$f10
    7f0b5ef0:	46083481 	sub.s	$f18,$f6,$f8
    7f0b5ef4:	c6081728 	lwc1	$f8,5928(s0)
    7f0b5ef8:	afa40080 	sw	a0,128(sp)
    7f0b5efc:	46049281 	sub.s	$f10,$f18,$f4
    7f0b5f00:	46005187 	neg.s	$f6,$f10
    7f0b5f04:	46083082 	mul.s	$f2,$f6,$f8
    7f0b5f08:	00000000 	nop
    7f0b5f0c:	46021482 	mul.s	$f18,$f2,$f2
    7f0b5f10:	e7a20038 	swc1	$f2,56(sp)
    7f0b5f14:	0c012974 	jal	0x7004a5d0
    7f0b5f18:	46149300 	add.s	$f12,$f18,$f20
    7f0b5f1c:	4600a303 	div.s	$f12,$f20,$f0
    7f0b5f20:	3c10800a 	lui	s0,0x800a
    7f0b5f24:	8e10a244 	lw	s0,-23996(s0)
    7f0b5f28:	c7a20038 	lwc1	$f2,56(sp)
    7f0b5f2c:	8fa40080 	lw	a0,128(sp)
    7f0b5f30:	8e02174c 	lw	v0,5964(s0)
    7f0b5f34:	8fa80088 	lw	t0,136(sp)
    7f0b5f38:	c4440000 	lwc1	$f4,0(v0)
    7f0b5f3c:	c4460020 	lwc1	$f6,32(v0)
    7f0b5f40:	460c1082 	mul.s	$f2,$f2,$f12
    7f0b5f44:	46006387 	neg.s	$f14,$f12
    7f0b5f48:	46007387 	neg.s	$f14,$f14
    7f0b5f4c:	46047282 	mul.s	$f10,$f14,$f4
    7f0b5f50:	00000000 	nop
    7f0b5f54:	46023202 	mul.s	$f8,$f6,$f2
    7f0b5f58:	46085481 	sub.s	$f18,$f10,$f8
    7f0b5f5c:	e7b20044 	swc1	$f18,68(sp)
    7f0b5f60:	8e02174c 	lw	v0,5964(s0)
    7f0b5f64:	c4440004 	lwc1	$f4,4(v0)
    7f0b5f68:	c44a0024 	lwc1	$f10,36(v0)
    7f0b5f6c:	46047182 	mul.s	$f6,$f14,$f4
    7f0b5f70:	00000000 	nop
    7f0b5f74:	46025202 	mul.s	$f8,$f10,$f2
    7f0b5f78:	46083101 	sub.s	$f4,$f6,$f8
    7f0b5f7c:	e7a40048 	swc1	$f4,72(sp)
    7f0b5f80:	8e02174c 	lw	v0,5964(s0)
    7f0b5f84:	c44a0008 	lwc1	$f10,8(v0)
    7f0b5f88:	c4480028 	lwc1	$f8,40(v0)
    7f0b5f8c:	460a7182 	mul.s	$f6,$f14,$f10
    7f0b5f90:	00000000 	nop
    7f0b5f94:	46024282 	mul.s	$f10,$f8,$f2
    7f0b5f98:	460a3201 	sub.s	$f8,$f6,$f10
    7f0b5f9c:	e7a8004c 	swc1	$f8,76(sp)
    7f0b5fa0:	8e02174c 	lw	v0,5964(s0)
    7f0b5fa4:	c4460030 	lwc1	$f6,48(v0)
    7f0b5fa8:	46069282 	mul.s	$f10,$f18,$f6
    7f0b5fac:	c4460034 	lwc1	$f6,52(v0)
    7f0b5fb0:	46062182 	mul.s	$f6,$f4,$f6
    7f0b5fb4:	46065280 	add.s	$f10,$f10,$f6
    7f0b5fb8:	c4460038 	lwc1	$f6,56(v0)
    7f0b5fbc:	46083182 	mul.s	$f6,$f6,$f8
    7f0b5fc0:	460a3400 	add.s	$f16,$f6,$f10
    7f0b5fc4:	c48a0000 	lwc1	$f10,0(a0)
    7f0b5fc8:	460a9482 	mul.s	$f18,$f18,$f10
    7f0b5fcc:	c48a0004 	lwc1	$f10,4(a0)
    7f0b5fd0:	46168180 	add.s	$f6,$f16,$f22
    7f0b5fd4:	460a2102 	mul.s	$f4,$f4,$f10
    7f0b5fd8:	46049280 	add.s	$f10,$f18,$f4
    7f0b5fdc:	c4920008 	lwc1	$f18,8(a0)
    7f0b5fe0:	46089102 	mul.s	$f4,$f18,$f8
    7f0b5fe4:	460a2480 	add.s	$f18,$f4,$f10
    7f0b5fe8:	4612303c 	c.lt.s	$f6,$f18
    7f0b5fec:	00000000 	nop
    7f0b5ff0:	45000003 	bc1f	0x7f0b6000
    7f0b5ff4:	00000000 	nop
    7f0b5ff8:	10000093 	b	0x7f0b6248
    7f0b5ffc:	00001025 	move	v0,zero
    7f0b6000:	85090006 	lh	t1,6(t0)
    7f0b6004:	c60a1710 	lwc1	$f10,5904(s0)
    7f0b6008:	c6121724 	lwc1	$f18,5924(s0)
    7f0b600c:	44894000 	mtc1	t1,$f8
    7f0b6010:	00000000 	nop
    7f0b6014:	46804120 	cvt.s.w	$f4,$f8
    7f0b6018:	460a2181 	sub.s	$f6,$f4,$f10
    7f0b601c:	c604172c 	lwc1	$f4,5932(s0)
    7f0b6020:	afa40080 	sw	a0,128(sp)
    7f0b6024:	46069201 	sub.s	$f8,$f18,$f6
    7f0b6028:	46044082 	mul.s	$f2,$f8,$f4
    7f0b602c:	00000000 	nop
    7f0b6030:	46021282 	mul.s	$f10,$f2,$f2
    7f0b6034:	e7a20034 	swc1	$f2,52(sp)
    7f0b6038:	0c012974 	jal	0x7004a5d0
    7f0b603c:	46145300 	add.s	$f12,$f10,$f20
    7f0b6040:	4600a303 	div.s	$f12,$f20,$f0
    7f0b6044:	c7a20034 	lwc1	$f2,52(sp)
    7f0b6048:	3c10800a 	lui	s0,0x800a
    7f0b604c:	8e10a244 	lw	s0,-23996(s0)
    7f0b6050:	8fa40080 	lw	a0,128(sp)
    7f0b6054:	8faa0088 	lw	t2,136(sp)
    7f0b6058:	8e02174c 	lw	v0,5964(s0)
    7f0b605c:	c4520020 	lwc1	$f18,32(v0)
    7f0b6060:	c4480010 	lwc1	$f8,16(v0)
    7f0b6064:	460c1082 	mul.s	$f2,$f2,$f12
    7f0b6068:	46006387 	neg.s	$f14,$f12
    7f0b606c:	46007387 	neg.s	$f14,$f14
    7f0b6070:	46029182 	mul.s	$f6,$f18,$f2
    7f0b6074:	00000000 	nop
    7f0b6078:	46087102 	mul.s	$f4,$f14,$f8
    7f0b607c:	46043280 	add.s	$f10,$f6,$f4
    7f0b6080:	e7aa0074 	swc1	$f10,116(sp)
    7f0b6084:	8e02174c 	lw	v0,5964(s0)
    7f0b6088:	c4520024 	lwc1	$f18,36(v0)
    7f0b608c:	c4460014 	lwc1	$f6,20(v0)
    7f0b6090:	46029202 	mul.s	$f8,$f18,$f2
    7f0b6094:	00000000 	nop
    7f0b6098:	46067102 	mul.s	$f4,$f14,$f6
    7f0b609c:	46044480 	add.s	$f18,$f8,$f4
    7f0b60a0:	e7b20078 	swc1	$f18,120(sp)
    7f0b60a4:	8e02174c 	lw	v0,5964(s0)
    7f0b60a8:	c4460028 	lwc1	$f6,40(v0)
    7f0b60ac:	c4440018 	lwc1	$f4,24(v0)
    7f0b60b0:	46023202 	mul.s	$f8,$f6,$f2
    7f0b60b4:	00000000 	nop
    7f0b60b8:	46047182 	mul.s	$f6,$f14,$f4
    7f0b60bc:	46064100 	add.s	$f4,$f8,$f6
    7f0b60c0:	e7a4007c 	swc1	$f4,124(sp)
    7f0b60c4:	8e02174c 	lw	v0,5964(s0)
    7f0b60c8:	c4480030 	lwc1	$f8,48(v0)
    7f0b60cc:	46085182 	mul.s	$f6,$f10,$f8
    7f0b60d0:	c4480034 	lwc1	$f8,52(v0)
    7f0b60d4:	46089202 	mul.s	$f8,$f18,$f8
    7f0b60d8:	46083180 	add.s	$f6,$f6,$f8
    7f0b60dc:	c4480038 	lwc1	$f8,56(v0)
    7f0b60e0:	46044202 	mul.s	$f8,$f8,$f4
    7f0b60e4:	46064400 	add.s	$f16,$f8,$f6
    7f0b60e8:	c4860000 	lwc1	$f6,0(a0)
    7f0b60ec:	46065282 	mul.s	$f10,$f10,$f6
    7f0b60f0:	c4860004 	lwc1	$f6,4(a0)
    7f0b60f4:	46168200 	add.s	$f8,$f16,$f22
    7f0b60f8:	46069482 	mul.s	$f18,$f18,$f6
    7f0b60fc:	46125180 	add.s	$f6,$f10,$f18
    7f0b6100:	c48a0008 	lwc1	$f10,8(a0)
    7f0b6104:	46045482 	mul.s	$f18,$f10,$f4
    7f0b6108:	46069280 	add.s	$f10,$f18,$f6
    7f0b610c:	460a403c 	c.lt.s	$f8,$f10
    7f0b6110:	00000000 	nop
    7f0b6114:	45000003 	bc1f	0x7f0b6124
    7f0b6118:	00000000 	nop
    7f0b611c:	1000004a 	b	0x7f0b6248
    7f0b6120:	00001025 	move	v0,zero
    7f0b6124:	854b000a 	lh	t3,10(t2)
    7f0b6128:	c6061710 	lwc1	$f6,5904(s0)
    7f0b612c:	c60a1724 	lwc1	$f10,5924(s0)
    7f0b6130:	448b2000 	mtc1	t3,$f4
    7f0b6134:	00000000 	nop
    7f0b6138:	468024a0 	cvt.s.w	$f18,$f4
    7f0b613c:	46069201 	sub.s	$f8,$f18,$f6
    7f0b6140:	c606172c 	lwc1	$f6,5932(s0)
    7f0b6144:	afa40080 	sw	a0,128(sp)
    7f0b6148:	46085101 	sub.s	$f4,$f10,$f8
    7f0b614c:	46002487 	neg.s	$f18,$f4
    7f0b6150:	46069082 	mul.s	$f2,$f18,$f6
    7f0b6154:	00000000 	nop
    7f0b6158:	46021282 	mul.s	$f10,$f2,$f2
    7f0b615c:	e7a20034 	swc1	$f2,52(sp)
    7f0b6160:	0c012974 	jal	0x7004a5d0
    7f0b6164:	46145300 	add.s	$f12,$f10,$f20
    7f0b6168:	4600a303 	div.s	$f12,$f20,$f0
    7f0b616c:	c7a20034 	lwc1	$f2,52(sp)
    7f0b6170:	3c10800a 	lui	s0,0x800a
    7f0b6174:	8e10a244 	lw	s0,-23996(s0)
    7f0b6178:	8fa40080 	lw	a0,128(sp)
    7f0b617c:	8e02174c 	lw	v0,5964(s0)
    7f0b6180:	c4480020 	lwc1	$f8,32(v0)
    7f0b6184:	c4520010 	lwc1	$f18,16(v0)
    7f0b6188:	460c1082 	mul.s	$f2,$f2,$f12
    7f0b618c:	46006387 	neg.s	$f14,$f12
    7f0b6190:	46024102 	mul.s	$f4,$f8,$f2
    7f0b6194:	00000000 	nop
    7f0b6198:	46127182 	mul.s	$f6,$f14,$f18
    7f0b619c:	46062280 	add.s	$f10,$f4,$f6
    7f0b61a0:	e7aa0064 	swc1	$f10,100(sp)
    7f0b61a4:	8e02174c 	lw	v0,5964(s0)
    7f0b61a8:	c4480024 	lwc1	$f8,36(v0)
    7f0b61ac:	c4440014 	lwc1	$f4,20(v0)
    7f0b61b0:	46024482 	mul.s	$f18,$f8,$f2
    7f0b61b4:	00000000 	nop
    7f0b61b8:	46047182 	mul.s	$f6,$f14,$f4
    7f0b61bc:	46069200 	add.s	$f8,$f18,$f6
    7f0b61c0:	e7a80068 	swc1	$f8,104(sp)
    7f0b61c4:	8e02174c 	lw	v0,5964(s0)
    7f0b61c8:	c4440028 	lwc1	$f4,40(v0)
    7f0b61cc:	c4460018 	lwc1	$f6,24(v0)
    7f0b61d0:	46022482 	mul.s	$f18,$f4,$f2
    7f0b61d4:	00000000 	nop
    7f0b61d8:	46067102 	mul.s	$f4,$f14,$f6
    7f0b61dc:	46049180 	add.s	$f6,$f18,$f4
    7f0b61e0:	e7a6006c 	swc1	$f6,108(sp)
    7f0b61e4:	8e02174c 	lw	v0,5964(s0)
    7f0b61e8:	c4520030 	lwc1	$f18,48(v0)
    7f0b61ec:	46125102 	mul.s	$f4,$f10,$f18
    7f0b61f0:	c4520034 	lwc1	$f18,52(v0)
    7f0b61f4:	46124482 	mul.s	$f18,$f8,$f18
    7f0b61f8:	46122100 	add.s	$f4,$f4,$f18
    7f0b61fc:	c4520038 	lwc1	$f18,56(v0)
    7f0b6200:	24020001 	li	v0,1
    7f0b6204:	46069482 	mul.s	$f18,$f18,$f6
    7f0b6208:	46049400 	add.s	$f16,$f18,$f4
    7f0b620c:	c4840000 	lwc1	$f4,0(a0)
    7f0b6210:	46045282 	mul.s	$f10,$f10,$f4
    7f0b6214:	c4840004 	lwc1	$f4,4(a0)
    7f0b6218:	46168480 	add.s	$f18,$f16,$f22
    7f0b621c:	46044202 	mul.s	$f8,$f8,$f4
    7f0b6220:	46085100 	add.s	$f4,$f10,$f8
    7f0b6224:	c48a0008 	lwc1	$f10,8(a0)
    7f0b6228:	46065202 	mul.s	$f8,$f10,$f6
    7f0b622c:	46044280 	add.s	$f10,$f8,$f4
    7f0b6230:	460a903c 	c.lt.s	$f18,$f10
    7f0b6234:	00000000 	nop
    7f0b6238:	45000003 	bc1f	0x7f0b6248
    7f0b623c:	00000000 	nop
    7f0b6240:	10000001 	b	0x7f0b6248
    7f0b6244:	00001025 	move	v0,zero
    7f0b6248:	8fbf002c 	lw	ra,44(sp)
    7f0b624c:	d7b40018 	ldc1	$f20,24(sp)
    7f0b6250:	d7b60020 	ldc1	$f22,32(sp)
    7f0b6254:	8fb00028 	lw	s0,40(sp)
    7f0b6258:	03e00008 	jr	ra
    7f0b625c:	27bd0080 	addiu	sp,sp,128
