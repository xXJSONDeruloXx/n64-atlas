# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fb142d655096638fe0826affdeb9f2926f062b2842ee0a5b5ca33d1fd15fde1
# target_byte_sha256: 86f20ca9ac4b6e45f57388f5c6d94a3b42f795942ed565309755c74a4dd70bbc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 897944 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321398 <.data>:
    80321398:	308e00ff 	andi	t6,a0,0xff
    8032139c:	3c088033 	lui	t0,0x8033
    803213a0:	010e4021 	addu	t0,t0,t6
    803213a4:	910831d8 	lbu	t0,12760(t0)
    803213a8:	afa40000 	sw	a0,0(sp)
    803213ac:	01c02025 	move	a0,t6
    803213b0:	afa50004 	sw	a1,4(sp)
    803213b4:	00001025 	move	v0,zero
    803213b8:	19000010 	blez	t0,0x803213fc
    803213bc:	00001825 	move	v1,zero
    803213c0:	3c0f8036 	lui	t7,0x8036
    803213c4:	25ef1fa8 	addiu	t7,t7,8104
    803213c8:	01cf2821 	addu	a1,t6,t7
    803213cc:	240900ff 	li	t1,255
    803213d0:	00a3c021 	addu	t8,a1,v1
    803213d4:	93190000 	lbu	t9,0(t8)
    803213d8:	24630001 	addiu	v1,v1,1
    803213dc:	306b00ff 	andi	t3,v1,0xff
    803213e0:	11390004 	beq	t1,t9,0x803213f4
    803213e4:	0168082a 	slt	at,t3,t0
    803213e8:	24420001 	addiu	v0,v0,1
    803213ec:	304a00ff 	andi	t2,v0,0xff
    803213f0:	01401025 	move	v0,t2
    803213f4:	1420fff6 	bnez	at,0x803213d0
    803213f8:	01601825 	move	v1,t3
    803213fc:	8fac0004 	lw	t4,4(sp)
    80321400:	3c0d8033 	lui	t5,0x8033
    80321404:	01a46821 	addu	t5,t5,a0
    80321408:	a1820000 	sb	v0,0(t4)
    8032140c:	91ad31cc 	lbu	t5,12748(t5)
    80321410:	3c038036 	lui	v1,0x8036
    80321414:	00641821 	addu	v1,v1,a0
    80321418:	a0cd0000 	sb	t5,0(a2)
    8032141c:	90631fa8 	lbu	v1,8104(v1)
    80321420:	240900ff 	li	t1,255
    80321424:	000470c0 	sll	t6,a0,0x3
    80321428:	1123000f 	beq	t1,v1,0x80321468
    8032142c:	240b00ff 	li	t3,255
    80321430:	01c47021 	addu	t6,t6,a0
    80321434:	000e7080 	sll	t6,t6,0x2
    80321438:	000378c0 	sll	t7,v1,0x3
    8032143c:	01e37823 	subu	t7,t7,v1
    80321440:	01c47023 	subu	t6,t6,a0
    80321444:	000e7140 	sll	t6,t6,0x5
    80321448:	000f7880 	sll	t7,t7,0x2
    8032144c:	01cfc021 	addu	t8,t6,t7
    80321450:	3c198036 	lui	t9,0x8036
    80321454:	0338c821 	addu	t9,t9,t8
    80321458:	8f391fcc 	lw	t9,8140(t9)
    8032145c:	00195402 	srl	t2,t9,0x10
    80321460:	03e00008 	jr	ra
    80321464:	a0ea0000 	sb	t2,0(a3)
    80321468:	a0eb0000 	sb	t3,0(a3)
    8032146c:	03e00008 	jr	ra
    80321470:	00000000 	nop
