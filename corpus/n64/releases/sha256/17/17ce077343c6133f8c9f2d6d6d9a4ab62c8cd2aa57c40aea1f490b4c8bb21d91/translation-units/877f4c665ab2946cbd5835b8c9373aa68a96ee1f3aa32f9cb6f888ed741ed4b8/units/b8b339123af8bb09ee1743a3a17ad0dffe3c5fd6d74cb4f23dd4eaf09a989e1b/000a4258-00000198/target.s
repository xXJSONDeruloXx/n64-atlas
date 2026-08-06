# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e47fee6106df645565e250f85a7c74b8bca439f36bee0aa389814950651691c7
# target_byte_sha256: 5bfb91f6cd5c78b5e56edc9faad84df6a954878eaa40c8693fdb6c4fd90193fc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 672344 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ea258 <.data>:
    802ea258:	27bdffd0 	addiu	sp,sp,-48
    802ea25c:	afbf001c 	sw	ra,28(sp)
    802ea260:	afb00018 	sw	s0,24(sp)
    802ea264:	3c0e8036 	lui	t6,0x8036
    802ea268:	8dce1160 	lw	t6,4448(t6)
    802ea26c:	c5c400a0 	lwc1	$f4,160(t6)
    802ea270:	e7a4002c 	swc1	$f4,44(sp)
    802ea274:	3c0f8036 	lui	t7,0x8036
    802ea278:	8def1160 	lw	t7,4448(t7)
    802ea27c:	c5e600a4 	lwc1	$f6,164(t7)
    802ea280:	e7a60028 	swc1	$f6,40(sp)
    802ea284:	3c188036 	lui	t8,0x8036
    802ea288:	8f181160 	lw	t8,4448(t8)
    802ea28c:	c70800a8 	lwc1	$f8,168(t8)
    802ea290:	e7a80024 	swc1	$f8,36(sp)
    802ea294:	3c198036 	lui	t9,0x8036
    802ea298:	8f391160 	lw	t9,4448(t9)
    802ea29c:	8f30014c 	lw	s0,332(t9)
    802ea2a0:	12000009 	beqz	s0,0x802ea2c8
    802ea2a4:	00000000 	nop
    802ea2a8:	24010001 	li	at,1
    802ea2ac:	1201000b 	beq	s0,at,0x802ea2dc
    802ea2b0:	00000000 	nop
    802ea2b4:	24010002 	li	at,2
    802ea2b8:	1201002c 	beq	s0,at,0x802ea36c
    802ea2bc:	00000000 	nop
    802ea2c0:	10000040 	b	0x802ea3c4
    802ea2c4:	00000000 	nop
    802ea2c8:	c7ac002c 	lwc1	$f12,44(sp)
    802ea2cc:	0c0ba851 	jal	0x802ea144
    802ea2d0:	c7ae0024 	lwc1	$f14,36(sp)
    802ea2d4:	1000003b 	b	0x802ea3c4
    802ea2d8:	00000000 	nop
    802ea2dc:	0c0ba73d 	jal	0x802e9cf4
    802ea2e0:	00000000 	nop
    802ea2e4:	3c098036 	lui	t1,0x8036
    802ea2e8:	8d291160 	lw	t1,4448(t1)
    802ea2ec:	2408071c 	li	t0,1820
    802ea2f0:	ad2800c4 	sw	t0,196(t1)
    802ea2f4:	3c0a8036 	lui	t2,0x8036
    802ea2f8:	8d4a1160 	lw	t2,4448(t2)
    802ea2fc:	3c018034 	lui	at,0x8034
    802ea300:	c4308574 	lwc1	$f16,-31372(at)
    802ea304:	c54a00a4 	lwc1	$f10,164(t2)
    802ea308:	4610503c 	c.lt.s	$f10,$f16
    802ea30c:	00000000 	nop
    802ea310:	45000010 	bc1f	0x802ea354
    802ea314:	00000000 	nop
    802ea318:	0c0a91d4 	jal	0x802a4750
    802ea31c:	2404000a 	li	a0,10
    802ea320:	3c058036 	lui	a1,0x8036
    802ea324:	8ca51160 	lw	a1,4448(a1)
    802ea328:	240400a2 	li	a0,162
    802ea32c:	0c0a3fc1 	jal	0x8028ff04
    802ea330:	2406002d 	li	a2,45
    802ea334:	10400007 	beqz	v0,0x802ea354
    802ea338:	00000000 	nop
    802ea33c:	0c0a91dd 	jal	0x802a4774
    802ea340:	2404000a 	li	a0,10
    802ea344:	3c0c8036 	lui	t4,0x8036
    802ea348:	8d8c1160 	lw	t4,4448(t4)
    802ea34c:	240b0002 	li	t3,2
    802ea350:	ad8b014c 	sw	t3,332(t4)
    802ea354:	24040014 	li	a0,20
    802ea358:	8fa5002c 	lw	a1,44(sp)
    802ea35c:	0c0ba766 	jal	0x802e9d98
    802ea360:	8fa60024 	lw	a2,36(sp)
    802ea364:	10000017 	b	0x802ea3c4
    802ea368:	00000000 	nop
    802ea36c:	0c0ba73d 	jal	0x802e9cf4
    802ea370:	00000000 	nop
    802ea374:	3c0d8036 	lui	t5,0x8036
    802ea378:	8dad1160 	lw	t5,4448(t5)
    802ea37c:	ada000c4 	sw	zero,196(t5)
    802ea380:	24040014 	li	a0,20
    802ea384:	8fa5002c 	lw	a1,44(sp)
    802ea388:	0c0ba766 	jal	0x802e9d98
    802ea38c:	8fa60024 	lw	a2,36(sp)
    802ea390:	3c0e8036 	lui	t6,0x8036
    802ea394:	8dce1160 	lw	t6,4448(t6)
    802ea398:	8dcf0154 	lw	t7,340(t6)
    802ea39c:	29e1003d 	slti	at,t7,61
    802ea3a0:	14200006 	bnez	at,0x802ea3bc
    802ea3a4:	00000000 	nop
    802ea3a8:	3c188036 	lui	t8,0x8036
    802ea3ac:	8f181158 	lw	t8,4440(t8)
    802ea3b0:	8f190134 	lw	t9,308(t8)
    802ea3b4:	37280080 	ori	t0,t9,0x80
    802ea3b8:	af080134 	sw	t0,308(t8)
    802ea3bc:	10000001 	b	0x802ea3c4
    802ea3c0:	00000000 	nop
    802ea3c4:	c7ac002c 	lwc1	$f12,44(sp)
    802ea3c8:	c7ae0028 	lwc1	$f14,40(sp)
    802ea3cc:	0c0ba7d8 	jal	0x802e9f60
    802ea3d0:	8fa60024 	lw	a2,36(sp)
    802ea3d4:	10000001 	b	0x802ea3dc
    802ea3d8:	00000000 	nop
    802ea3dc:	8fbf001c 	lw	ra,28(sp)
    802ea3e0:	8fb00018 	lw	s0,24(sp)
    802ea3e4:	27bd0030 	addiu	sp,sp,48
    802ea3e8:	03e00008 	jr	ra
    802ea3ec:	00000000 	nop
