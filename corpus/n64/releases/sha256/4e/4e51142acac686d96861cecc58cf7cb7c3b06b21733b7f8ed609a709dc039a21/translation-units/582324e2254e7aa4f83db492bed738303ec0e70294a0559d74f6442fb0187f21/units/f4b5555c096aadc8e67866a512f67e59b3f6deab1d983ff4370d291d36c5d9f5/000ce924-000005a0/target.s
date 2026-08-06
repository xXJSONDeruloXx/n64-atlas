# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:199ebf58b7eb48dd4392f46fafaf1fa261efa92aacb2fd0cb0494b950c6e07fb
# target_byte_sha256: cec09a18e12312f12e80280094d976ef9f5b21036799eae5792a3c9f020d1821
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 846116 size: 1440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce924 <.data>:
    7f0ce924:	27bdff70 	addiu	sp,sp,-144
    7f0ce928:	3c0f8007 	lui	t7,0x8007
    7f0ce92c:	afbf0024 	sw	ra,36(sp)
    7f0ce930:	f7b40018 	sdc1	$f20,24(sp)
    7f0ce934:	25ef0ea8 	addiu	t7,t7,3752
    7f0ce938:	8de10000 	lw	at,0(t7)
    7f0ce93c:	27ae0074 	addiu	t6,sp,116
    7f0ce940:	8de90004 	lw	t1,4(t7)
    7f0ce944:	adc10000 	sw	at,0(t6)
    7f0ce948:	8de10008 	lw	at,8(t7)
    7f0ce94c:	3c08800a 	lui	t0,0x800a
    7f0ce950:	25089fc0 	addiu	t0,t0,-24640
    7f0ce954:	adc90004 	sw	t1,4(t6)
    7f0ce958:	adc10008 	sw	at,8(t6)
    7f0ce95c:	8d0a0034 	lw	t2,52(t0)
    7f0ce960:	59400154 	blezl	t2,0x7f0ceeb4
    7f0ce964:	8fbf0024 	lw	ra,36(sp)
    7f0ce968:	8d020284 	lw	v0,644(t0)
    7f0ce96c:	27a40070 	addiu	a0,sp,112
    7f0ce970:	27a5006c 	addiu	a1,sp,108
    7f0ce974:	c444014c 	lwc1	$f4,332(v0)
    7f0ce978:	8c470150 	lw	a3,336(v0)
    7f0ce97c:	2446017c 	addiu	a2,v0,380
    7f0ce980:	0fc32ea2 	jal	0x7f0cba88
    7f0ce984:	e7a40010 	swc1	$f4,16(sp)
    7f0ce988:	3c08800a 	lui	t0,0x800a
    7f0ce98c:	25089fc0 	addiu	t0,t0,-24640
    7f0ce990:	8d020284 	lw	v0,644(t0)
    7f0ce994:	c7a80070 	lwc1	$f8,112(sp)
    7f0ce998:	3c017f1b 	lui	at,0x7f1b
    7f0ce99c:	c4460170 	lwc1	$f6,368(v0)
    7f0ce9a0:	c42cda18 	lwc1	$f12,-9704(at)
    7f0ce9a4:	3c018007 	lui	at,0x8007
    7f0ce9a8:	46083280 	add.s	$f10,$f6,$f8
    7f0ce9ac:	4480a000 	mtc1	zero,$f20
    7f0ce9b0:	e44a0170 	swc1	$f10,368(v0)
    7f0ce9b4:	8d020284 	lw	v0,644(t0)
    7f0ce9b8:	c7a6006c 	lwc1	$f6,108(sp)
    7f0ce9bc:	c4440168 	lwc1	$f4,360(v0)
    7f0ce9c0:	46062200 	add.s	$f8,$f4,$f6
    7f0ce9c4:	e4480168 	swc1	$f8,360(v0)
    7f0ce9c8:	c42a5c24 	lwc1	$f10,23588(at)
    7f0ce9cc:	3c013f00 	lui	at,0x3f00
    7f0ce9d0:	44812000 	mtc1	at,$f4
    7f0ce9d4:	c50e004c 	lwc1	$f14,76(t0)
    7f0ce9d8:	8d020284 	lw	v0,644(t0)
    7f0ce9dc:	46045182 	mul.s	$f6,$f10,$f4
    7f0ce9e0:	3c013f40 	lui	at,0x3f40
    7f0ce9e4:	c4400168 	lwc1	$f0,360(v0)
    7f0ce9e8:	460e3082 	mul.s	$f2,$f6,$f14
    7f0ce9ec:	00000000 	nop
    7f0ce9f0:	46020202 	mul.s	$f8,$f0,$f2
    7f0ce9f4:	e7a80088 	swc1	$f8,136(sp)
    7f0ce9f8:	460c0402 	mul.s	$f16,$f0,$f12
    7f0ce9fc:	c44a0148 	lwc1	$f10,328(v0)
    7f0cea00:	c4520170 	lwc1	$f18,368(v0)
    7f0cea04:	44810000 	mtc1	at,$f0
    7f0cea08:	460c5102 	mul.s	$f4,$f10,$f12
    7f0cea0c:	4614803c 	c.lt.s	$f16,$f20
    7f0cea10:	e7a40060 	swc1	$f4,96(sp)
    7f0cea14:	45000002 	bc1f	0x7f0cea20
    7f0cea18:	c7a60060 	lwc1	$f6,96(sp)
    7f0cea1c:	46008407 	neg.s	$f16,$f16
    7f0cea20:	4614903c 	c.lt.s	$f18,$f20
    7f0cea24:	00000000 	nop
    7f0cea28:	45020003 	bc1fl	0x7f0cea38
    7f0cea2c:	4614303c 	c.lt.s	$f6,$f20
    7f0cea30:	46009487 	neg.s	$f18,$f18
    7f0cea34:	4614303c 	c.lt.s	$f6,$f20
    7f0cea38:	00000000 	nop
    7f0cea3c:	45020004 	bc1fl	0x7f0cea50
    7f0cea40:	4610903c 	c.lt.s	$f18,$f16
    7f0cea44:	46003207 	neg.s	$f8,$f6
    7f0cea48:	e7a80060 	swc1	$f8,96(sp)
    7f0cea4c:	4610903c 	c.lt.s	$f18,$f16
    7f0cea50:	46009306 	mov.s	$f12,$f18
    7f0cea54:	c7aa0060 	lwc1	$f10,96(sp)
    7f0cea58:	45020003 	bc1fl	0x7f0cea68
    7f0cea5c:	460a603c 	c.lt.s	$f12,$f10
    7f0cea60:	46008306 	mov.s	$f12,$f16
    7f0cea64:	460a603c 	c.lt.s	$f12,$f10
    7f0cea68:	00000000 	nop
    7f0cea6c:	45020003 	bc1fl	0x7f0cea7c
    7f0cea70:	460c003e 	c.le.s	$f0,$f12
    7f0cea74:	46005306 	mov.s	$f12,$f10
    7f0cea78:	460c003e 	c.le.s	$f0,$f12
    7f0cea7c:	00000000 	nop
    7f0cea80:	4502000b 	bc1fl	0x7f0ceab0
    7f0cea84:	460c0201 	sub.s	$f8,$f0,$f12
    7f0cea88:	46006101 	sub.s	$f4,$f12,$f0
    7f0cea8c:	3c014461 	lui	at,0x4461
    7f0cea90:	44814000 	mtc1	at,$f8
    7f0cea94:	460e2182 	mul.s	$f6,$f4,$f14
    7f0cea98:	c4440198 	lwc1	$f4,408(v0)
    7f0cea9c:	46083283 	div.s	$f10,$f6,$f8
    7f0ceaa0:	460a2180 	add.s	$f6,$f4,$f10
    7f0ceaa4:	10000009 	b	0x7f0ceacc
    7f0ceaa8:	e4460198 	swc1	$f6,408(v0)
    7f0ceaac:	460c0201 	sub.s	$f8,$f0,$f12
    7f0ceab0:	3c017f1b 	lui	at,0x7f1b
    7f0ceab4:	c42ada1c 	lwc1	$f10,-9700(at)
    7f0ceab8:	460e4102 	mul.s	$f4,$f8,$f14
    7f0ceabc:	c4480198 	lwc1	$f8,408(v0)
    7f0ceac0:	460a2183 	div.s	$f6,$f4,$f10
    7f0ceac4:	46064101 	sub.s	$f4,$f8,$f6
    7f0ceac8:	e4440198 	swc1	$f4,408(v0)
    7f0ceacc:	8d020284 	lw	v0,644(t0)
    7f0cead0:	c4400198 	lwc1	$f0,408(v0)
    7f0cead4:	4614003c 	c.lt.s	$f0,$f20
    7f0cead8:	00000000 	nop
    7f0ceadc:	45020005 	bc1fl	0x7f0ceaf4
    7f0ceae0:	3c013f80 	lui	at,0x3f80
    7f0ceae4:	e4540198 	swc1	$f20,408(v0)
    7f0ceae8:	1000000c 	b	0x7f0ceb1c
    7f0ceaec:	8d020284 	lw	v0,644(t0)
    7f0ceaf0:	3c013f80 	lui	at,0x3f80
    7f0ceaf4:	44815000 	mtc1	at,$f10
    7f0ceaf8:	3c013f80 	lui	at,0x3f80
    7f0ceafc:	4600503c 	c.lt.s	$f10,$f0
    7f0ceb00:	00000000 	nop
    7f0ceb04:	45020006 	bc1fl	0x7f0ceb20
    7f0ceb08:	c44e0170 	lwc1	$f14,368(v0)
    7f0ceb0c:	44814000 	mtc1	at,$f8
    7f0ceb10:	00000000 	nop
    7f0ceb14:	e4480198 	swc1	$f8,408(v0)
    7f0ceb18:	8d020284 	lw	v0,644(t0)
    7f0ceb1c:	c44e0170 	lwc1	$f14,368(v0)
    7f0ceb20:	e7ac005c 	swc1	$f12,92(sp)
    7f0ceb24:	0fc33195 	jal	0x7f0cc654
    7f0ceb28:	8fa60088 	lw	a2,136(sp)
    7f0ceb2c:	3c08800a 	lui	t0,0x800a
    7f0ceb30:	25089fc0 	addiu	t0,t0,-24640
    7f0ceb34:	c7ac005c 	lwc1	$f12,92(sp)
    7f0ceb38:	8d0b0284 	lw	t3,644(t0)
    7f0ceb3c:	2404000a 	li	a0,10
    7f0ceb40:	e56c00cc 	swc1	$f12,204(t3)
    7f0ceb44:	8d020284 	lw	v0,644(t0)
    7f0ceb48:	c44003c0 	lwc1	$f0,960(v0)
    7f0ceb4c:	c44203c8 	lwc1	$f2,968(v0)
    7f0ceb50:	e7a00084 	swc1	$f0,132(sp)
    7f0ceb54:	0fc41b99 	jal	0x7f106e64
    7f0ceb58:	e7a20080 	swc1	$f2,128(sp)
    7f0ceb5c:	3c08800a 	lui	t0,0x800a
    7f0ceb60:	25089fc0 	addiu	t0,t0,-24640
    7f0ceb64:	c7a00084 	lwc1	$f0,132(sp)
    7f0ceb68:	10400007 	beqz	v0,0x7f0ceb88
    7f0ceb6c:	c7a20080 	lwc1	$f2,128(sp)
    7f0ceb70:	3c017f1b 	lui	at,0x7f1b
    7f0ceb74:	c42cda20 	lwc1	$f12,-9696(at)
    7f0ceb78:	460c0002 	mul.s	$f0,$f0,$f12
    7f0ceb7c:	00000000 	nop
    7f0ceb80:	460c1082 	mul.s	$f2,$f2,$f12
    7f0ceb84:	00000000 	nop
    7f0ceb88:	8d020284 	lw	v0,644(t0)
    7f0ceb8c:	c50e004c 	lwc1	$f14,76(t0)
    7f0ceb90:	27a40074 	addiu	a0,sp,116
    7f0ceb94:	c446036c 	lwc1	$f6,876(v0)
    7f0ceb98:	c44a0374 	lwc1	$f10,884(v0)
    7f0ceb9c:	46061102 	mul.s	$f4,$f2,$f6
    7f0ceba0:	00000000 	nop
    7f0ceba4:	460a0202 	mul.s	$f8,$f0,$f10
    7f0ceba8:	46082181 	sub.s	$f6,$f4,$f8
    7f0cebac:	c7a40074 	lwc1	$f4,116(sp)
    7f0cebb0:	460e3282 	mul.s	$f10,$f6,$f14
    7f0cebb4:	460a2200 	add.s	$f8,$f4,$f10
    7f0cebb8:	e7a80074 	swc1	$f8,116(sp)
    7f0cebbc:	c4460374 	lwc1	$f6,884(v0)
    7f0cebc0:	c44a036c 	lwc1	$f10,876(v0)
    7f0cebc4:	46061102 	mul.s	$f4,$f2,$f6
    7f0cebc8:	00000000 	nop
    7f0cebcc:	460a0202 	mul.s	$f8,$f0,$f10
    7f0cebd0:	46082180 	add.s	$f6,$f4,$f8
    7f0cebd4:	c7a4007c 	lwc1	$f4,124(sp)
    7f0cebd8:	460e3282 	mul.s	$f10,$f6,$f14
    7f0cebdc:	460a2200 	add.s	$f8,$f4,$f10
    7f0cebe0:	0fc32ed2 	jal	0x7f0cbb48
    7f0cebe4:	e7a8007c 	swc1	$f8,124(sp)
    7f0cebe8:	0fc47b82 	jal	0x7f11ee08
    7f0cebec:	00000000 	nop
    7f0cebf0:	3c08800a 	lui	t0,0x800a
    7f0cebf4:	1040001f 	beqz	v0,0x7f0cec74
    7f0cebf8:	25089fc0 	addiu	t0,t0,-24640
    7f0cebfc:	8d020284 	lw	v0,644(t0)
    7f0cec00:	c50e004c 	lwc1	$f14,76(t0)
    7f0cec04:	3c014120 	lui	at,0x4120
    7f0cec08:	c446036c 	lwc1	$f6,876(v0)
    7f0cec0c:	c4440170 	lwc1	$f4,368(v0)
    7f0cec10:	c4480374 	lwc1	$f8,884(v0)
    7f0cec14:	44810000 	mtc1	at,$f0
    7f0cec18:	46043282 	mul.s	$f10,$f6,$f4
    7f0cec1c:	c4460168 	lwc1	$f6,360(v0)
    7f0cec20:	46064102 	mul.s	$f4,$f8,$f6
    7f0cec24:	46045201 	sub.s	$f8,$f10,$f4
    7f0cec28:	c7a40074 	lwc1	$f4,116(sp)
    7f0cec2c:	460e4182 	mul.s	$f6,$f8,$f14
    7f0cec30:	00000000 	nop
    7f0cec34:	46003282 	mul.s	$f10,$f6,$f0
    7f0cec38:	460a2200 	add.s	$f8,$f4,$f10
    7f0cec3c:	e7a80074 	swc1	$f8,116(sp)
    7f0cec40:	c4440170 	lwc1	$f4,368(v0)
    7f0cec44:	c4460374 	lwc1	$f6,884(v0)
    7f0cec48:	c448036c 	lwc1	$f8,876(v0)
    7f0cec4c:	46043282 	mul.s	$f10,$f6,$f4
    7f0cec50:	c4460168 	lwc1	$f6,360(v0)
    7f0cec54:	46064102 	mul.s	$f4,$f8,$f6
    7f0cec58:	46045200 	add.s	$f8,$f10,$f4
    7f0cec5c:	c7a4007c 	lwc1	$f4,124(sp)
    7f0cec60:	460e4182 	mul.s	$f6,$f8,$f14
    7f0cec64:	00000000 	nop
    7f0cec68:	46003282 	mul.s	$f10,$f6,$f0
    7f0cec6c:	460a2200 	add.s	$f8,$f4,$f10
    7f0cec70:	e7a8007c 	swc1	$f8,124(sp)
    7f0cec74:	0fc3382f 	jal	0x7f0ce0bc
    7f0cec78:	27a40074 	addiu	a0,sp,116
    7f0cec7c:	3c08800a 	lui	t0,0x800a
    7f0cec80:	25089fc0 	addiu	t0,t0,-24640
    7f0cec84:	8d020284 	lw	v0,644(t0)
    7f0cec88:	8c4300bc 	lw	v1,188(v0)
    7f0cec8c:	c4480318 	lwc1	$f8,792(v0)
    7f0cec90:	c4440310 	lwc1	$f4,784(v0)
    7f0cec94:	c46a0010 	lwc1	$f10,16(v1)
    7f0cec98:	c4660008 	lwc1	$f6,8(v1)
    7f0cec9c:	c440036c 	lwc1	$f0,876(v0)
    7f0ceca0:	46085381 	sub.s	$f14,$f10,$f8
    7f0ceca4:	c4420374 	lwc1	$f2,884(v0)
    7f0ceca8:	46043301 	sub.s	$f12,$f6,$f4
    7f0cecac:	460e0182 	mul.s	$f6,$f0,$f14
    7f0cecb0:	46006107 	neg.s	$f4,$f12
    7f0cecb4:	46022282 	mul.s	$f10,$f4,$f2
    7f0cecb8:	00000000 	nop
    7f0cecbc:	460e1202 	mul.s	$f8,$f2,$f14
    7f0cecc0:	00000000 	nop
    7f0cecc4:	46006102 	mul.s	$f4,$f12,$f0
    7f0cecc8:	460a3400 	add.s	$f16,$f6,$f10
    7f0ceccc:	c7aa007c 	lwc1	$f10,124(sp)
    7f0cecd0:	46044180 	add.s	$f6,$f8,$f4
    7f0cecd4:	c7a40074 	lwc1	$f4,116(sp)
    7f0cecd8:	460a0202 	mul.s	$f8,$f0,$f10
    7f0cecdc:	e7a6004c 	swc1	$f6,76(sp)
    7f0cece0:	46002187 	neg.s	$f6,$f4
    7f0cece4:	46023182 	mul.s	$f6,$f6,$f2
    7f0cece8:	46064480 	add.s	$f18,$f8,$f6
    7f0cecec:	460a1202 	mul.s	$f8,$f2,$f10
    7f0cecf0:	00000000 	nop
    7f0cecf4:	46002182 	mul.s	$f6,$f4,$f0
    7f0cecf8:	46149032 	c.eq.s	$f18,$f20
    7f0cecfc:	46064280 	add.s	$f10,$f8,$f6
    7f0ced00:	45010019 	bc1t	0x7f0ced68
    7f0ced04:	e7aa0044 	swc1	$f10,68(sp)
    7f0ced08:	c440016c 	lwc1	$f0,364(v0)
    7f0ced0c:	46120102 	mul.s	$f4,$f0,$f18
    7f0ced10:	4604a03c 	c.lt.s	$f20,$f4
    7f0ced14:	00000000 	nop
    7f0ced18:	45020014 	bc1fl	0x7f0ced6c
    7f0ced1c:	c7aa0044 	lwc1	$f10,68(sp)
    7f0ced20:	46128403 	div.s	$f16,$f16,$f18
    7f0ced24:	3c013f80 	lui	at,0x3f80
    7f0ced28:	4614803e 	c.le.s	$f16,$f20
    7f0ced2c:	00000000 	nop
    7f0ced30:	45020005 	bc1fl	0x7f0ced48
    7f0ced34:	44814000 	mtc1	at,$f8
    7f0ced38:	e454016c 	swc1	$f20,364(v0)
    7f0ced3c:	1000000a 	b	0x7f0ced68
    7f0ced40:	8d020284 	lw	v0,644(t0)
    7f0ced44:	44814000 	mtc1	at,$f8
    7f0ced48:	00000000 	nop
    7f0ced4c:	4608803c 	c.lt.s	$f16,$f8
    7f0ced50:	00000000 	nop
    7f0ced54:	45020005 	bc1fl	0x7f0ced6c
    7f0ced58:	c7aa0044 	lwc1	$f10,68(sp)
    7f0ced5c:	46100182 	mul.s	$f6,$f0,$f16
    7f0ced60:	e446016c 	swc1	$f6,364(v0)
    7f0ced64:	8d020284 	lw	v0,644(t0)
    7f0ced68:	c7aa0044 	lwc1	$f10,68(sp)
    7f0ced6c:	46145032 	c.eq.s	$f10,$f20
    7f0ced70:	00000000 	nop
    7f0ced74:	4503001c 	bc1tl	0x7f0cede8
    7f0ced78:	c4460148 	lwc1	$f6,328(v0)
    7f0ced7c:	c44019a4 	lwc1	$f0,6564(v0)
    7f0ced80:	c7a8004c 	lwc1	$f8,76(sp)
    7f0ced84:	460a0102 	mul.s	$f4,$f0,$f10
    7f0ced88:	4604a03c 	c.lt.s	$f20,$f4
    7f0ced8c:	00000000 	nop
    7f0ced90:	45020015 	bc1fl	0x7f0cede8
    7f0ced94:	c4460148 	lwc1	$f6,328(v0)
    7f0ced98:	460a4183 	div.s	$f6,$f8,$f10
    7f0ced9c:	3c013f80 	lui	at,0x3f80
    7f0ceda0:	4614303e 	c.le.s	$f6,$f20
    7f0ceda4:	e7a6004c 	swc1	$f6,76(sp)
    7f0ceda8:	c7a4004c 	lwc1	$f4,76(sp)
    7f0cedac:	45020005 	bc1fl	0x7f0cedc4
    7f0cedb0:	44814000 	mtc1	at,$f8
    7f0cedb4:	e45419a4 	swc1	$f20,6564(v0)
    7f0cedb8:	1000000a 	b	0x7f0cede4
    7f0cedbc:	8d020284 	lw	v0,644(t0)
    7f0cedc0:	44814000 	mtc1	at,$f8
    7f0cedc4:	00000000 	nop
    7f0cedc8:	4608203c 	c.lt.s	$f4,$f8
    7f0cedcc:	00000000 	nop
    7f0cedd0:	45020005 	bc1fl	0x7f0cede8
    7f0cedd4:	c4460148 	lwc1	$f6,328(v0)
    7f0cedd8:	46040282 	mul.s	$f10,$f0,$f4
    7f0ceddc:	e44a19a4 	swc1	$f10,6564(v0)
    7f0cede0:	8d020284 	lw	v0,644(t0)
    7f0cede4:	c4460148 	lwc1	$f6,328(v0)
    7f0cede8:	3c017f1b 	lui	at,0x7f1b
    7f0cedec:	c424da24 	lwc1	$f4,-9692(at)
    7f0cedf0:	e7a60040 	swc1	$f6,64(sp)
    7f0cedf4:	c448015c 	lwc1	$f8,348(v0)
    7f0cedf8:	c44a00cc 	lwc1	$f10,204(v0)
    7f0cedfc:	46044083 	div.s	$f2,$f8,$f4
    7f0cee00:	e7aa0038 	swc1	$f10,56(sp)
    7f0cee04:	0fc4505b 	jal	0x7f11416c
    7f0cee08:	e7a2003c 	swc1	$f2,60(sp)
    7f0cee0c:	3c013f80 	lui	at,0x3f80
    7f0cee10:	44817000 	mtc1	at,$f14
    7f0cee14:	c7a2003c 	lwc1	$f2,60(sp)
    7f0cee18:	3c08800a 	lui	t0,0x800a
    7f0cee1c:	25089fc0 	addiu	t0,t0,-24640
    7f0cee20:	4602703c 	c.lt.s	$f14,$f2
    7f0cee24:	46000306 	mov.s	$f12,$f0
    7f0cee28:	3c01bf80 	lui	at,0xbf80
    7f0cee2c:	8fa70040 	lw	a3,64(sp)
    7f0cee30:	45020004 	bc1fl	0x7f0cee44
    7f0cee34:	44817000 	mtc1	at,$f14
    7f0cee38:	10000008 	b	0x7f0cee5c
    7f0cee3c:	46007086 	mov.s	$f2,$f14
    7f0cee40:	44817000 	mtc1	at,$f14
    7f0cee44:	00000000 	nop
    7f0cee48:	460e103c 	c.lt.s	$f2,$f14
    7f0cee4c:	00000000 	nop
    7f0cee50:	45020003 	bc1fl	0x7f0cee60
    7f0cee54:	8d0c0284 	lw	t4,644(t0)
    7f0cee58:	46007086 	mov.s	$f2,$f14
    7f0cee5c:	8d0c0284 	lw	t4,644(t0)
    7f0cee60:	24010001 	li	at,1
    7f0cee64:	44061000 	mfc1	a2,$f2
    7f0cee68:	8d8d03ac 	lw	t5,940(t4)
    7f0cee6c:	c7ae0038 	lwc1	$f14,56(sp)
    7f0cee70:	15a10004 	bne	t5,at,0x7f0cee84
    7f0cee74:	3c017f1b 	lui	at,0x7f1b
    7f0cee78:	c426da28 	lwc1	$f6,-9688(at)
    7f0cee7c:	46060302 	mul.s	$f12,$f0,$f6
    7f0cee80:	00000000 	nop
    7f0cee84:	0fc27637 	jal	0x7f09d8dc
    7f0cee88:	e7b40010 	swc1	$f20,16(sp)
    7f0cee8c:	3c08800a 	lui	t0,0x800a
    7f0cee90:	25089fc0 	addiu	t0,t0,-24640
    7f0cee94:	8d190284 	lw	t9,644(t0)
    7f0cee98:	3c017f1b 	lui	at,0x7f1b
    7f0cee9c:	c424da2c 	lwc1	$f4,-9684(at)
    7f0ceea0:	c7280158 	lwc1	$f8,344(t9)
    7f0ceea4:	46044302 	mul.s	$f12,$f8,$f4
    7f0ceea8:	0fc288a4 	jal	0x7f0a2290
    7f0ceeac:	00000000 	nop
    7f0ceeb0:	8fbf0024 	lw	ra,36(sp)
    7f0ceeb4:	d7b40018 	ldc1	$f20,24(sp)
    7f0ceeb8:	27bd0090 	addiu	sp,sp,144
    7f0ceebc:	03e00008 	jr	ra
    7f0ceec0:	00000000 	nop
