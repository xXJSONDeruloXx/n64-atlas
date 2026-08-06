# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28bb954b734e573e762a1e55f765a3c6053f68c68fa0b5e374df7ee464c889cf
# target_byte_sha256: 6de4bcf75e30631569edfa0efa64dd7d85fa5426b95407e032c86e4769a3d343
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 406268 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a92fc <.data>:
    802a92fc:	27bdffe8 	addiu	sp,sp,-24
    802a9300:	afbf0014 	sw	ra,20(sp)
    802a9304:	3c0e8036 	lui	t6,0x8036
    802a9308:	8dce1160 	lw	t6,4448(t6)
    802a930c:	8dcf0154 	lw	t7,340(t6)
    802a9310:	15e00004 	bnez	t7,0x802a9324
    802a9314:	00000000 	nop
    802a9318:	3c04500f 	lui	a0,0x500f
    802a931c:	0c0b2878 	jal	0x802ca1e0
    802a9320:	3484f081 	ori	a0,a0,0xf081
    802a9324:	3c188036 	lui	t8,0x8036
    802a9328:	8f181160 	lw	t8,4448(t8)
    802a932c:	8f190154 	lw	t9,340(t8)
    802a9330:	2b210004 	slti	at,t9,4
    802a9334:	10200003 	beqz	at,0x802a9344
    802a9338:	00000000 	nop
    802a933c:	10000028 	b	0x802a93e0
    802a9340:	00000000 	nop
    802a9344:	3c088036 	lui	t0,0x8036
    802a9348:	8d081160 	lw	t0,4448(t0)
    802a934c:	8d090154 	lw	t1,340(t0)
    802a9350:	29210014 	slti	at,t1,20
    802a9354:	10200016 	beqz	at,0x802a93b0
    802a9358:	00000000 	nop
    802a935c:	3c0a8036 	lui	t2,0x8036
    802a9360:	8d4a1160 	lw	t2,4448(t2)
    802a9364:	8d4b00f4 	lw	t3,244(t2)
    802a9368:	256c0400 	addiu	t4,t3,1024
    802a936c:	ad4c00f4 	sw	t4,244(t2)
    802a9370:	3c0d8036 	lui	t5,0x8036
    802a9374:	8dad1160 	lw	t5,4448(t5)
    802a9378:	3c018038 	lui	at,0x8038
    802a937c:	95ae00f6 	lhu	t6,246(t5)
    802a9380:	000e7903 	sra	t7,t6,0x4
    802a9384:	000fc080 	sll	t8,t7,0x2
    802a9388:	00380821 	addu	at,at,t8
    802a938c:	c4246000 	lwc1	$f4,24576(at)
    802a9390:	3c014600 	lui	at,0x4600
    802a9394:	44813000 	mtc1	at,$f6
    802a9398:	00000000 	nop
    802a939c:	46062202 	mul.s	$f8,$f4,$f6
    802a93a0:	4600428d 	trunc.w.s	$f10,$f8
    802a93a4:	44085000 	mfc1	t0,$f10
    802a93a8:	1000000d 	b	0x802a93e0
    802a93ac:	ada800c4 	sw	t0,196(t5)
    802a93b0:	3c098036 	lui	t1,0x8036
    802a93b4:	8d291160 	lw	t1,4448(t1)
    802a93b8:	8d2b0154 	lw	t3,340(t1)
    802a93bc:	29610019 	slti	at,t3,25
    802a93c0:	10200003 	beqz	at,0x802a93d0
    802a93c4:	00000000 	nop
    802a93c8:	10000005 	b	0x802a93e0
    802a93cc:	00000000 	nop
    802a93d0:	3c0a8036 	lui	t2,0x8036
    802a93d4:	8d4a1160 	lw	t2,4448(t2)
    802a93d8:	240c0001 	li	t4,1
    802a93dc:	ad4c014c 	sw	t4,332(t2)
    802a93e0:	10000001 	b	0x802a93e8
    802a93e4:	00000000 	nop
    802a93e8:	8fbf0014 	lw	ra,20(sp)
    802a93ec:	27bd0018 	addiu	sp,sp,24
    802a93f0:	03e00008 	jr	ra
    802a93f4:	00000000 	nop
