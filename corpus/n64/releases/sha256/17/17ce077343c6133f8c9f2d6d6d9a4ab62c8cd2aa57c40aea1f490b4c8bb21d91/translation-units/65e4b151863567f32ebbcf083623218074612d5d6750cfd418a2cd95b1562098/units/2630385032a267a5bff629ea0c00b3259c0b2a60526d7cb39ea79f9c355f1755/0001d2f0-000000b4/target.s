# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ef96df65af9d5bb25d70f74f429439d974ccc6dc66651e41d6ebca438e401f41
# target_byte_sha256: 362b5a6b8d80f8b69460ed32fb30c73c977e84c97db05b174371fb505b960228
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 119536 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c2f0 <.data>:
    8018c2f0:	27bdfff8 	addiu	sp,sp,-8
    8018c2f4:	afa00000 	sw	zero,0(sp)
    8018c2f8:	afa00004 	sw	zero,4(sp)
    8018c2fc:	8fae0004 	lw	t6,4(sp)
    8018c300:	3c18801c 	lui	t8,0x801c
    8018c304:	000e7900 	sll	t7,t6,0x4
    8018c308:	030fc021 	addu	t8,t8,t7
    8018c30c:	8f18a8b0 	lw	t8,-22352(t8)
    8018c310:	00000000 	nop
    8018c314:	1700000e 	bnez	t8,0x8018c350
    8018c318:	00000000 	nop
    8018c31c:	8fb90004 	lw	t9,4(sp)
    8018c320:	3c01801c 	lui	at,0x801c
    8018c324:	00194100 	sll	t0,t9,0x4
    8018c328:	00280821 	addu	at,at,t0
    8018c32c:	ac24a8b0 	sw	a0,-22352(at)
    8018c330:	8fa90004 	lw	t1,4(sp)
    8018c334:	3c0b801c 	lui	t3,0x801c
    8018c338:	256ba8b0 	addiu	t3,t3,-22352
    8018c33c:	00095100 	sll	t2,t1,0x4
    8018c340:	014b6021 	addu	t4,t2,t3
    8018c344:	afac0000 	sw	t4,0(sp)
    8018c348:	10000007 	b	0x8018c368
    8018c34c:	00000000 	nop
    8018c350:	8fad0004 	lw	t5,4(sp)
    8018c354:	00000000 	nop
    8018c358:	25ae0001 	addiu	t6,t5,1
    8018c35c:	29c10020 	slti	at,t6,32
    8018c360:	1420ffe6 	bnez	at,0x8018c2fc
    8018c364:	afae0004 	sw	t6,4(sp)
    8018c368:	8faf0000 	lw	t7,0(sp)
    8018c36c:	00000000 	nop
    8018c370:	11e00005 	beqz	t7,0x8018c388
    8018c374:	00000000 	nop
    8018c378:	44802000 	mtc1	zero,$f4
    8018c37c:	8fb80000 	lw	t8,0(sp)
    8018c380:	00000000 	nop
    8018c384:	e704000c 	swc1	$f4,12(t8)
    8018c388:	8fa20000 	lw	v0,0(sp)
    8018c38c:	10000003 	b	0x8018c39c
    8018c390:	00000000 	nop
    8018c394:	10000001 	b	0x8018c39c
    8018c398:	00000000 	nop
    8018c39c:	03e00008 	jr	ra
    8018c3a0:	27bd0008 	addiu	sp,sp,8
