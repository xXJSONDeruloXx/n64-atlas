# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1336f5a09c3e7f5c6dc0d1cf0d04c32b5b6d53b328401d861db18c6d5f0e0a0d
# target_byte_sha256: 62ce292aa6ca115899abe09e194b8d5fe14fc4d5db6b872926c7910547436756
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 487512 size: 908
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd058 <.data>:
    802bd058:	27bdff80 	addiu	sp,sp,-128
    802bd05c:	afbf0014 	sw	ra,20(sp)
    802bd060:	afa0003c 	sw	zero,60(sp)
    802bd064:	3c0e8036 	lui	t6,0x8036
    802bd068:	8dce1160 	lw	t6,4448(t6)
    802bd06c:	25cf021c 	addiu	t7,t6,540
    802bd070:	afaf0034 	sw	t7,52(sp)
    802bd074:	3c188036 	lui	t8,0x8036
    802bd078:	8f181158 	lw	t8,4440(t8)
    802bd07c:	3c088036 	lui	t0,0x8036
    802bd080:	8d081160 	lw	t0,4448(t0)
    802bd084:	8f190214 	lw	t9,532(t8)
    802bd088:	17280077 	bne	t9,t0,0x802bd268
    802bd08c:	00000000 	nop
    802bd090:	27a40048 	addiu	a0,sp,72
    802bd094:	27a50044 	addiu	a1,sp,68
    802bd098:	0c0b22d3 	jal	0x802c8b4c
    802bd09c:	27a60040 	addiu	a2,sp,64
    802bd0a0:	3c098036 	lui	t1,0x8036
    802bd0a4:	3c0a8036 	lui	t2,0x8036
    802bd0a8:	8d4a1160 	lw	t2,4448(t2)
    802bd0ac:	8d291158 	lw	t1,4440(t1)
    802bd0b0:	27ab0064 	addiu	t3,sp,100
    802bd0b4:	c54600a0 	lwc1	$f6,160(t2)
    802bd0b8:	c52400a0 	lwc1	$f4,160(t1)
    802bd0bc:	46062201 	sub.s	$f8,$f4,$f6
    802bd0c0:	e5680000 	swc1	$f8,0(t3)
    802bd0c4:	3c0c8036 	lui	t4,0x8036
    802bd0c8:	3c0d8036 	lui	t5,0x8036
    802bd0cc:	8dad1160 	lw	t5,4448(t5)
    802bd0d0:	8d8c1158 	lw	t4,4440(t4)
    802bd0d4:	27ae0064 	addiu	t6,sp,100
    802bd0d8:	c5b000a4 	lwc1	$f16,164(t5)
    802bd0dc:	c58a00a4 	lwc1	$f10,164(t4)
    802bd0e0:	46105481 	sub.s	$f18,$f10,$f16
    802bd0e4:	e5d20004 	swc1	$f18,4(t6)
    802bd0e8:	3c0f8036 	lui	t7,0x8036
    802bd0ec:	3c188036 	lui	t8,0x8036
    802bd0f0:	8f181160 	lw	t8,4448(t8)
    802bd0f4:	8def1158 	lw	t7,4440(t7)
    802bd0f8:	27b90064 	addiu	t9,sp,100
    802bd0fc:	c70600a8 	lwc1	$f6,168(t8)
    802bd100:	c5e400a8 	lwc1	$f4,168(t7)
    802bd104:	46062201 	sub.s	$f8,$f4,$f6
    802bd108:	e7280008 	swc1	$f8,8(t9)
    802bd10c:	8fa40034 	lw	a0,52(sp)
    802bd110:	27a50058 	addiu	a1,sp,88
    802bd114:	0c0a7c80 	jal	0x8029f200
    802bd118:	27a60064 	addiu	a2,sp,100
    802bd11c:	3c088036 	lui	t0,0x8036
    802bd120:	3c098036 	lui	t1,0x8036
    802bd124:	8d291160 	lw	t1,4448(t1)
    802bd128:	8d081158 	lw	t0,4440(t0)
    802bd12c:	c53000a0 	lwc1	$f16,160(t1)
    802bd130:	c50a00a0 	lwc1	$f10,160(t0)
    802bd134:	46105481 	sub.s	$f18,$f10,$f16
    802bd138:	e7b2007c 	swc1	$f18,124(sp)
    802bd13c:	3c0143fa 	lui	at,0x43fa
    802bd140:	44812000 	mtc1	at,$f4
    802bd144:	00000000 	nop
    802bd148:	e7a40078 	swc1	$f4,120(sp)
    802bd14c:	3c0a8036 	lui	t2,0x8036
    802bd150:	3c0b8036 	lui	t3,0x8036
    802bd154:	8d6b1160 	lw	t3,4448(t3)
    802bd158:	8d4a1158 	lw	t2,4440(t2)
    802bd15c:	c56800a8 	lwc1	$f8,168(t3)
    802bd160:	c54600a8 	lwc1	$f6,168(t2)
    802bd164:	46083281 	sub.s	$f10,$f6,$f8
    802bd168:	e7aa0074 	swc1	$f10,116(sp)
    802bd16c:	c7b0007c 	lwc1	$f16,124(sp)
    802bd170:	c7a40078 	lwc1	$f4,120(sp)
    802bd174:	c7aa0074 	lwc1	$f10,116(sp)
    802bd178:	46108482 	mul.s	$f18,$f16,$f16
    802bd17c:	00000000 	nop
    802bd180:	46042182 	mul.s	$f6,$f4,$f4
    802bd184:	46069200 	add.s	$f8,$f18,$f6
    802bd188:	460a5402 	mul.s	$f16,$f10,$f10
    802bd18c:	0c0c8e94 	jal	0x80323a50
    802bd190:	46104300 	add.s	$f12,$f8,$f16
    802bd194:	e7a00070 	swc1	$f0,112(sp)
    802bd198:	c7a40070 	lwc1	$f4,112(sp)
    802bd19c:	44809000 	mtc1	zero,$f18
    802bd1a0:	00000000 	nop
    802bd1a4:	46122032 	c.eq.s	$f4,$f18
    802bd1a8:	00000000 	nop
    802bd1ac:	45010016 	bc1t	0x802bd208
    802bd1b0:	00000000 	nop
    802bd1b4:	c7aa0070 	lwc1	$f10,112(sp)
    802bd1b8:	3c013ff0 	lui	at,0x3ff0
    802bd1bc:	44813800 	mtc1	at,$f7
    802bd1c0:	44803000 	mtc1	zero,$f6
    802bd1c4:	46005221 	cvt.d.s	$f8,$f10
    802bd1c8:	46283403 	div.d	$f16,$f6,$f8
    802bd1cc:	46208120 	cvt.s.d	$f4,$f16
    802bd1d0:	e7a40070 	swc1	$f4,112(sp)
    802bd1d4:	c7b2007c 	lwc1	$f18,124(sp)
    802bd1d8:	c7aa0070 	lwc1	$f10,112(sp)
    802bd1dc:	460a9182 	mul.s	$f6,$f18,$f10
    802bd1e0:	e7a6007c 	swc1	$f6,124(sp)
    802bd1e4:	c7a80078 	lwc1	$f8,120(sp)
    802bd1e8:	c7b00070 	lwc1	$f16,112(sp)
    802bd1ec:	46104102 	mul.s	$f4,$f8,$f16
    802bd1f0:	e7a40078 	swc1	$f4,120(sp)
    802bd1f4:	c7b20074 	lwc1	$f18,116(sp)
    802bd1f8:	c7aa0070 	lwc1	$f10,112(sp)
    802bd1fc:	460a9182 	mul.s	$f6,$f18,$f10
    802bd200:	1000000b 	b	0x802bd230
    802bd204:	e7a60074 	swc1	$f6,116(sp)
    802bd208:	44804000 	mtc1	zero,$f8
    802bd20c:	00000000 	nop
    802bd210:	e7a8007c 	swc1	$f8,124(sp)
    802bd214:	3c013f80 	lui	at,0x3f80
    802bd218:	44818000 	mtc1	at,$f16
    802bd21c:	00000000 	nop
    802bd220:	e7b00078 	swc1	$f16,120(sp)
    802bd224:	44802000 	mtc1	zero,$f4
    802bd228:	00000000 	nop
    802bd22c:	e7a40074 	swc1	$f4,116(sp)
    802bd230:	3c0c8036 	lui	t4,0x8036
    802bd234:	8d8c1160 	lw	t4,4448(t4)
    802bd238:	24010001 	li	at,1
    802bd23c:	8d8d010c 	lw	t5,268(t4)
    802bd240:	15a10004 	bne	t5,at,0x802bd254
    802bd244:	00000000 	nop
    802bd248:	8fae003c 	lw	t6,60(sp)
    802bd24c:	25cf0001 	addiu	t7,t6,1
    802bd250:	afaf003c 	sw	t7,60(sp)
    802bd254:	3c198036 	lui	t9,0x8036
    802bd258:	8f391160 	lw	t9,4448(t9)
    802bd25c:	24180001 	li	t8,1
    802bd260:	1000000e 	b	0x802bd29c
    802bd264:	af38010c 	sw	t8,268(t9)
    802bd268:	44809000 	mtc1	zero,$f18
    802bd26c:	00000000 	nop
    802bd270:	e7b2007c 	swc1	$f18,124(sp)
    802bd274:	3c013f80 	lui	at,0x3f80
    802bd278:	44815000 	mtc1	at,$f10
    802bd27c:	00000000 	nop
    802bd280:	e7aa0078 	swc1	$f10,120(sp)
    802bd284:	44803000 	mtc1	zero,$f6
    802bd288:	00000000 	nop
    802bd28c:	e7a60074 	swc1	$f6,116(sp)
    802bd290:	3c088036 	lui	t0,0x8036
    802bd294:	8d081160 	lw	t0,4448(t0)
    802bd298:	ad00010c 	sw	zero,268(t0)
    802bd29c:	3c098036 	lui	t1,0x8036
    802bd2a0:	8d291160 	lw	t1,4448(t1)
    802bd2a4:	3c063c23 	lui	a2,0x3c23
    802bd2a8:	34c6d70a 	ori	a2,a2,0xd70a
    802bd2ac:	c7ac007c 	lwc1	$f12,124(sp)
    802bd2b0:	0c0af3f1 	jal	0x802bcfc4
    802bd2b4:	c52e00f4 	lwc1	$f14,244(t1)
    802bd2b8:	3c0a8036 	lui	t2,0x8036
    802bd2bc:	8d4a1160 	lw	t2,4448(t2)
    802bd2c0:	e54000f4 	swc1	$f0,244(t2)
    802bd2c4:	3c0b8036 	lui	t3,0x8036
    802bd2c8:	8d6b1160 	lw	t3,4448(t3)
    802bd2cc:	3c063c23 	lui	a2,0x3c23
    802bd2d0:	34c6d70a 	ori	a2,a2,0xd70a
    802bd2d4:	c7ac0078 	lwc1	$f12,120(sp)
    802bd2d8:	0c0af3f1 	jal	0x802bcfc4
    802bd2dc:	c56e00f8 	lwc1	$f14,248(t3)
    802bd2e0:	3c0c8036 	lui	t4,0x8036
    802bd2e4:	8d8c1160 	lw	t4,4448(t4)
    802bd2e8:	e58000f8 	swc1	$f0,248(t4)
    802bd2ec:	3c0d8036 	lui	t5,0x8036
    802bd2f0:	8dad1160 	lw	t5,4448(t5)
    802bd2f4:	3c063c23 	lui	a2,0x3c23
    802bd2f8:	34c6d70a 	ori	a2,a2,0xd70a
    802bd2fc:	c7ac0074 	lwc1	$f12,116(sp)
    802bd300:	0c0af3f1 	jal	0x802bcfc4
    802bd304:	c5ae00fc 	lwc1	$f14,252(t5)
    802bd308:	3c0e8036 	lui	t6,0x8036
    802bd30c:	8dce1160 	lw	t6,4448(t6)
    802bd310:	e5c000fc 	swc1	$f0,252(t6)
    802bd314:	3c0f8036 	lui	t7,0x8036
    802bd318:	8def1160 	lw	t7,4448(t7)
    802bd31c:	8fa40034 	lw	a0,52(sp)
    802bd320:	8de500f4 	lw	a1,244(t7)
    802bd324:	8de600f8 	lw	a2,248(t7)
    802bd328:	0c0af3a7 	jal	0x802bce9c
    802bd32c:	8de700fc 	lw	a3,252(t7)
    802bd330:	8fb8003c 	lw	t8,60(sp)
    802bd334:	13000021 	beqz	t8,0x802bd3bc
    802bd338:	00000000 	nop
    802bd33c:	8fa40034 	lw	a0,52(sp)
    802bd340:	27a5004c 	addiu	a1,sp,76
    802bd344:	0c0a7c80 	jal	0x8029f200
    802bd348:	27a60064 	addiu	a2,sp,100
    802bd34c:	27b9004c 	addiu	t9,sp,76
    802bd350:	27a80058 	addiu	t0,sp,88
    802bd354:	c5100000 	lwc1	$f16,0(t0)
    802bd358:	c7280000 	lwc1	$f8,0(t9)
    802bd35c:	c7b20048 	lwc1	$f18,72(sp)
    802bd360:	46104101 	sub.s	$f4,$f8,$f16
    802bd364:	46049280 	add.s	$f10,$f18,$f4
    802bd368:	e7aa0048 	swc1	$f10,72(sp)
    802bd36c:	27a9004c 	addiu	t1,sp,76
    802bd370:	27aa0058 	addiu	t2,sp,88
    802bd374:	c5480004 	lwc1	$f8,4(t2)
    802bd378:	c5260004 	lwc1	$f6,4(t1)
    802bd37c:	c7b20044 	lwc1	$f18,68(sp)
    802bd380:	46083401 	sub.s	$f16,$f6,$f8
    802bd384:	46109100 	add.s	$f4,$f18,$f16
    802bd388:	e7a40044 	swc1	$f4,68(sp)
    802bd38c:	27ab004c 	addiu	t3,sp,76
    802bd390:	27ac0058 	addiu	t4,sp,88
    802bd394:	c5860008 	lwc1	$f6,8(t4)
    802bd398:	c56a0008 	lwc1	$f10,8(t3)
    802bd39c:	c7b20040 	lwc1	$f18,64(sp)
    802bd3a0:	46065201 	sub.s	$f8,$f10,$f6
    802bd3a4:	46089400 	add.s	$f16,$f18,$f8
    802bd3a8:	e7b00040 	swc1	$f16,64(sp)
    802bd3ac:	c7ac0048 	lwc1	$f12,72(sp)
    802bd3b0:	c7ae0044 	lwc1	$f14,68(sp)
    802bd3b4:	0c0b22e3 	jal	0x802c8b8c
    802bd3b8:	8fa60040 	lw	a2,64(sp)
    802bd3bc:	3c0e8036 	lui	t6,0x8036
    802bd3c0:	8dce1160 	lw	t6,4448(t6)
    802bd3c4:	8fad0034 	lw	t5,52(sp)
    802bd3c8:	adcd0050 	sw	t5,80(t6)
    802bd3cc:	10000001 	b	0x802bd3d4
    802bd3d0:	00000000 	nop
    802bd3d4:	8fbf0014 	lw	ra,20(sp)
    802bd3d8:	27bd0080 	addiu	sp,sp,128
    802bd3dc:	03e00008 	jr	ra
    802bd3e0:	00000000 	nop
