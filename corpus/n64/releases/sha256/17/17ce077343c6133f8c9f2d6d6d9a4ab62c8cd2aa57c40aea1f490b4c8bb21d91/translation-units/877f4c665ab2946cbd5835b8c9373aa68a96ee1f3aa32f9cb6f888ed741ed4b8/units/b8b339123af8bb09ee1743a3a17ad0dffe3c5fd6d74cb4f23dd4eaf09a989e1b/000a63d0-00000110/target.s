# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:73938614f293b189bb4b87c0baf9195cb08f3183fbc195d1bfad3fe1ccb17ee4
# target_byte_sha256: 068a62ff7620a35de068fa439ac5d71fc3b26f30307f213849e0812e9f21f4be
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 680912 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec3d0 <.data>:
    802ec3d0:	3c0e8036 	lui	t6,0x8036
    802ec3d4:	8dce1160 	lw	t6,4448(t6)
    802ec3d8:	3c018038 	lui	at,0x8038
    802ec3dc:	46006421 	cvt.d.s	$f16,$f12
    802ec3e0:	95cf00f6 	lhu	t7,246(t6)
    802ec3e4:	000fc103 	sra	t8,t7,0x4
    802ec3e8:	0018c880 	sll	t9,t8,0x2
    802ec3ec:	00390821 	addu	at,at,t9
    802ec3f0:	c4246000 	lwc1	$f4,24576(at)
    802ec3f4:	3c018034 	lui	at,0x8034
    802ec3f8:	d42885c0 	ldc1	$f8,-31296(at)
    802ec3fc:	460021a1 	cvt.d.s	$f6,$f4
    802ec400:	46283282 	mul.d	$f10,$f6,$f8
    802ec404:	46305480 	add.d	$f18,$f10,$f16
    802ec408:	46209120 	cvt.s.d	$f4,$f18
    802ec40c:	e5c4002c 	swc1	$f4,44(t6)
    802ec410:	3c088036 	lui	t0,0x8036
    802ec414:	8d081160 	lw	t0,4448(t0)
    802ec418:	3c018038 	lui	at,0x8038
    802ec41c:	44805000 	mtc1	zero,$f10
    802ec420:	950900fa 	lhu	t1,250(t0)
    802ec424:	460064a1 	cvt.d.s	$f18,$f12
    802ec428:	00095103 	sra	t2,t1,0x4
    802ec42c:	000a5880 	sll	t3,t2,0x2
    802ec430:	002b0821 	addu	at,at,t3
    802ec434:	c4266000 	lwc1	$f6,24576(at)
    802ec438:	3c013fe0 	lui	at,0x3fe0
    802ec43c:	44815800 	mtc1	at,$f11
    802ec440:	46003221 	cvt.d.s	$f8,$f6
    802ec444:	462a4402 	mul.d	$f16,$f8,$f10
    802ec448:	46328100 	add.d	$f4,$f16,$f18
    802ec44c:	462021a0 	cvt.s.d	$f6,$f4
    802ec450:	e5060030 	swc1	$f6,48(t0)
    802ec454:	3c0c8036 	lui	t4,0x8036
    802ec458:	8d8c1160 	lw	t4,4448(t4)
    802ec45c:	3c018038 	lui	at,0x8038
    802ec460:	46006121 	cvt.d.s	$f4,$f12
    802ec464:	958d00fe 	lhu	t5,254(t4)
    802ec468:	000d7903 	sra	t7,t5,0x4
    802ec46c:	000fc080 	sll	t8,t7,0x2
    802ec470:	00380821 	addu	at,at,t8
    802ec474:	c4286000 	lwc1	$f8,24576(at)
    802ec478:	3c018034 	lui	at,0x8034
    802ec47c:	d43085c8 	ldc1	$f16,-31288(at)
    802ec480:	460042a1 	cvt.d.s	$f10,$f8
    802ec484:	46305482 	mul.d	$f18,$f10,$f16
    802ec488:	46249180 	add.d	$f6,$f18,$f4
    802ec48c:	46203220 	cvt.s.d	$f8,$f6
    802ec490:	e5880034 	swc1	$f8,52(t4)
    802ec494:	3c198036 	lui	t9,0x8036
    802ec498:	8f391160 	lw	t9,4448(t9)
    802ec49c:	8f2e00f4 	lw	t6,244(t9)
    802ec4a0:	25c91700 	addiu	t1,t6,5888
    802ec4a4:	af2900f4 	sw	t1,244(t9)
    802ec4a8:	3c0a8036 	lui	t2,0x8036
    802ec4ac:	8d4a1160 	lw	t2,4448(t2)
    802ec4b0:	8d4b00f8 	lw	t3,248(t2)
    802ec4b4:	25681700 	addiu	t0,t3,5888
    802ec4b8:	ad4800f8 	sw	t0,248(t2)
    802ec4bc:	3c0d8036 	lui	t5,0x8036
    802ec4c0:	8dad1160 	lw	t5,4448(t5)
    802ec4c4:	8daf00fc 	lw	t7,252(t5)
    802ec4c8:	25f81700 	addiu	t8,t7,5888
    802ec4cc:	adb800fc 	sw	t8,252(t5)
    802ec4d0:	03e00008 	jr	ra
    802ec4d4:	00000000 	nop
    802ec4d8:	03e00008 	jr	ra
    802ec4dc:	00000000 	nop
