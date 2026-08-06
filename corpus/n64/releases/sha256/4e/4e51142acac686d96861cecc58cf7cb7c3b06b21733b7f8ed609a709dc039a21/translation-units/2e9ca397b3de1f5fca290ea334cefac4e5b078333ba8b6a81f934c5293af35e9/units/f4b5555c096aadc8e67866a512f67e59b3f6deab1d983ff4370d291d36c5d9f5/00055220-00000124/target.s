# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fdb53144fae0338f01fd5e8a0e2153089d56e8f7b180426ea9c50f461e6c6b33
# target_byte_sha256: 3b9162095118686afc5c0bb859638b33bae55e60dde1f4727900cf5c14995c85
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348704 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055220 <.data>:
    7f055220:	27bdffd8 	addiu	sp,sp,-40
    7f055224:	afb00018 	sw	s0,24(sp)
    7f055228:	3c10800a 	lui	s0,0x800a
    7f05522c:	26109fc0 	addiu	s0,s0,-24640
    7f055230:	8e0e0434 	lw	t6,1076(s0)
    7f055234:	8e0f0438 	lw	t7,1080(s0)
    7f055238:	afbf001c 	sw	ra,28(sp)
    7f05523c:	3c014f80 	lui	at,0x4f80
    7f055240:	01cf1021 	addu	v0,t6,t7
    7f055244:	90580002 	lbu	t8,2(v0)
    7f055248:	90480003 	lbu	t0,3(v0)
    7f05524c:	904b0004 	lbu	t3,4(v0)
    7f055250:	0018cc00 	sll	t9,t8,0x10
    7f055254:	00084a00 	sll	t1,t0,0x8
    7f055258:	03295025 	or	t2,t9,t1
    7f05525c:	014b6025 	or	t4,t2,t3
    7f055260:	448c2000 	mtc1	t4,$f4
    7f055264:	05810004 	bgez	t4,0x7f055278
    7f055268:	468021a0 	cvt.s.w	$f6,$f4
    7f05526c:	44814000 	mtc1	at,$f8
    7f055270:	00000000 	nop
    7f055274:	46083180 	add.s	$f6,$f6,$f8
    7f055278:	3c014270 	lui	at,0x4270
    7f05527c:	44815000 	mtc1	at,$f10
    7f055280:	8e040424 	lw	a0,1060(s0)
    7f055284:	460a3403 	div.s	$f16,$f6,$f10
    7f055288:	10800004 	beqz	a0,0x7f05529c
    7f05528c:	e7b00020 	swc1	$f16,32(sp)
    7f055290:	0fc127ea 	jal	0x7f049fa8
    7f055294:	afa20024 	sw	v0,36(sp)
    7f055298:	8fa20024 	lw	v0,36(sp)
    7f05529c:	8e040430 	lw	a0,1072(s0)
    7f0552a0:	50800005 	beqzl	a0,0x7f0552b8
    7f0552a4:	8e040424 	lw	a0,1060(s0)
    7f0552a8:	0fc1ec48 	jal	0x7f07b120
    7f0552ac:	afa20024 	sw	v0,36(sp)
    7f0552b0:	8fa20024 	lw	v0,36(sp)
    7f0552b4:	8e040424 	lw	a0,1060(s0)
    7f0552b8:	5080000a 	beqzl	a0,0x7f0552e4
    7f0552bc:	8e040430 	lw	a0,1072(s0)
    7f0552c0:	0fc127ea 	jal	0x7f049fa8
    7f0552c4:	afa20024 	sw	v0,36(sp)
    7f0552c8:	c7b20020 	lwc1	$f18,32(sp)
    7f0552cc:	8fa20024 	lw	v0,36(sp)
    7f0552d0:	4600903c 	c.lt.s	$f18,$f0
    7f0552d4:	00000000 	nop
    7f0552d8:	4503000d 	bc1tl	0x7f055310
    7f0552dc:	8e040434 	lw	a0,1076(s0)
    7f0552e0:	8e040430 	lw	a0,1072(s0)
    7f0552e4:	50800010 	beqzl	a0,0x7f055328
    7f0552e8:	8e0d0438 	lw	t5,1080(s0)
    7f0552ec:	0fc1ec48 	jal	0x7f07b120
    7f0552f0:	afa20024 	sw	v0,36(sp)
    7f0552f4:	c7a40020 	lwc1	$f4,32(sp)
    7f0552f8:	8fa20024 	lw	v0,36(sp)
    7f0552fc:	4600203c 	c.lt.s	$f4,$f0
    7f055300:	00000000 	nop
    7f055304:	45020008 	bc1fl	0x7f055328
    7f055308:	8e0d0438 	lw	t5,1080(s0)
    7f05530c:	8e040434 	lw	a0,1076(s0)
    7f055310:	8e050438 	lw	a1,1080(s0)
    7f055314:	0fc13583 	jal	0x7f04d60c
    7f055318:	90460005 	lbu	a2,5(v0)
    7f05531c:	10000004 	b	0x7f055330
    7f055320:	ae020438 	sw	v0,1080(s0)
    7f055324:	8e0d0438 	lw	t5,1080(s0)
    7f055328:	25ae0006 	addiu	t6,t5,6
    7f05532c:	ae0e0438 	sw	t6,1080(s0)
    7f055330:	8fbf001c 	lw	ra,28(sp)
    7f055334:	8fb00018 	lw	s0,24(sp)
    7f055338:	27bd0028 	addiu	sp,sp,40
    7f05533c:	03e00008 	jr	ra
    7f055340:	00001025 	move	v0,zero
