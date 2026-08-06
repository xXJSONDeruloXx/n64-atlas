# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46ef3e122727b43302baf24859bf39b6bbd4a0d46ba889b44ea2e752c5053aba
# target_byte_sha256: fe70a91da8faecfcc7654a406eacdade85c92c79aed1eb182937497d163f6aa2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 479880 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bb288 <.data>:
    802bb288:	27bdffd8 	addiu	sp,sp,-40
    802bb28c:	afbf001c 	sw	ra,28(sp)
    802bb290:	f7b40010 	sdc1	$f20,16(sp)
    802bb294:	3c014120 	lui	at,0x4120
    802bb298:	3c0e8036 	lui	t6,0x8036
    802bb29c:	8dce1160 	lw	t6,4448(t6)
    802bb2a0:	44812000 	mtc1	at,$f4
    802bb2a4:	00000000 	nop
    802bb2a8:	e5c400b8 	swc1	$f4,184(t6)
    802bb2ac:	0c0a816d 	jal	0x802a05b4
    802bb2b0:	00000000 	nop
    802bb2b4:	3c0f8036 	lui	t7,0x8036
    802bb2b8:	8def1160 	lw	t7,4448(t7)
    802bb2bc:	8df80150 	lw	t8,336(t7)
    802bb2c0:	17000025 	bnez	t8,0x802bb358
    802bb2c4:	00000000 	nop
    802bb2c8:	3c198036 	lui	t9,0x8036
    802bb2cc:	8f391160 	lw	t9,4448(t9)
    802bb2d0:	8f280154 	lw	t0,340(t9)
    802bb2d4:	1500000e 	bnez	t0,0x802bb310
    802bb2d8:	00000000 	nop
    802bb2dc:	0c0e0f2d 	jal	0x80383cb4
    802bb2e0:	00000000 	nop
    802bb2e4:	3c014120 	lui	at,0x4120
    802bb2e8:	44813000 	mtc1	at,$f6
    802bb2ec:	46000506 	mov.s	$f20,$f0
    802bb2f0:	3c014234 	lui	at,0x4234
    802bb2f4:	4606a202 	mul.s	$f8,$f20,$f6
    802bb2f8:	44815000 	mtc1	at,$f10
    802bb2fc:	24050008 	li	a1,8
    802bb300:	0c0a8066 	jal	0x802a0198
    802bb304:	460a4300 	add.s	$f12,$f8,$f10
    802bb308:	10000011 	b	0x802bb350
    802bb30c:	00000000 	nop
    802bb310:	3c098036 	lui	t1,0x8036
    802bb314:	8d291160 	lw	t1,4448(t1)
    802bb318:	8d2a00ec 	lw	t2,236(t1)
    802bb31c:	314b0053 	andi	t3,t2,0x53
    802bb320:	1160000b 	beqz	t3,0x802bb350
    802bb324:	00000000 	nop
    802bb328:	3c0c8036 	lui	t4,0x8036
    802bb32c:	8d8c1160 	lw	t4,4448(t4)
    802bb330:	8d8d0150 	lw	t5,336(t4)
    802bb334:	25ae0001 	addiu	t6,t5,1
    802bb338:	ad8e0150 	sw	t6,336(t4)
    802bb33c:	3c0f8036 	lui	t7,0x8036
    802bb340:	8def1160 	lw	t7,4448(t7)
    802bb344:	44808000 	mtc1	zero,$f16
    802bb348:	00000000 	nop
    802bb34c:	e5f000b0 	swc1	$f16,176(t7)
    802bb350:	10000012 	b	0x802bb39c
    802bb354:	00000000 	nop
    802bb358:	3c188036 	lui	t8,0x8036
    802bb35c:	8f181160 	lw	t8,4448(t8)
    802bb360:	44809000 	mtc1	zero,$f18
    802bb364:	00000000 	nop
    802bb368:	e71200b8 	swc1	$f18,184(t8)
    802bb36c:	0c0a7d2d 	jal	0x8029f4b4
    802bb370:	24040007 	li	a0,7
    802bb374:	0c0a8175 	jal	0x802a05d4
    802bb378:	00000000 	nop
    802bb37c:	0c0a7fc1 	jal	0x8029ff04
    802bb380:	00000000 	nop
    802bb384:	10400005 	beqz	v0,0x802bb39c
    802bb388:	00000000 	nop
    802bb38c:	3c088036 	lui	t0,0x8036
    802bb390:	8d081160 	lw	t0,4448(t0)
    802bb394:	24190001 	li	t9,1
    802bb398:	ad19014c 	sw	t9,332(t0)
    802bb39c:	10000001 	b	0x802bb3a4
    802bb3a0:	00000000 	nop
    802bb3a4:	8fbf001c 	lw	ra,28(sp)
    802bb3a8:	d7b40010 	ldc1	$f20,16(sp)
    802bb3ac:	27bd0028 	addiu	sp,sp,40
    802bb3b0:	03e00008 	jr	ra
    802bb3b4:	00000000 	nop
