# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:10e709bd4a88473721fbf42e875268d8621cb1837ab415a1689f63379dbd9f55
# target_byte_sha256: 35bc57e051d0082c5440b75c4edc564475004af68622f17151bb5af64a503806
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 709260 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f328c <.data>:
    802f328c:	27bdffd8 	addiu	sp,sp,-40
    802f3290:	afbf001c 	sw	ra,28(sp)
    802f3294:	afb00018 	sw	s0,24(sp)
    802f3298:	3c0e8036 	lui	t6,0x8036
    802f329c:	8dce1160 	lw	t6,4448(t6)
    802f32a0:	3c018036 	lui	at,0x8036
    802f32a4:	8dcf00f4 	lw	t7,244(t6)
    802f32a8:	a02f13fe 	sb	t7,5118(at)
    802f32ac:	3c188036 	lui	t8,0x8036
    802f32b0:	8f181160 	lw	t8,4448(t8)
    802f32b4:	8f10014c 	lw	s0,332(t8)
    802f32b8:	12000006 	beqz	s0,0x802f32d4
    802f32bc:	00000000 	nop
    802f32c0:	24010001 	li	at,1
    802f32c4:	1201000f 	beq	s0,at,0x802f3304
    802f32c8:	00000000 	nop
    802f32cc:	10000020 	b	0x802f3350
    802f32d0:	00000000 	nop
    802f32d4:	3c198036 	lui	t9,0x8036
    802f32d8:	8f391160 	lw	t9,4448(t9)
    802f32dc:	24010008 	li	at,8
    802f32e0:	8f2800f4 	lw	t0,244(t9)
    802f32e4:	15010005 	bne	t0,at,0x802f32fc
    802f32e8:	00000000 	nop
    802f32ec:	3c0a8036 	lui	t2,0x8036
    802f32f0:	8d4a1160 	lw	t2,4448(t2)
    802f32f4:	24090001 	li	t1,1
    802f32f8:	ad49014c 	sw	t1,332(t2)
    802f32fc:	10000014 	b	0x802f3350
    802f3300:	00000000 	nop
    802f3304:	3c0b8036 	lui	t3,0x8036
    802f3308:	8d6b1160 	lw	t3,4448(t3)
    802f330c:	8d6c0154 	lw	t4,340(t3)
    802f3310:	29810003 	slti	at,t4,3
    802f3314:	1420000c 	bnez	at,0x802f3348
    802f3318:	00000000 	nop
    802f331c:	3c0d8036 	lui	t5,0x8036
    802f3320:	8dad1160 	lw	t5,4448(t5)
    802f3324:	c5ac00a0 	lwc1	$f12,160(t5)
    802f3328:	c5ae00a4 	lwc1	$f14,164(t5)
    802f332c:	0c0bcb09 	jal	0x802f2c24
    802f3330:	8da600a8 	lw	a2,168(t5)
    802f3334:	0c0a8deb 	jal	0x802a37ac
    802f3338:	00000000 	nop
    802f333c:	3c0e8036 	lui	t6,0x8036
    802f3340:	8dce1160 	lw	t6,4448(t6)
    802f3344:	a5c00074 	sh	zero,116(t6)
    802f3348:	10000001 	b	0x802f3350
    802f334c:	00000000 	nop
    802f3350:	10000001 	b	0x802f3358
    802f3354:	00000000 	nop
    802f3358:	8fbf001c 	lw	ra,28(sp)
    802f335c:	8fb00018 	lw	s0,24(sp)
    802f3360:	27bd0028 	addiu	sp,sp,40
    802f3364:	03e00008 	jr	ra
    802f3368:	00000000 	nop
