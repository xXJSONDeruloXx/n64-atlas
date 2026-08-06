# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e29ae3dd9b13b8972d1ba3aac88880060fb2f5d3d4b9de218b21af779cc5740
# target_byte_sha256: 16285436139aa94e8366eb042e21eb5b110aa496e687c4598d6f4ee1e6557f39
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 696968 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0288 <.data>:
    802f0288:	27bdffe0 	addiu	sp,sp,-32
    802f028c:	afbf0014 	sw	ra,20(sp)
    802f0290:	3c0e8036 	lui	t6,0x8036
    802f0294:	8dce1160 	lw	t6,4448(t6)
    802f0298:	3c018038 	lui	at,0x8038
    802f029c:	8dcf0154 	lw	t7,340(t6)
    802f02a0:	c5ca0164 	lwc1	$f10,356(t6)
    802f02a4:	000fc380 	sll	t8,t7,0xe
    802f02a8:	3319ffff 	andi	t9,t8,0xffff
    802f02ac:	00194103 	sra	t0,t9,0x4
    802f02b0:	00084880 	sll	t1,t0,0x2
    802f02b4:	00290821 	addu	at,at,t1
    802f02b8:	c4246000 	lwc1	$f4,24576(at)
    802f02bc:	3c014220 	lui	at,0x4220
    802f02c0:	44813000 	mtc1	at,$f6
    802f02c4:	00000000 	nop
    802f02c8:	46062202 	mul.s	$f8,$f4,$f6
    802f02cc:	460a4400 	add.s	$f16,$f8,$f10
    802f02d0:	e5d000a0 	swc1	$f16,160(t6)
    802f02d4:	3c0a8036 	lui	t2,0x8036
    802f02d8:	8d4a1160 	lw	t2,4448(t2)
    802f02dc:	8d4b0154 	lw	t3,340(t2)
    802f02e0:	2961003c 	slti	at,t3,60
    802f02e4:	10200017 	beqz	at,0x802f0344
    802f02e8:	00000000 	nop
    802f02ec:	3c0c8036 	lui	t4,0x8036
    802f02f0:	8d8c1160 	lw	t4,4448(t4)
    802f02f4:	3c018038 	lui	at,0x8038
    802f02f8:	8d8d0154 	lw	t5,340(t4)
    802f02fc:	000d7b40 	sll	t7,t5,0xd
    802f0300:	31f8ffff 	andi	t8,t7,0xffff
    802f0304:	0018c903 	sra	t9,t8,0x4
    802f0308:	00194080 	sll	t0,t9,0x2
    802f030c:	00280821 	addu	at,at,t0
    802f0310:	c4326000 	lwc1	$f18,24576(at)
    802f0314:	3c014120 	lui	at,0x4120
    802f0318:	44812000 	mtc1	at,$f4
    802f031c:	00000000 	nop
    802f0320:	46049302 	mul.s	$f12,$f18,$f4
    802f0324:	0c0b8fda 	jal	0x802e3f68
    802f0328:	00000000 	nop
    802f032c:	3c098036 	lui	t1,0x8036
    802f0330:	8d291160 	lw	t1,4448(t1)
    802f0334:	c5260168 	lwc1	$f6,360(t1)
    802f0338:	46060200 	add.s	$f8,$f0,$f6
    802f033c:	10000022 	b	0x802f03c8
    802f0340:	e52800a4 	swc1	$f8,164(t1)
    802f0344:	3c0e8036 	lui	t6,0x8036
    802f0348:	8dce1160 	lw	t6,4448(t6)
    802f034c:	8dca0118 	lw	t2,280(t6)
    802f0350:	254b0100 	addiu	t3,t2,256
    802f0354:	adcb0118 	sw	t3,280(t6)
    802f0358:	3c0c8036 	lui	t4,0x8036
    802f035c:	8d8c1160 	lw	t4,4448(t4)
    802f0360:	8d8d0118 	lw	t5,280(t4)
    802f0364:	29a11801 	slti	at,t5,6145
    802f0368:	1420000b 	bnez	at,0x802f0398
    802f036c:	00000000 	nop
    802f0370:	3c188036 	lui	t8,0x8036
    802f0374:	8f181160 	lw	t8,4448(t8)
    802f0378:	240f1800 	li	t7,6144
    802f037c:	af0f0118 	sw	t7,280(t8)
    802f0380:	3c0140a0 	lui	at,0x40a0
    802f0384:	3c198036 	lui	t9,0x8036
    802f0388:	8f391160 	lw	t9,4448(t9)
    802f038c:	44815000 	mtc1	at,$f10
    802f0390:	00000000 	nop
    802f0394:	e72a00b0 	swc1	$f10,176(t9)
    802f0398:	3c088036 	lui	t0,0x8036
    802f039c:	8d081160 	lw	t0,4448(t0)
    802f03a0:	8d0900d4 	lw	t1,212(t0)
    802f03a4:	8d0a0118 	lw	t2,280(t0)
    802f03a8:	012a5821 	addu	t3,t1,t2
    802f03ac:	ad0b00d4 	sw	t3,212(t0)
    802f03b0:	3c0e8036 	lui	t6,0x8036
    802f03b4:	8dce1160 	lw	t6,4448(t6)
    802f03b8:	c5d000a4 	lwc1	$f16,164(t6)
    802f03bc:	c5d200b0 	lwc1	$f18,176(t6)
    802f03c0:	46128100 	add.s	$f4,$f16,$f18
    802f03c4:	e5c400a4 	swc1	$f4,164(t6)
    802f03c8:	3c0c8036 	lui	t4,0x8036
    802f03cc:	8d8c1160 	lw	t4,4448(t4)
    802f03d0:	8d8d0154 	lw	t5,340(t4)
    802f03d4:	29a1005a 	slti	at,t5,90
    802f03d8:	10200021 	beqz	at,0x802f0460
    802f03dc:	00000000 	nop
    802f03e0:	3c048036 	lui	a0,0x8036
    802f03e4:	3c061300 	lui	a2,0x1300
    802f03e8:	24c63bec 	addiu	a2,a2,15340
    802f03ec:	8c841160 	lw	a0,4448(a0)
    802f03f0:	0c0a7b73 	jal	0x8029edcc
    802f03f4:	2405008a 	li	a1,138
    802f03f8:	afa2001c 	sw	v0,28(sp)
    802f03fc:	0c0e0f2d 	jal	0x80383cb4
    802f0400:	00000000 	nop
    802f0404:	3c014120 	lui	at,0x4120
    802f0408:	44813000 	mtc1	at,$f6
    802f040c:	3c0141a0 	lui	at,0x41a0
    802f0410:	44815000 	mtc1	at,$f10
    802f0414:	46060202 	mul.s	$f8,$f0,$f6
    802f0418:	8faf001c 	lw	t7,28(sp)
    802f041c:	460a4400 	add.s	$f16,$f8,$f10
    802f0420:	e5f000b8 	swc1	$f16,184(t7)
    802f0424:	0c0e0eec 	jal	0x80383bb0
    802f0428:	00000000 	nop
    802f042c:	8fb8001c 	lw	t8,28(sp)
    802f0430:	af0200c8 	sw	v0,200(t8)
    802f0434:	3c018034 	lui	at,0x8034
    802f0438:	c43286b4 	lwc1	$f18,-31052(at)
    802f043c:	8fb9001c 	lw	t9,28(sp)
    802f0440:	e73200f4 	swc1	$f18,244(t9)
    802f0444:	0c0e0f2d 	jal	0x80383cb4
    802f0448:	00000000 	nop
    802f044c:	3c014000 	lui	at,0x4000
    802f0450:	44812000 	mtc1	at,$f4
    802f0454:	8fa9001c 	lw	t1,28(sp)
    802f0458:	46040180 	add.s	$f6,$f0,$f4
    802f045c:	e52600e4 	swc1	$f6,228(t1)
    802f0460:	3c0a8036 	lui	t2,0x8036
    802f0464:	8d4a1160 	lw	t2,4448(t2)
    802f0468:	24010096 	li	at,150
    802f046c:	8d4b0154 	lw	t3,340(t2)
    802f0470:	15610005 	bne	t3,at,0x802f0488
    802f0474:	00000000 	nop
    802f0478:	3c0e8036 	lui	t6,0x8036
    802f047c:	8dce1160 	lw	t6,4448(t6)
    802f0480:	24080002 	li	t0,2
    802f0484:	adc8014c 	sw	t0,332(t6)
    802f0488:	10000001 	b	0x802f0490
    802f048c:	00000000 	nop
    802f0490:	8fbf0014 	lw	ra,20(sp)
    802f0494:	27bd0020 	addiu	sp,sp,32
    802f0498:	03e00008 	jr	ra
    802f049c:	00000000 	nop
