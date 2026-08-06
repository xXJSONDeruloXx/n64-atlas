# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3a956264f720fe98c8bc7bd73f24ade0a30bc412aff483898db3d61f8d97e8f
# target_byte_sha256: 0a869af45b2680b7fbeb8d744cfe5d75cb895a0c6240c53c98044e4fd8ffac11
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 471580 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b921c <.data>:
    802b921c:	27bdffe0 	addiu	sp,sp,-32
    802b9220:	afbf0014 	sw	ra,20(sp)
    802b9224:	3c0e8036 	lui	t6,0x8036
    802b9228:	8dce1160 	lw	t6,4448(t6)
    802b922c:	8dcf0154 	lw	t7,340(t6)
    802b9230:	15e0000f 	bnez	t7,0x802b9270
    802b9234:	00000000 	nop
    802b9238:	3c048036 	lui	a0,0x8036
    802b923c:	3c058036 	lui	a1,0x8036
    802b9240:	8ca51158 	lw	a1,4440(a1)
    802b9244:	0c0a79a5 	jal	0x8029e694
    802b9248:	8c841160 	lw	a0,4448(a0)
    802b924c:	3c188036 	lui	t8,0x8036
    802b9250:	8f181160 	lw	t8,4448(t8)
    802b9254:	af0200c8 	sw	v0,200(t8)
    802b9258:	3c0140a0 	lui	at,0x40a0
    802b925c:	3c198036 	lui	t9,0x8036
    802b9260:	8f391160 	lw	t9,4448(t9)
    802b9264:	44812000 	mtc1	at,$f4
    802b9268:	00000000 	nop
    802b926c:	e72400f8 	swc1	$f4,248(t9)
    802b9270:	3c088036 	lui	t0,0x8036
    802b9274:	8d081160 	lw	t0,4448(t0)
    802b9278:	8d090154 	lw	t1,340(t0)
    802b927c:	29210010 	slti	at,t1,16
    802b9280:	1020002d 	beqz	at,0x802b9338
    802b9284:	00000000 	nop
    802b9288:	3c0a8036 	lui	t2,0x8036
    802b928c:	8d4a1160 	lw	t2,4448(t2)
    802b9290:	8d4b0154 	lw	t3,340(t2)
    802b9294:	316c0001 	andi	t4,t3,0x1
    802b9298:	15800025 	bnez	t4,0x802b9330
    802b929c:	00000000 	nop
    802b92a0:	afa00018 	sw	zero,24(sp)
    802b92a4:	3c048036 	lui	a0,0x8036
    802b92a8:	3c061300 	lui	a2,0x1300
    802b92ac:	24c61a30 	addiu	a2,a2,6704
    802b92b0:	8c841160 	lw	a0,4448(a0)
    802b92b4:	0c0a7b73 	jal	0x8029edcc
    802b92b8:	24050091 	li	a1,145
    802b92bc:	afa2001c 	sw	v0,28(sp)
    802b92c0:	8faf0018 	lw	t7,24(sp)
    802b92c4:	24015555 	li	at,21845
    802b92c8:	8fad001c 	lw	t5,28(sp)
    802b92cc:	01e10019 	multu	t7,at
    802b92d0:	8dae00c8 	lw	t6,200(t5)
    802b92d4:	0000c012 	mflo	t8
    802b92d8:	01d8c821 	addu	t9,t6,t8
    802b92dc:	adb900c8 	sw	t9,200(t5)
    802b92e0:	3c088036 	lui	t0,0x8036
    802b92e4:	8d081160 	lw	t0,4448(t0)
    802b92e8:	8fa9001c 	lw	t1,28(sp)
    802b92ec:	c50600f8 	lwc1	$f6,248(t0)
    802b92f0:	e526002c 	swc1	$f6,44(t1)
    802b92f4:	8faa0018 	lw	t2,24(sp)
    802b92f8:	254b0001 	addiu	t3,t2,1
    802b92fc:	29610003 	slti	at,t3,3
    802b9300:	1420ffe8 	bnez	at,0x802b92a4
    802b9304:	afab0018 	sw	t3,24(sp)
    802b9308:	3c0c8036 	lui	t4,0x8036
    802b930c:	8d8c1160 	lw	t4,4448(t4)
    802b9310:	3c013fe0 	lui	at,0x3fe0
    802b9314:	44818800 	mtc1	at,$f17
    802b9318:	c58800f8 	lwc1	$f8,248(t4)
    802b931c:	44808000 	mtc1	zero,$f16
    802b9320:	460042a1 	cvt.d.s	$f10,$f8
    802b9324:	46305481 	sub.d	$f18,$f10,$f16
    802b9328:	46209120 	cvt.s.d	$f4,$f18
    802b932c:	e58400f8 	swc1	$f4,248(t4)
    802b9330:	10000004 	b	0x802b9344
    802b9334:	00000000 	nop
    802b9338:	3c048036 	lui	a0,0x8036
    802b933c:	0c0a815a 	jal	0x802a0568
    802b9340:	8c841160 	lw	a0,4448(a0)
    802b9344:	10000001 	b	0x802b934c
    802b9348:	00000000 	nop
    802b934c:	8fbf0014 	lw	ra,20(sp)
    802b9350:	27bd0020 	addiu	sp,sp,32
    802b9354:	03e00008 	jr	ra
    802b9358:	00000000 	nop
