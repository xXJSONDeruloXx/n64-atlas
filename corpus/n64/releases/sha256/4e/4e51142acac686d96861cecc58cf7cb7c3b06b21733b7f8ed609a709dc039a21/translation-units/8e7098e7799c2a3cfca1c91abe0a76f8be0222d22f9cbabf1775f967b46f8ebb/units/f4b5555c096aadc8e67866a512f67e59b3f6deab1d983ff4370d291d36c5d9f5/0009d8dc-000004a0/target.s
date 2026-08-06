# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85fc0fd5afd8a72078d037c02a6808dbac92014402b9152a5edec32c7eff646f
# target_byte_sha256: d0530b5b57af060ea501093f3ec594e6744c3027d84b6e6d76af79d778ffab32
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 645340 size: 1184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09d8dc <.data>:
    7f09d8dc:	27bdff98 	addiu	sp,sp,-104
    7f09d8e0:	afa60070 	sw	a2,112(sp)
    7f09d8e4:	c7a40070 	lwc1	$f4,112(sp)
    7f09d8e8:	44803000 	mtc1	zero,$f6
    7f09d8ec:	3c03800a 	lui	v1,0x800a
    7f09d8f0:	24639fc0 	addiu	v1,v1,-24640
    7f09d8f4:	4606203c 	c.lt.s	$f4,$f6
    7f09d8f8:	afb00028 	sw	s0,40(sp)
    7f09d8fc:	f7b60020 	sdc1	$f22,32(sp)
    7f09d900:	46006586 	mov.s	$f22,$f12
    7f09d904:	afbf002c 	sw	ra,44(sp)
    7f09d908:	f7b40018 	sdc1	$f20,24(sp)
    7f09d90c:	afa70074 	sw	a3,116(sp)
    7f09d910:	8c700284 	lw	s0,644(v1)
    7f09d914:	45000002 	bc1f	0x7f09d920
    7f09d918:	46002406 	mov.s	$f16,$f4
    7f09d91c:	46002407 	neg.s	$f16,$f4
    7f09d920:	3c017f1b 	lui	at,0x7f1b
    7f09d924:	c428c62c 	lwc1	$f8,-14804(at)
    7f09d928:	460e403c 	c.lt.s	$f8,$f14
    7f09d92c:	00000000 	nop
    7f09d930:	45000004 	bc1f	0x7f09d944
    7f09d934:	3c013f80 	lui	at,0x3f80
    7f09d938:	4481a000 	mtc1	at,$f20
    7f09d93c:	1000001f 	b	0x7f09d9bc
    7f09d940:	e61415f8 	swc1	$f20,5624(s0)
    7f09d944:	3c017f1b 	lui	at,0x7f1b
    7f09d948:	c420c634 	lwc1	$f0,-14796(at)
    7f09d94c:	3c013f80 	lui	at,0x3f80
    7f09d950:	460e003c 	c.lt.s	$f0,$f14
    7f09d954:	00000000 	nop
    7f09d958:	45020017 	bc1fl	0x7f09d9b8
    7f09d95c:	4481a000 	mtc1	at,$f20
    7f09d960:	46007281 	sub.s	$f10,$f14,$f0
    7f09d964:	3c017f1b 	lui	at,0x7f1b
    7f09d968:	c432c638 	lwc1	$f18,-14792(at)
    7f09d96c:	3c017f1b 	lui	at,0x7f1b
    7f09d970:	c424c63c 	lwc1	$f4,-14788(at)
    7f09d974:	46125182 	mul.s	$f6,$f10,$f18
    7f09d978:	e7b00050 	swc1	$f16,80(sp)
    7f09d97c:	0c0068f4 	jal	0x7001a3d0
    7f09d980:	46043303 	div.s	$f12,$f6,$f4
    7f09d984:	3c013f80 	lui	at,0x3f80
    7f09d988:	4481a000 	mtc1	at,$f20
    7f09d98c:	3c017f1b 	lui	at,0x7f1b
    7f09d990:	c428c640 	lwc1	$f8,-14784(at)
    7f09d994:	4600a281 	sub.s	$f10,$f20,$f0
    7f09d998:	3c017f1b 	lui	at,0x7f1b
    7f09d99c:	c426c644 	lwc1	$f6,-14780(at)
    7f09d9a0:	c7b00050 	lwc1	$f16,80(sp)
    7f09d9a4:	460a4482 	mul.s	$f18,$f8,$f10
    7f09d9a8:	46069100 	add.s	$f4,$f18,$f6
    7f09d9ac:	10000003 	b	0x7f09d9bc
    7f09d9b0:	e60415f8 	swc1	$f4,5624(s0)
    7f09d9b4:	4481a000 	mtc1	at,$f20
    7f09d9b8:	e60015f8 	swc1	$f0,5624(s0)
    7f09d9bc:	0fc331a0 	jal	0x7f0cc680
    7f09d9c0:	e7b00050 	swc1	$f16,80(sp)
    7f09d9c4:	3c03800a 	lui	v1,0x800a
    7f09d9c8:	24639fc0 	addiu	v1,v1,-24640
    7f09d9cc:	1040000c 	beqz	v0,0x7f09da00
    7f09d9d0:	c7b00050 	lwc1	$f16,80(sp)
    7f09d9d4:	8c6e0284 	lw	t6,644(v1)
    7f09d9d8:	3c017f1b 	lui	at,0x7f1b
    7f09d9dc:	c428c64c 	lwc1	$f8,-14772(at)
    7f09d9e0:	c5ca0198 	lwc1	$f10,408(t6)
    7f09d9e4:	c61215f8 	lwc1	$f18,5624(s0)
    7f09d9e8:	460a4002 	mul.s	$f0,$f8,$f10
    7f09d9ec:	4600903c 	c.lt.s	$f18,$f0
    7f09d9f0:	00000000 	nop
    7f09d9f4:	45020003 	bc1fl	0x7f09da04
    7f09d9f8:	3c013f00 	lui	at,0x3f00
    7f09d9fc:	e60015f8 	swc1	$f0,5624(s0)
    7f09da00:	3c013f00 	lui	at,0x3f00
    7f09da04:	44813000 	mtc1	at,$f6
    7f09da08:	c60415f8 	lwc1	$f4,5624(s0)
    7f09da0c:	46103002 	mul.s	$f0,$f6,$f16
    7f09da10:	4600203c 	c.lt.s	$f4,$f0
    7f09da14:	00000000 	nop
    7f09da18:	45020003 	bc1fl	0x7f09da28
    7f09da1c:	8c6f0034 	lw	t7,52(v1)
    7f09da20:	e60015f8 	swc1	$f0,5624(s0)
    7f09da24:	8c6f0034 	lw	t7,52(v1)
    7f09da28:	00001025 	move	v0,zero
    7f09da2c:	3c017f1b 	lui	at,0x7f1b
    7f09da30:	19e0000d 	blez	t7,0x7f09da68
    7f09da34:	00000000 	nop
    7f09da38:	c60215f8 	lwc1	$f2,5624(s0)
    7f09da3c:	c420c650 	lwc1	$f0,-14768(at)
    7f09da40:	c60816f0 	lwc1	$f8,5872(s0)
    7f09da44:	24420001 	addiu	v0,v0,1
    7f09da48:	46004282 	mul.s	$f10,$f8,$f0
    7f09da4c:	46025480 	add.s	$f18,$f10,$f2
    7f09da50:	e61216f0 	swc1	$f18,5872(s0)
    7f09da54:	8c780034 	lw	t8,52(v1)
    7f09da58:	0058082a 	slt	at,v0,t8
    7f09da5c:	5420fff9 	bnezl	at,0x7f09da44
    7f09da60:	c60816f0 	lwc1	$f8,5872(s0)
    7f09da64:	00001025 	move	v0,zero
    7f09da68:	3c017f1b 	lui	at,0x7f1b
    7f09da6c:	c420c654 	lwc1	$f0,-14764(at)
    7f09da70:	3c017f1b 	lui	at,0x7f1b
    7f09da74:	c42cc658 	lwc1	$f12,-14760(at)
    7f09da78:	c60616f0 	lwc1	$f6,5872(s0)
    7f09da7c:	3c017f1b 	lui	at,0x7f1b
    7f09da80:	460c3102 	mul.s	$f4,$f6,$f12
    7f09da84:	e60415f8 	swc1	$f4,5624(s0)
    7f09da88:	c428c65c 	lwc1	$f8,-14756(at)
    7f09da8c:	46104082 	mul.s	$f2,$f8,$f16
    7f09da90:	4602b03c 	c.lt.s	$f22,$f2
    7f09da94:	00000000 	nop
    7f09da98:	45020003 	bc1fl	0x7f09daa8
    7f09da9c:	8c790034 	lw	t9,52(v1)
    7f09daa0:	46001586 	mov.s	$f22,$f2
    7f09daa4:	8c790034 	lw	t9,52(v1)
    7f09daa8:	5b20000b 	blezl	t9,0x7f09dad8
    7f09daac:	c60416ec 	lwc1	$f4,5868(s0)
    7f09dab0:	c60a16ec 	lwc1	$f10,5868(s0)
    7f09dab4:	24420001 	addiu	v0,v0,1
    7f09dab8:	46005482 	mul.s	$f18,$f10,$f0
    7f09dabc:	46169180 	add.s	$f6,$f18,$f22
    7f09dac0:	e60616ec 	swc1	$f6,5868(s0)
    7f09dac4:	8c680034 	lw	t0,52(v1)
    7f09dac8:	0048082a 	slt	at,v0,t0
    7f09dacc:	5420fff9 	bnezl	at,0x7f09dab4
    7f09dad0:	c60a16ec 	lwc1	$f10,5868(s0)
    7f09dad4:	c60416ec 	lwc1	$f4,5868(s0)
    7f09dad8:	c460004c 	lwc1	$f0,76(v1)
    7f09dadc:	460c2582 	mul.s	$f22,$f4,$f12
    7f09dae0:	00000000 	nop
    7f09dae4:	4600b202 	mul.s	$f8,$f22,$f0
    7f09dae8:	e7a8004c 	swc1	$f8,76(sp)
    7f09daec:	c7b2004c 	lwc1	$f18,76(sp)
    7f09daf0:	c60a07cc 	lwc1	$f10,1996(s0)
    7f09daf4:	46125180 	add.s	$f6,$f10,$f18
    7f09daf8:	e7a60060 	swc1	$f6,96(sp)
    7f09dafc:	c7a40060 	lwc1	$f4,96(sp)
    7f09db00:	4604a03e 	c.le.s	$f20,$f4
    7f09db04:	00000000 	nop
    7f09db08:	45000010 	bc1f	0x7f09db4c
    7f09db0c:	00000000 	nop
    7f09db10:	0fc27450 	jal	0x7f09d140
    7f09db14:	00002025 	move	a0,zero
    7f09db18:	c7a80060 	lwc1	$f8,96(sp)
    7f09db1c:	46144281 	sub.s	$f10,$f8,$f20
    7f09db20:	e7aa0060 	swc1	$f10,96(sp)
    7f09db24:	8e0916e8 	lw	t1,5864(s0)
    7f09db28:	252a0001 	addiu	t2,t1,1
    7f09db2c:	ae0a16e8 	sw	t2,5864(s0)
    7f09db30:	c7b20060 	lwc1	$f18,96(sp)
    7f09db34:	4612a03e 	c.le.s	$f20,$f18
    7f09db38:	00000000 	nop
    7f09db3c:	4501fff4 	bc1t	0x7f09db10
    7f09db40:	00000000 	nop
    7f09db44:	3c01800a 	lui	at,0x800a
    7f09db48:	c420a00c 	lwc1	$f0,-24564(at)
    7f09db4c:	c60616e4 	lwc1	$f6,5860(s0)
    7f09db50:	3c014270 	lui	at,0x4270
    7f09db54:	4481b000 	mtc1	at,$f22
    7f09db58:	46003100 	add.s	$f4,$f6,$f0
    7f09db5c:	e60416e4 	swc1	$f4,5860(s0)
    7f09db60:	c60816e4 	lwc1	$f8,5860(s0)
    7f09db64:	4608b03c 	c.lt.s	$f22,$f8
    7f09db68:	00000000 	nop
    7f09db6c:	45020017 	bc1fl	0x7f09dbcc
    7f09db70:	c60016e0 	lwc1	$f0,5856(s0)
    7f09db74:	44805000 	mtc1	zero,$f10
    7f09db78:	0c004b70 	jal	0x70012dc0
    7f09db7c:	e60a16e4 	swc1	$f10,5860(s0)
    7f09db80:	44829000 	mtc1	v0,$f18
    7f09db84:	3c014f80 	lui	at,0x4f80
    7f09db88:	04410004 	bgez	v0,0x7f09db9c
    7f09db8c:	468091a0 	cvt.s.w	$f6,$f18
    7f09db90:	44812000 	mtc1	at,$f4
    7f09db94:	00000000 	nop
    7f09db98:	46043180 	add.s	$f6,$f6,$f4
    7f09db9c:	3c012f80 	lui	at,0x2f80
    7f09dba0:	44814000 	mtc1	at,$f8
    7f09dba4:	3c013f00 	lui	at,0x3f00
    7f09dba8:	44819000 	mtc1	at,$f18
    7f09dbac:	46083282 	mul.s	$f10,$f6,$f8
    7f09dbb0:	3c017f1b 	lui	at,0x7f1b
    7f09dbb4:	c426c660 	lwc1	$f6,-14752(at)
    7f09dbb8:	46125101 	sub.s	$f4,$f10,$f18
    7f09dbbc:	46062202 	mul.s	$f8,$f4,$f6
    7f09dbc0:	46164283 	div.s	$f10,$f8,$f22
    7f09dbc4:	e60a16e0 	swc1	$f10,5856(s0)
    7f09dbc8:	c60016e0 	lwc1	$f0,5856(s0)
    7f09dbcc:	c7a4004c 	lwc1	$f4,76(sp)
    7f09dbd0:	44809000 	mtc1	zero,$f18
    7f09dbd4:	3c013f00 	lui	at,0x3f00
    7f09dbd8:	46040180 	add.s	$f6,$f0,$f4
    7f09dbdc:	44812000 	mtc1	at,$f4
    7f09dbe0:	3c01bf00 	lui	at,0xbf00
    7f09dbe4:	4606903c 	c.lt.s	$f18,$f6
    7f09dbe8:	00000000 	nop
    7f09dbec:	45020005 	bc1fl	0x7f09dc04
    7f09dbf0:	c60016dc 	lwc1	$f0,5852(s0)
    7f09dbf4:	c60816dc 	lwc1	$f8,5852(s0)
    7f09dbf8:	46004280 	add.s	$f10,$f8,$f0
    7f09dbfc:	e60a16dc 	swc1	$f10,5852(s0)
    7f09dc00:	c60016dc 	lwc1	$f0,5852(s0)
    7f09dc04:	4600203c 	c.lt.s	$f4,$f0
    7f09dc08:	00000000 	nop
    7f09dc0c:	45020008 	bc1fl	0x7f09dc30
    7f09dc10:	44811000 	mtc1	at,$f2
    7f09dc14:	3c013f00 	lui	at,0x3f00
    7f09dc18:	44819000 	mtc1	at,$f18
    7f09dc1c:	00000000 	nop
    7f09dc20:	e61216dc 	swc1	$f18,5852(s0)
    7f09dc24:	10000020 	b	0x7f09dca8
    7f09dc28:	c60016dc 	lwc1	$f0,5852(s0)
    7f09dc2c:	44811000 	mtc1	at,$f2
    7f09dc30:	3c017f1b 	lui	at,0x7f1b
    7f09dc34:	4602003c 	c.lt.s	$f0,$f2
    7f09dc38:	00000000 	nop
    7f09dc3c:	45000004 	bc1f	0x7f09dc50
    7f09dc40:	00000000 	nop
    7f09dc44:	e60216dc 	swc1	$f2,5852(s0)
    7f09dc48:	10000017 	b	0x7f09dca8
    7f09dc4c:	c60016dc 	lwc1	$f0,5852(s0)
    7f09dc50:	c42cc664 	lwc1	$f12,-14748(at)
    7f09dc54:	3c017f1b 	lui	at,0x7f1b
    7f09dc58:	460c003c 	c.lt.s	$f0,$f12
    7f09dc5c:	00000000 	nop
    7f09dc60:	45020012 	bc1fl	0x7f09dcac
    7f09dc64:	8e0b16e8 	lw	t3,5864(s0)
    7f09dc68:	c422c668 	lwc1	$f2,-14744(at)
    7f09dc6c:	4600103c 	c.lt.s	$f2,$f0
    7f09dc70:	00000000 	nop
    7f09dc74:	4502000d 	bc1fl	0x7f09dcac
    7f09dc78:	8e0b16e8 	lw	t3,5864(s0)
    7f09dc7c:	44803000 	mtc1	zero,$f6
    7f09dc80:	00000000 	nop
    7f09dc84:	4600303c 	c.lt.s	$f6,$f0
    7f09dc88:	00000000 	nop
    7f09dc8c:	45020005 	bc1fl	0x7f09dca4
    7f09dc90:	e60c16dc 	swc1	$f12,5852(s0)
    7f09dc94:	e60216dc 	swc1	$f2,5852(s0)
    7f09dc98:	10000003 	b	0x7f09dca8
    7f09dc9c:	c60016dc 	lwc1	$f0,5852(s0)
    7f09dca0:	e60c16dc 	swc1	$f12,5852(s0)
    7f09dca4:	c60016dc 	lwc1	$f0,5852(s0)
    7f09dca8:	8e0b16e8 	lw	t3,5864(s0)
    7f09dcac:	c7a80060 	lwc1	$f8,96(sp)
    7f09dcb0:	448b5000 	mtc1	t3,$f10
    7f09dcb4:	00000000 	nop
    7f09dcb8:	46805120 	cvt.s.w	$f4,$f10
    7f09dcbc:	46044480 	add.s	$f18,$f8,$f4
    7f09dcc0:	46009180 	add.s	$f6,$f18,$f0
    7f09dcc4:	4606a03e 	c.le.s	$f20,$f6
    7f09dcc8:	e7a60064 	swc1	$f6,100(sp)
    7f09dccc:	4502000f 	bc1fl	0x7f09dd0c
    7f09dcd0:	3c01bfe0 	lui	at,0xbfe0
    7f09dcd4:	0fc27450 	jal	0x7f09d140
    7f09dcd8:	24040001 	li	a0,1
    7f09dcdc:	c7aa0064 	lwc1	$f10,100(sp)
    7f09dce0:	46145201 	sub.s	$f8,$f10,$f20
    7f09dce4:	e7a80064 	swc1	$f8,100(sp)
    7f09dce8:	8e0c16e8 	lw	t4,5864(s0)
    7f09dcec:	258dffff 	addiu	t5,t4,-1
    7f09dcf0:	ae0d16e8 	sw	t5,5864(s0)
    7f09dcf4:	c7a40064 	lwc1	$f4,100(sp)
    7f09dcf8:	4604a03e 	c.le.s	$f20,$f4
    7f09dcfc:	00000000 	nop
    7f09dd00:	4501fff4 	bc1t	0x7f09dcd4
    7f09dd04:	00000000 	nop
    7f09dd08:	3c01bfe0 	lui	at,0xbfe0
    7f09dd0c:	44819000 	mtc1	at,$f18
    7f09dd10:	c7a60074 	lwc1	$f6,116(sp)
    7f09dd14:	3c017f1b 	lui	at,0x7f1b
    7f09dd18:	c428c66c 	lwc1	$f8,-14740(at)
    7f09dd1c:	46069282 	mul.s	$f10,$f18,$f6
    7f09dd20:	c7a40078 	lwc1	$f4,120(sp)
    7f09dd24:	3c01c000 	lui	at,0xc000
    7f09dd28:	44813000 	mtc1	at,$f6
    7f09dd2c:	46044482 	mul.s	$f18,$f8,$f4
    7f09dd30:	c7a80070 	lwc1	$f8,112(sp)
    7f09dd34:	02001025 	move	v0,s0
    7f09dd38:	27a30060 	addiu	v1,sp,96
    7f09dd3c:	46083082 	mul.s	$f2,$f6,$f8
    7f09dd40:	27a40068 	addiu	a0,sp,104
    7f09dd44:	46125000 	add.s	$f0,$f10,$f18
    7f09dd48:	c4640000 	lwc1	$f4,0(v1)
    7f09dd4c:	24630004 	addiu	v1,v1,4
    7f09dd50:	244207a4 	addiu	v0,v0,1956
    7f09dd54:	e4400038 	swc1	$f0,56(v0)
    7f09dd58:	e442003c 	swc1	$f2,60(v0)
    7f09dd5c:	1464fffa 	bne	v1,a0,0x7f09dd48
    7f09dd60:	e4440028 	swc1	$f4,40(v0)
    7f09dd64:	8fbf002c 	lw	ra,44(sp)
    7f09dd68:	d7b40018 	ldc1	$f20,24(sp)
    7f09dd6c:	d7b60020 	ldc1	$f22,32(sp)
    7f09dd70:	8fb00028 	lw	s0,40(sp)
    7f09dd74:	03e00008 	jr	ra
    7f09dd78:	27bd0068 	addiu	sp,sp,104
