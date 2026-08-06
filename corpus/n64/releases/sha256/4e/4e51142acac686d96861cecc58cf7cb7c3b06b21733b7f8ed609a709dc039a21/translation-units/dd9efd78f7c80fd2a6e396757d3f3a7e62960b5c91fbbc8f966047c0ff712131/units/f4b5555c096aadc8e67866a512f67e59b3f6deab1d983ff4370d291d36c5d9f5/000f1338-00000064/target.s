# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13f6a056c0e327e409ccd140914790f64be6b54fa5f30c186779d9ecb4be300e
# target_byte_sha256: 7b746bffe12aba7fe4d5f5e32302002d39cf4fa02eac26c078854fcb5291e089
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 987960 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f1338 <.data>:
    7f0f1338:	3c0e8007 	lui	t6,0x8007
    7f0f133c:	8dce1448 	lw	t6,5192(t6)
    7f0f1340:	3c18800a 	lui	t8,0x800a
    7f0f1344:	2718e000 	addiu	t8,t8,-8192
    7f0f1348:	000e78c0 	sll	t7,t6,0x3
    7f0f134c:	01ee7823 	subu	t7,t7,t6
    7f0f1350:	000f7880 	sll	t7,t7,0x2
    7f0f1354:	01ee7821 	addu	t7,t7,t6
    7f0f1358:	000f78c0 	sll	t7,t7,0x3
    7f0f135c:	01ee7823 	subu	t7,t7,t6
    7f0f1360:	000f7900 	sll	t7,t7,0x4
    7f0f1364:	01f82821 	addu	a1,t7,t8
    7f0f1368:	00001825 	move	v1,zero
    7f0f136c:	24020020 	li	v0,32
    7f0f1370:	8cb90dfc 	lw	t9,3580(a1)
    7f0f1374:	24630008 	addiu	v1,v1,8
    7f0f1378:	14990003 	bne	a0,t9,0x7f0f1388
    7f0f137c:	00000000 	nop
    7f0f1380:	03e00008 	jr	ra
    7f0f1384:	24a20dfc 	addiu	v0,a1,3580
    7f0f1388:	1462fff9 	bne	v1,v0,0x7f0f1370
    7f0f138c:	24a50008 	addiu	a1,a1,8
    7f0f1390:	00001025 	move	v0,zero
    7f0f1394:	03e00008 	jr	ra
    7f0f1398:	00000000 	nop
