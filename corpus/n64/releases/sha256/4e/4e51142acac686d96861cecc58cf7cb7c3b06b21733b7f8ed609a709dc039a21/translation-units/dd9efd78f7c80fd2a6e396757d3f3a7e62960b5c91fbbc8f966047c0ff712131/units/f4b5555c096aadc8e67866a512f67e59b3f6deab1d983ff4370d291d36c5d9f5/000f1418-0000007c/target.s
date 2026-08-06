# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18de9d6002df1a6f916bc7d16323ee1c39ed3e8f07c3fdff2d7f43ef2bff65b9
# target_byte_sha256: 4cad879fdb974163fc45ed2b1348e145d300b7c3d6dedabbf9867dd75a122814
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 988184 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f1418 <.data>:
    7f0f1418:	3c0e8007 	lui	t6,0x8007
    7f0f141c:	8dce1448 	lw	t6,5192(t6)
    7f0f1420:	3c18800a 	lui	t8,0x800a
    7f0f1424:	3c014270 	lui	at,0x4270
    7f0f1428:	000e78c0 	sll	t7,t6,0x3
    7f0f142c:	01ee7823 	subu	t7,t7,t6
    7f0f1430:	000f7880 	sll	t7,t7,0x2
    7f0f1434:	01ee7821 	addu	t7,t7,t6
    7f0f1438:	000f78c0 	sll	t7,t7,0x3
    7f0f143c:	01ee7823 	subu	t7,t7,t6
    7f0f1440:	000f7900 	sll	t7,t7,0x4
    7f0f1444:	2718e000 	addiu	t8,t8,-8192
    7f0f1448:	3c02800a 	lui	v0,0x800a
    7f0f144c:	44810000 	mtc1	at,$f0
    7f0f1450:	24429fc0 	addiu	v0,v0,-24640
    7f0f1454:	01f82021 	addu	a0,t7,t8
    7f0f1458:	00001825 	move	v1,zero
    7f0f145c:	24050020 	li	a1,32
    7f0f1460:	8c990dfc 	lw	t9,3580(a0)
    7f0f1464:	24630008 	addiu	v1,v1,8
    7f0f1468:	13200006 	beqz	t9,0x7f0f1484
    7f0f146c:	00000000 	nop
    7f0f1470:	c4460004 	lwc1	$f6,4(v0)
    7f0f1474:	c4840e00 	lwc1	$f4,3584(a0)
    7f0f1478:	46003203 	div.s	$f8,$f6,$f0
    7f0f147c:	46082280 	add.s	$f10,$f4,$f8
    7f0f1480:	e48a0e00 	swc1	$f10,3584(a0)
    7f0f1484:	1465fff6 	bne	v1,a1,0x7f0f1460
    7f0f1488:	24840008 	addiu	a0,a0,8
    7f0f148c:	03e00008 	jr	ra
    7f0f1490:	00000000 	nop
