# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de15aa8af261a393ec46090f92a0a6798cdffbc53cd6870db7a2b09a83deb4f3
# target_byte_sha256: 46b085f3b41569d3ca4161289a3fe643481bd72bb562a160e2b6d9fa8a3f8ba6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 469724 size: 2040
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f072adc <.data>:
    7f072adc:	27bdff78 	addiu	sp,sp,-136
    7f072ae0:	f7b40010 	sdc1	$f20,16(sp)
    7f072ae4:	afa5008c 	sw	a1,140(sp)
    7f072ae8:	4480a000 	mtc1	zero,$f20
    7f072aec:	c7a6008c 	lwc1	$f6,140(sp)
    7f072af0:	3c017f1b 	lui	at,0x7f1b
    7f072af4:	44877000 	mtc1	a3,$f14
    7f072af8:	4614303c 	c.lt.s	$f6,$f20
    7f072afc:	c424a324 	lwc1	$f4,-23772(at)
    7f072b00:	afbf001c 	sw	ra,28(sp)
    7f072b04:	afa60090 	sw	a2,144(sp)
    7f072b08:	46047302 	mul.s	$f12,$f14,$f4
    7f072b0c:	45000009 	bc1f	0x7f072b34
    7f072b10:	3c05800a 	lui	a1,0x800a
    7f072b14:	3c013f00 	lui	at,0x3f00
    7f072b18:	44814000 	mtc1	at,$f8
    7f072b1c:	3c013f80 	lui	at,0x3f80
    7f072b20:	44812000 	mtc1	at,$f4
    7f072b24:	46083282 	mul.s	$f10,$f6,$f8
    7f072b28:	460a2181 	sub.s	$f6,$f4,$f10
    7f072b2c:	46066302 	mul.s	$f12,$f12,$f6
    7f072b30:	00000000 	nop
    7f072b34:	3c013f00 	lui	at,0x3f00
    7f072b38:	44812000 	mtc1	at,$f4
    7f072b3c:	c7a8008c 	lwc1	$f8,140(sp)
    7f072b40:	24a59fc0 	addiu	a1,a1,-24640
    7f072b44:	8cae0038 	lw	t6,56(a1)
    7f072b48:	46044382 	mul.s	$f14,$f8,$f4
    7f072b4c:	00001825 	move	v1,zero
    7f072b50:	19c0000d 	blez	t6,0x7f072b88
    7f072b54:	3c017f1b 	lui	at,0x7f1b
    7f072b58:	c420a328 	lwc1	$f0,-23768(at)
    7f072b5c:	c48200ac 	lwc1	$f2,172(a0)
    7f072b60:	24630001 	addiu	v1,v1,1
    7f072b64:	46026281 	sub.s	$f10,$f12,$f2
    7f072b68:	46005182 	mul.s	$f6,$f10,$f0
    7f072b6c:	46061200 	add.s	$f8,$f2,$f6
    7f072b70:	e48800ac 	swc1	$f8,172(a0)
    7f072b74:	8caf0038 	lw	t7,56(a1)
    7f072b78:	006f082a 	slt	at,v1,t7
    7f072b7c:	5420fff8 	bnezl	at,0x7f072b60
    7f072b80:	c48200ac 	lwc1	$f2,172(a0)
    7f072b84:	00001825 	move	v1,zero
    7f072b88:	3c014140 	lui	at,0x4140
    7f072b8c:	44815000 	mtc1	at,$f10
    7f072b90:	c48400ac 	lwc1	$f4,172(a0)
    7f072b94:	e7ae0044 	swc1	$f14,68(sp)
    7f072b98:	afa40088 	sw	a0,136(sp)
    7f072b9c:	460a2182 	mul.s	$f6,$f4,$f10
    7f072ba0:	afa30064 	sw	v1,100(sp)
    7f072ba4:	4606a200 	add.s	$f8,$f20,$f6
    7f072ba8:	0fc1c836 	jal	0x7f0720d8
    7f072bac:	e7a8006c 	swc1	$f8,108(sp)
    7f072bb0:	e7a00080 	swc1	$f0,128(sp)
    7f072bb4:	0c0068f7 	jal	0x7001a3dc
    7f072bb8:	46000306 	mov.s	$f12,$f0
    7f072bbc:	e7a0007c 	swc1	$f0,124(sp)
    7f072bc0:	0c0068f4 	jal	0x7001a3d0
    7f072bc4:	c7ac0080 	lwc1	$f12,128(sp)
    7f072bc8:	c7b0008c 	lwc1	$f16,140(sp)
    7f072bcc:	3c05800a 	lui	a1,0x800a
    7f072bd0:	24a59fc0 	addiu	a1,a1,-24640
    7f072bd4:	4610a03e 	c.le.s	$f20,$f16
    7f072bd8:	8fa30064 	lw	v1,100(sp)
    7f072bdc:	8fa40088 	lw	a0,136(sp)
    7f072be0:	c7ae0044 	lwc1	$f14,68(sp)
    7f072be4:	4500000c 	bc1f	0x7f072c18
    7f072be8:	3c017f1b 	lui	at,0x7f1b
    7f072bec:	3c017f1b 	lui	at,0x7f1b
    7f072bf0:	c424a32c 	lwc1	$f4,-23764(at)
    7f072bf4:	3c017f1b 	lui	at,0x7f1b
    7f072bf8:	c426a330 	lwc1	$f6,-23760(at)
    7f072bfc:	46048280 	add.s	$f10,$f16,$f4
    7f072c00:	c4a4004c 	lwc1	$f4,76(a1)
    7f072c04:	46065202 	mul.s	$f8,$f10,$f6
    7f072c08:	00000000 	nop
    7f072c0c:	46044082 	mul.s	$f2,$f8,$f4
    7f072c10:	1000000a 	b	0x7f072c3c
    7f072c14:	00000000 	nop
    7f072c18:	c42aa334 	lwc1	$f10,-23756(at)
    7f072c1c:	3c017f1b 	lui	at,0x7f1b
    7f072c20:	c428a338 	lwc1	$f8,-23752(at)
    7f072c24:	46105181 	sub.s	$f6,$f10,$f16
    7f072c28:	c4aa004c 	lwc1	$f10,76(a1)
    7f072c2c:	46083102 	mul.s	$f4,$f6,$f8
    7f072c30:	00000000 	nop
    7f072c34:	460a2082 	mul.s	$f2,$f4,$f10
    7f072c38:	00000000 	nop
    7f072c3c:	c49200b4 	lwc1	$f18,180(a0)
    7f072c40:	3c013f80 	lui	at,0x3f80
    7f072c44:	44816000 	mtc1	at,$f12
    7f072c48:	460e903c 	c.lt.s	$f18,$f14
    7f072c4c:	3c017f1b 	lui	at,0x7f1b
    7f072c50:	4502000b 	bc1fl	0x7f072c80
    7f072c54:	46029101 	sub.s	$f4,$f18,$f2
    7f072c58:	46029180 	add.s	$f6,$f18,$f2
    7f072c5c:	e48600b4 	swc1	$f6,180(a0)
    7f072c60:	c48800b4 	lwc1	$f8,180(a0)
    7f072c64:	4608703c 	c.lt.s	$f14,$f8
    7f072c68:	00000000 	nop
    7f072c6c:	4502000c 	bc1fl	0x7f072ca0
    7f072c70:	c48600c8 	lwc1	$f6,200(a0)
    7f072c74:	10000009 	b	0x7f072c9c
    7f072c78:	e48e00b4 	swc1	$f14,180(a0)
    7f072c7c:	46029101 	sub.s	$f4,$f18,$f2
    7f072c80:	e48400b4 	swc1	$f4,180(a0)
    7f072c84:	c48a00b4 	lwc1	$f10,180(a0)
    7f072c88:	460e503c 	c.lt.s	$f10,$f14
    7f072c8c:	00000000 	nop
    7f072c90:	45020003 	bc1fl	0x7f072ca0
    7f072c94:	c48600c8 	lwc1	$f6,200(a0)
    7f072c98:	e48e00b4 	swc1	$f14,180(a0)
    7f072c9c:	c48600c8 	lwc1	$f6,200(a0)
    7f072ca0:	c428a33c 	lwc1	$f8,-23748(at)
    7f072ca4:	3c0140a0 	lui	at,0x40a0
    7f072ca8:	46083102 	mul.s	$f4,$f6,$f8
    7f072cac:	c48600c4 	lwc1	$f6,196(a0)
    7f072cb0:	e49000c4 	swc1	$f16,196(a0)
    7f072cb4:	46068201 	sub.s	$f8,$f16,$f6
    7f072cb8:	e48400c8 	swc1	$f4,200(a0)
    7f072cbc:	c48a00c8 	lwc1	$f10,200(a0)
    7f072cc0:	46085100 	add.s	$f4,$f10,$f8
    7f072cc4:	44815000 	mtc1	at,$f10
    7f072cc8:	3c01bf80 	lui	at,0xbf80
    7f072ccc:	e48400c8 	swc1	$f4,200(a0)
    7f072cd0:	c48600c8 	lwc1	$f6,200(a0)
    7f072cd4:	460a3082 	mul.s	$f2,$f6,$f10
    7f072cd8:	4602603c 	c.lt.s	$f12,$f2
    7f072cdc:	00000000 	nop
    7f072ce0:	45020004 	bc1fl	0x7f072cf4
    7f072ce4:	44816000 	mtc1	at,$f12
    7f072ce8:	10000008 	b	0x7f072d0c
    7f072cec:	46006086 	mov.s	$f2,$f12
    7f072cf0:	44816000 	mtc1	at,$f12
    7f072cf4:	00000000 	nop
    7f072cf8:	460c103c 	c.lt.s	$f2,$f12
    7f072cfc:	00000000 	nop
    7f072d00:	45020003 	bc1fl	0x7f072d10
    7f072d04:	4610a03e 	c.le.s	$f20,$f16
    7f072d08:	46006086 	mov.s	$f2,$f12
    7f072d0c:	4610a03e 	c.le.s	$f20,$f16
    7f072d10:	00000000 	nop
    7f072d14:	45020015 	bc1fl	0x7f072d6c
    7f072d18:	4614103c 	c.lt.s	$f2,$f20
    7f072d1c:	4602a03c 	c.lt.s	$f20,$f2
    7f072d20:	3c017f1b 	lui	at,0x7f1b
    7f072d24:	4500000c 	bc1f	0x7f072d58
    7f072d28:	00000000 	nop
    7f072d2c:	3c017f1b 	lui	at,0x7f1b
    7f072d30:	c428a340 	lwc1	$f8,-23744(at)
    7f072d34:	3c017f1b 	lui	at,0x7f1b
    7f072d38:	c426a344 	lwc1	$f6,-23740(at)
    7f072d3c:	46088102 	mul.s	$f4,$f16,$f8
    7f072d40:	00000000 	nop
    7f072d44:	46068282 	mul.s	$f10,$f16,$f6
    7f072d48:	00000000 	nop
    7f072d4c:	46025202 	mul.s	$f8,$f10,$f2
    7f072d50:	1000000d 	b	0x7f072d88
    7f072d54:	46082300 	add.s	$f12,$f4,$f8
    7f072d58:	c426a348 	lwc1	$f6,-23736(at)
    7f072d5c:	46068302 	mul.s	$f12,$f16,$f6
    7f072d60:	10000009 	b	0x7f072d88
    7f072d64:	00000000 	nop
    7f072d68:	4614103c 	c.lt.s	$f2,$f20
    7f072d6c:	00000000 	nop
    7f072d70:	45020005 	bc1fl	0x7f072d88
    7f072d74:	46007306 	mov.s	$f12,$f14
    7f072d78:	46027282 	mul.s	$f10,$f14,$f2
    7f072d7c:	10000002 	b	0x7f072d88
    7f072d80:	460a7301 	sub.s	$f12,$f14,$f10
    7f072d84:	46007306 	mov.s	$f12,$f14
    7f072d88:	3c017f1b 	lui	at,0x7f1b
    7f072d8c:	c424a34c 	lwc1	$f4,-23732(at)
    7f072d90:	3c017f1b 	lui	at,0x7f1b
    7f072d94:	c426a350 	lwc1	$f6,-23728(at)
    7f072d98:	46046202 	mul.s	$f8,$f12,$f4
    7f072d9c:	c7b20090 	lwc1	$f18,144(sp)
    7f072da0:	3c017f1b 	lui	at,0x7f1b
    7f072da4:	4612a03e 	c.le.s	$f20,$f18
    7f072da8:	46064282 	mul.s	$f10,$f8,$f6
    7f072dac:	460aa100 	add.s	$f4,$f20,$f10
    7f072db0:	4500000c 	bc1f	0x7f072de4
    7f072db4:	e7a40070 	swc1	$f4,112(sp)
    7f072db8:	3c017f1b 	lui	at,0x7f1b
    7f072dbc:	c428a354 	lwc1	$f8,-23724(at)
    7f072dc0:	3c017f1b 	lui	at,0x7f1b
    7f072dc4:	c42aa358 	lwc1	$f10,-23720(at)
    7f072dc8:	46089180 	add.s	$f6,$f18,$f8
    7f072dcc:	c4a8004c 	lwc1	$f8,76(a1)
    7f072dd0:	460a3102 	mul.s	$f4,$f6,$f10
    7f072dd4:	00000000 	nop
    7f072dd8:	46082302 	mul.s	$f12,$f4,$f8
    7f072ddc:	1000000a 	b	0x7f072e08
    7f072de0:	00000000 	nop
    7f072de4:	c426a35c 	lwc1	$f6,-23716(at)
    7f072de8:	3c017f1b 	lui	at,0x7f1b
    7f072dec:	c424a360 	lwc1	$f4,-23712(at)
    7f072df0:	46123281 	sub.s	$f10,$f6,$f18
    7f072df4:	c4a6004c 	lwc1	$f6,76(a1)
    7f072df8:	46045202 	mul.s	$f8,$f10,$f4
    7f072dfc:	00000000 	nop
    7f072e00:	46064302 	mul.s	$f12,$f8,$f6
    7f072e04:	00000000 	nop
    7f072e08:	3c017f1b 	lui	at,0x7f1b
    7f072e0c:	c42aa364 	lwc1	$f10,-23708(at)
    7f072e10:	c48e00b0 	lwc1	$f14,176(a0)
    7f072e14:	3c017f1b 	lui	at,0x7f1b
    7f072e18:	46125082 	mul.s	$f2,$f10,$f18
    7f072e1c:	4602703c 	c.lt.s	$f14,$f2
    7f072e20:	00000000 	nop
    7f072e24:	4502000b 	bc1fl	0x7f072e54
    7f072e28:	460c7181 	sub.s	$f6,$f14,$f12
    7f072e2c:	460c7100 	add.s	$f4,$f14,$f12
    7f072e30:	e48400b0 	swc1	$f4,176(a0)
    7f072e34:	c48800b0 	lwc1	$f8,176(a0)
    7f072e38:	4608103c 	c.lt.s	$f2,$f8
    7f072e3c:	00000000 	nop
    7f072e40:	4500000b 	bc1f	0x7f072e70
    7f072e44:	00000000 	nop
    7f072e48:	10000009 	b	0x7f072e70
    7f072e4c:	e48200b0 	swc1	$f2,176(a0)
    7f072e50:	460c7181 	sub.s	$f6,$f14,$f12
    7f072e54:	e48600b0 	swc1	$f6,176(a0)
    7f072e58:	c48a00b0 	lwc1	$f10,176(a0)
    7f072e5c:	4602503c 	c.lt.s	$f10,$f2
    7f072e60:	00000000 	nop
    7f072e64:	45000002 	bc1f	0x7f072e70
    7f072e68:	00000000 	nop
    7f072e6c:	e48200b0 	swc1	$f2,176(a0)
    7f072e70:	c424a368 	lwc1	$f4,-23704(at)
    7f072e74:	8ca20038 	lw	v0,56(a1)
    7f072e78:	46049202 	mul.s	$f8,$f18,$f4
    7f072e7c:	c7a4007c 	lwc1	$f4,124(sp)
    7f072e80:	4608a180 	add.s	$f6,$f20,$f8
    7f072e84:	18400032 	blez	v0,0x7f072f50
    7f072e88:	e7a60068 	swc1	$f6,104(sp)
    7f072e8c:	c48a00b4 	lwc1	$f10,180(a0)
    7f072e90:	3c017f1b 	lui	at,0x7f1b
    7f072e94:	c426a36c 	lwc1	$f6,-23700(at)
    7f072e98:	46045202 	mul.s	$f8,$f10,$f4
    7f072e9c:	c48a00b0 	lwc1	$f10,176(a0)
    7f072ea0:	3c017f1b 	lui	at,0x7f1b
    7f072ea4:	46064302 	mul.s	$f12,$f8,$f6
    7f072ea8:	c426a370 	lwc1	$f6,-23696(at)
    7f072eac:	3c017f1b 	lui	at,0x7f1b
    7f072eb0:	46045202 	mul.s	$f8,$f10,$f4
    7f072eb4:	c48a00b4 	lwc1	$f10,180(a0)
    7f072eb8:	46064382 	mul.s	$f14,$f8,$f6
    7f072ebc:	c428a374 	lwc1	$f8,-23692(at)
    7f072ec0:	c48600b0 	lwc1	$f6,176(a0)
    7f072ec4:	46005102 	mul.s	$f4,$f10,$f0
    7f072ec8:	3c017f1b 	lui	at,0x7f1b
    7f072ecc:	46003287 	neg.s	$f10,$f6
    7f072ed0:	46082402 	mul.s	$f16,$f4,$f8
    7f072ed4:	c428a378 	lwc1	$f8,-23688(at)
    7f072ed8:	3c017f1b 	lui	at,0x7f1b
    7f072edc:	46005102 	mul.s	$f4,$f10,$f0
    7f072ee0:	c422a37c 	lwc1	$f2,-23684(at)
    7f072ee4:	46082482 	mul.s	$f18,$f4,$f8
    7f072ee8:	00000000 	nop
    7f072eec:	c48600d4 	lwc1	$f6,212(a0)
    7f072ef0:	c48400d0 	lwc1	$f4,208(a0)
    7f072ef4:	24630001 	addiu	v1,v1,1
    7f072ef8:	46023282 	mul.s	$f10,$f6,$f2
    7f072efc:	00000000 	nop
    7f072f00:	46022202 	mul.s	$f8,$f4,$f2
    7f072f04:	e48a00d4 	swc1	$f10,212(a0)
    7f072f08:	c48600d4 	lwc1	$f6,212(a0)
    7f072f0c:	e48800d0 	swc1	$f8,208(a0)
    7f072f10:	c48400d0 	lwc1	$f4,208(a0)
    7f072f14:	46103280 	add.s	$f10,$f6,$f16
    7f072f18:	460c2200 	add.s	$f8,$f4,$f12
    7f072f1c:	e48a00d4 	swc1	$f10,212(a0)
    7f072f20:	c48600d4 	lwc1	$f6,212(a0)
    7f072f24:	e48800d0 	swc1	$f8,208(a0)
    7f072f28:	c48400d0 	lwc1	$f4,208(a0)
    7f072f2c:	460e3280 	add.s	$f10,$f6,$f14
    7f072f30:	46122200 	add.s	$f8,$f4,$f18
    7f072f34:	e48a00d4 	swc1	$f10,212(a0)
    7f072f38:	e48800d0 	swc1	$f8,208(a0)
    7f072f3c:	8ca20038 	lw	v0,56(a1)
    7f072f40:	0062082a 	slt	at,v1,v0
    7f072f44:	1420ffe9 	bnez	at,0x7f072eec
    7f072f48:	00000000 	nop
    7f072f4c:	00001825 	move	v1,zero
    7f072f50:	1840001b 	blez	v0,0x7f072fc0
    7f072f54:	3c017f1b 	lui	at,0x7f1b
    7f072f58:	c432a380 	lwc1	$f18,-23680(at)
    7f072f5c:	3c017f1b 	lui	at,0x7f1b
    7f072f60:	c422a384 	lwc1	$f2,-23676(at)
    7f072f64:	c48c00b8 	lwc1	$f12,184(a0)
    7f072f68:	c7a60070 	lwc1	$f6,112(sp)
    7f072f6c:	c48e00bc 	lwc1	$f14,188(a0)
    7f072f70:	c49000c0 	lwc1	$f16,192(a0)
    7f072f74:	460c3281 	sub.s	$f10,$f6,$f12
    7f072f78:	24630001 	addiu	v1,v1,1
    7f072f7c:	46125102 	mul.s	$f4,$f10,$f18
    7f072f80:	46046200 	add.s	$f8,$f12,$f4
    7f072f84:	e48800b8 	swc1	$f8,184(a0)
    7f072f88:	c7a6006c 	lwc1	$f6,108(sp)
    7f072f8c:	460e3281 	sub.s	$f10,$f6,$f14
    7f072f90:	46025102 	mul.s	$f4,$f10,$f2
    7f072f94:	46047200 	add.s	$f8,$f14,$f4
    7f072f98:	e48800bc 	swc1	$f8,188(a0)
    7f072f9c:	c7a60068 	lwc1	$f6,104(sp)
    7f072fa0:	46103281 	sub.s	$f10,$f6,$f16
    7f072fa4:	46125102 	mul.s	$f4,$f10,$f18
    7f072fa8:	46048200 	add.s	$f8,$f16,$f4
    7f072fac:	e48800c0 	swc1	$f8,192(a0)
    7f072fb0:	8cb80038 	lw	t8,56(a1)
    7f072fb4:	0078082a 	slt	at,v1,t8
    7f072fb8:	5420ffeb 	bnezl	at,0x7f072f68
    7f072fbc:	c48c00b8 	lwc1	$f12,184(a0)
    7f072fc0:	3c017f1b 	lui	at,0x7f1b
    7f072fc4:	c7a2008c 	lwc1	$f2,140(sp)
    7f072fc8:	c426a388 	lwc1	$f6,-23672(at)
    7f072fcc:	4602303e 	c.le.s	$f6,$f2
    7f072fd0:	00000000 	nop
    7f072fd4:	4502000b 	bc1fl	0x7f073004
    7f072fd8:	8c8200cc 	lw	v0,204(a0)
    7f072fdc:	8c9900cc 	lw	t9,204(a0)
    7f072fe0:	8ca80034 	lw	t0,52(a1)
    7f072fe4:	03281021 	addu	v0,t9,t0
    7f072fe8:	28410961 	slti	at,v0,2401
    7f072fec:	1420001d 	bnez	at,0x7f073064
    7f072ff0:	ac8200cc 	sw	v0,204(a0)
    7f072ff4:	24020960 	li	v0,2400
    7f072ff8:	1000001a 	b	0x7f073064
    7f072ffc:	ac8200cc 	sw	v0,204(a0)
    7f073000:	8c8200cc 	lw	v0,204(a0)
    7f073004:	3c017f1b 	lui	at,0x7f1b
    7f073008:	58400017 	blezl	v0,0x7f073068
    7f07300c:	44824000 	mtc1	v0,$f8
    7f073010:	c42aa38c 	lwc1	$f10,-23668(at)
    7f073014:	3c017f1b 	lui	at,0x7f1b
    7f073018:	4602503e 	c.le.s	$f10,$f2
    7f07301c:	00000000 	nop
    7f073020:	45030011 	bc1tl	0x7f073068
    7f073024:	44824000 	mtc1	v0,$f8
    7f073028:	c424a390 	lwc1	$f4,-23664(at)
    7f07302c:	4602203e 	c.le.s	$f4,$f2
    7f073030:	00000000 	nop
    7f073034:	4502000a 	bc1fl	0x7f073060
    7f073038:	ac8000cc 	sw	zero,204(a0)
    7f07303c:	8cab0034 	lw	t3,52(a1)
    7f073040:	004b6023 	subu	t4,v0,t3
    7f073044:	ac8c00cc 	sw	t4,204(a0)
    7f073048:	05810006 	bgez	t4,0x7f073064
    7f07304c:	01801025 	move	v0,t4
    7f073050:	ac8000cc 	sw	zero,204(a0)
    7f073054:	10000003 	b	0x7f073064
    7f073058:	00001025 	move	v0,zero
    7f07305c:	ac8000cc 	sw	zero,204(a0)
    7f073060:	00001025 	move	v0,zero
    7f073064:	44824000 	mtc1	v0,$f8
    7f073068:	3c017f1b 	lui	at,0x7f1b
    7f07306c:	c42aa394 	lwc1	$f10,-23660(at)
    7f073070:	468041a0 	cvt.s.w	$f6,$f8
    7f073074:	3c017f1b 	lui	at,0x7f1b
    7f073078:	c428a398 	lwc1	$f8,-23656(at)
    7f07307c:	c48c00d8 	lwc1	$f12,216(a0)
    7f073080:	8c8d0008 	lw	t5,8(a0)
    7f073084:	460a3102 	mul.s	$f4,$f6,$f10
    7f073088:	c48600d4 	lwc1	$f6,212(a0)
    7f07308c:	000d7040 	sll	t6,t5,0x1
    7f073090:	46082083 	div.s	$f2,$f4,$f8
    7f073094:	46001282 	mul.s	$f10,$f2,$f0
    7f073098:	e48200dc 	swc1	$f2,220(a0)
    7f07309c:	c7a8007c 	lwc1	$f8,124(sp)
    7f0730a0:	460a3100 	add.s	$f4,$f6,$f10
    7f0730a4:	46086182 	mul.s	$f6,$f12,$f8
    7f0730a8:	c48800d0 	lwc1	$f8,208(a0)
    7f0730ac:	46043280 	add.s	$f10,$f6,$f4
    7f0730b0:	e48a00a0 	swc1	$f10,160(a0)
    7f0730b4:	c7a6007c 	lwc1	$f6,124(sp)
    7f0730b8:	46061102 	mul.s	$f4,$f2,$f6
    7f0730bc:	46044280 	add.s	$f10,$f8,$f4
    7f0730c0:	46006182 	mul.s	$f6,$f12,$f0
    7f0730c4:	46065201 	sub.s	$f8,$f10,$f6
    7f0730c8:	05c1007d 	bgez	t6,0x7f0732c0
    7f0730cc:	e488009c 	swc1	$f8,156(a0)
    7f0730d0:	c484009c 	lwc1	$f4,156(a0)
    7f0730d4:	3c017f1b 	lui	at,0x7f1b
    7f0730d8:	c42aa39c 	lwc1	$f10,-23652(at)
    7f0730dc:	e7a40028 	swc1	$f4,40(sp)
    7f0730e0:	c7a60028 	lwc1	$f6,40(sp)
    7f0730e4:	4606503c 	c.lt.s	$f10,$f6
    7f0730e8:	00000000 	nop
    7f0730ec:	45030075 	bc1tl	0x7f0732c4
    7f0730f0:	8fbf001c 	lw	ra,28(sp)
    7f0730f4:	c48800a0 	lwc1	$f8,160(a0)
    7f0730f8:	3c017f1b 	lui	at,0x7f1b
    7f0730fc:	c424a3a0 	lwc1	$f4,-23648(at)
    7f073100:	e7a80024 	swc1	$f8,36(sp)
    7f073104:	c7aa0024 	lwc1	$f10,36(sp)
    7f073108:	3c017f1b 	lui	at,0x7f1b
    7f07310c:	460a203c 	c.lt.s	$f4,$f10
    7f073110:	00000000 	nop
    7f073114:	4503006b 	bc1tl	0x7f0732c4
    7f073118:	8fbf001c 	lw	ra,28(sp)
    7f07311c:	c420a3a4 	lwc1	$f0,-23644(at)
    7f073120:	c48200ac 	lwc1	$f2,172(a0)
    7f073124:	4602003c 	c.lt.s	$f0,$f2
    7f073128:	00000000 	nop
    7f07312c:	45030065 	bc1tl	0x7f0732c4
    7f073130:	8fbf001c 	lw	ra,28(sp)
    7f073134:	c49000b0 	lwc1	$f16,176(a0)
    7f073138:	4610003c 	c.lt.s	$f0,$f16
    7f07313c:	00000000 	nop
    7f073140:	45030060 	bc1tl	0x7f0732c4
    7f073144:	8fbf001c 	lw	ra,28(sp)
    7f073148:	c49200b4 	lwc1	$f18,180(a0)
    7f07314c:	4612003c 	c.lt.s	$f0,$f18
    7f073150:	00000000 	nop
    7f073154:	4503005b 	bc1tl	0x7f0732c4
    7f073158:	8fbf001c 	lw	ra,28(sp)
    7f07315c:	c48c00b8 	lwc1	$f12,184(a0)
    7f073160:	460c003c 	c.lt.s	$f0,$f12
    7f073164:	00000000 	nop
    7f073168:	45030056 	bc1tl	0x7f0732c4
    7f07316c:	8fbf001c 	lw	ra,28(sp)
    7f073170:	c48e00bc 	lwc1	$f14,188(a0)
    7f073174:	e7b00038 	swc1	$f16,56(sp)
    7f073178:	460e003c 	c.lt.s	$f0,$f14
    7f07317c:	00000000 	nop
    7f073180:	45030050 	bc1tl	0x7f0732c4
    7f073184:	8fbf001c 	lw	ra,28(sp)
    7f073188:	c49000c0 	lwc1	$f16,192(a0)
    7f07318c:	3c017f1b 	lui	at,0x7f1b
    7f073190:	4610003c 	c.lt.s	$f0,$f16
    7f073194:	00000000 	nop
    7f073198:	4503004a 	bc1tl	0x7f0732c4
    7f07319c:	8fbf001c 	lw	ra,28(sp)
    7f0731a0:	c48000c8 	lwc1	$f0,200(a0)
    7f0731a4:	c428a3a8 	lwc1	$f8,-23640(at)
    7f0731a8:	3c017f1b 	lui	at,0x7f1b
    7f0731ac:	4600403c 	c.lt.s	$f8,$f0
    7f0731b0:	00000000 	nop
    7f0731b4:	45030043 	bc1tl	0x7f0732c4
    7f0731b8:	8fbf001c 	lw	ra,28(sp)
    7f0731bc:	c424a3ac 	lwc1	$f4,-23636(at)
    7f0731c0:	3c017f1b 	lui	at,0x7f1b
    7f0731c4:	4604303c 	c.lt.s	$f6,$f4
    7f0731c8:	00000000 	nop
    7f0731cc:	4503003d 	bc1tl	0x7f0732c4
    7f0731d0:	8fbf001c 	lw	ra,28(sp)
    7f0731d4:	c428a3b0 	lwc1	$f8,-23632(at)
    7f0731d8:	3c017f1b 	lui	at,0x7f1b
    7f0731dc:	e7a0003c 	swc1	$f0,60(sp)
    7f0731e0:	4608503c 	c.lt.s	$f10,$f8
    7f0731e4:	00000000 	nop
    7f0731e8:	45030036 	bc1tl	0x7f0732c4
    7f0731ec:	8fbf001c 	lw	ra,28(sp)
    7f0731f0:	c420a3b4 	lwc1	$f0,-23628(at)
    7f0731f4:	c7a60038 	lwc1	$f6,56(sp)
    7f0731f8:	4600103c 	c.lt.s	$f2,$f0
    7f0731fc:	00000000 	nop
    7f073200:	45030030 	bc1tl	0x7f0732c4
    7f073204:	8fbf001c 	lw	ra,28(sp)
    7f073208:	4600303c 	c.lt.s	$f6,$f0
    7f07320c:	00000000 	nop
    7f073210:	4503002c 	bc1tl	0x7f0732c4
    7f073214:	8fbf001c 	lw	ra,28(sp)
    7f073218:	4600903c 	c.lt.s	$f18,$f0
    7f07321c:	00000000 	nop
    7f073220:	45030028 	bc1tl	0x7f0732c4
    7f073224:	8fbf001c 	lw	ra,28(sp)
    7f073228:	4600603c 	c.lt.s	$f12,$f0
    7f07322c:	00000000 	nop
    7f073230:	45030024 	bc1tl	0x7f0732c4
    7f073234:	8fbf001c 	lw	ra,28(sp)
    7f073238:	4600703c 	c.lt.s	$f14,$f0
    7f07323c:	00000000 	nop
    7f073240:	45030020 	bc1tl	0x7f0732c4
    7f073244:	8fbf001c 	lw	ra,28(sp)
    7f073248:	4600803c 	c.lt.s	$f16,$f0
    7f07324c:	c7a4003c 	lwc1	$f4,60(sp)
    7f073250:	3c017f1b 	lui	at,0x7f1b
    7f073254:	4503001b 	bc1tl	0x7f0732c4
    7f073258:	8fbf001c 	lw	ra,28(sp)
    7f07325c:	c42aa3b8 	lwc1	$f10,-23624(at)
    7f073260:	3c01bfff 	lui	at,0xbfff
    7f073264:	3421ffff 	ori	at,at,0xffff
    7f073268:	460a203c 	c.lt.s	$f4,$f10
    7f07326c:	00000000 	nop
    7f073270:	45030014 	bc1tl	0x7f0732c4
    7f073274:	8fbf001c 	lw	ra,28(sp)
    7f073278:	8c8f0008 	lw	t7,8(a0)
    7f07327c:	e494009c 	swc1	$f20,156(a0)
    7f073280:	e49400a0 	swc1	$f20,160(a0)
    7f073284:	01e1c024 	and	t8,t7,at
    7f073288:	e49400ac 	swc1	$f20,172(a0)
    7f07328c:	e49400b0 	swc1	$f20,176(a0)
    7f073290:	e49400b4 	swc1	$f20,180(a0)
    7f073294:	e49400b8 	swc1	$f20,184(a0)
    7f073298:	e49400bc 	swc1	$f20,188(a0)
    7f07329c:	e49400c0 	swc1	$f20,192(a0)
    7f0732a0:	e49400c4 	swc1	$f20,196(a0)
    7f0732a4:	e49400c8 	swc1	$f20,200(a0)
    7f0732a8:	ac8000cc 	sw	zero,204(a0)
    7f0732ac:	e49400d0 	swc1	$f20,208(a0)
    7f0732b0:	e49400d4 	swc1	$f20,212(a0)
    7f0732b4:	e49400d8 	swc1	$f20,216(a0)
    7f0732b8:	e49400dc 	swc1	$f20,220(a0)
    7f0732bc:	ac980008 	sw	t8,8(a0)
    7f0732c0:	8fbf001c 	lw	ra,28(sp)
    7f0732c4:	d7b40010 	ldc1	$f20,16(sp)
    7f0732c8:	27bd0088 	addiu	sp,sp,136
    7f0732cc:	03e00008 	jr	ra
    7f0732d0:	00000000 	nop
