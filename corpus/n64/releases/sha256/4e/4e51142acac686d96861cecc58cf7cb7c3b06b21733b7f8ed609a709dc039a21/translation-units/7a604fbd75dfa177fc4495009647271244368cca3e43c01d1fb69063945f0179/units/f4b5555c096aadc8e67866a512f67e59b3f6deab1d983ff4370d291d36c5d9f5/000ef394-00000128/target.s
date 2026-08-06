# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1277f7ca0e896e5d3cb831db6c31b023af04e8819265dc1d8699017d047e6db
# target_byte_sha256: 4390182e761b9ecf7cf71542a52207ba22d7f461de67c80d09ed7621941abab0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 979860 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ef394 <.data>:
    7f0ef394:	3c098008 	lui	t1,0x8008
    7f0ef398:	8faf0010 	lw	t7,16(sp)
    7f0ef39c:	2529fac0 	addiu	t1,t1,-1344
    7f0ef3a0:	8d390000 	lw	t9,0(t1)
    7f0ef3a4:	000fc080 	sll	t8,t7,0x2
    7f0ef3a8:	04c10004 	bgez	a2,0x7f0ef3bc
    7f0ef3ac:	30ce0003 	andi	t6,a2,0x3
    7f0ef3b0:	11c00002 	beqz	t6,0x7f0ef3bc
    7f0ef3b4:	00000000 	nop
    7f0ef3b8:	25cefffc 	addiu	t6,t6,-4
    7f0ef3bc:	03190019 	multu	t8,t9
    7f0ef3c0:	01c52821 	addu	a1,t6,a1
    7f0ef3c4:	8fae0014 	lw	t6,20(sp)
    7f0ef3c8:	3c01e400 	lui	at,0xe400
    7f0ef3cc:	00801025 	move	v0,a0
    7f0ef3d0:	000e7880 	sll	t7,t6,0x2
    7f0ef3d4:	31f80fff 	andi	t8,t7,0xfff
    7f0ef3d8:	24840008 	addiu	a0,a0,8
    7f0ef3dc:	00801825 	move	v1,a0
    7f0ef3e0:	24840008 	addiu	a0,a0,8
    7f0ef3e4:	00005012 	mflo	t2
    7f0ef3e8:	314b0fff 	andi	t3,t2,0xfff
    7f0ef3ec:	000b6300 	sll	t4,t3,0xc
    7f0ef3f0:	01816825 	or	t5,t4,at
    7f0ef3f4:	01b8c825 	or	t9,t5,t8
    7f0ef3f8:	ac590000 	sw	t9,0(v0)
    7f0ef3fc:	8d2b0000 	lw	t3,0(t1)
    7f0ef400:	00065080 	sll	t2,a2,0x2
    7f0ef404:	00076880 	sll	t5,a3,0x2
    7f0ef408:	014b0019 	multu	t2,t3
    7f0ef40c:	31b80fff 	andi	t8,t5,0xfff
    7f0ef410:	00055940 	sll	t3,a1,0x5
    7f0ef414:	3c0ab400 	lui	t2,0xb400
    7f0ef418:	00804025 	move	t0,a0
    7f0ef41c:	24840008 	addiu	a0,a0,8
    7f0ef420:	00006012 	mflo	t4
    7f0ef424:	318e0fff 	andi	t6,t4,0xfff
    7f0ef428:	000e7b00 	sll	t7,t6,0xc
    7f0ef42c:	01f8c825 	or	t9,t7,t8
    7f0ef430:	ac590004 	sw	t9,4(v0)
    7f0ef434:	01606025 	move	t4,t3
    7f0ef438:	000c7400 	sll	t6,t4,0x10
    7f0ef43c:	ac6a0000 	sw	t2,0(v1)
    7f0ef440:	04e10004 	bgez	a3,0x7f0ef454
    7f0ef444:	30ed0003 	andi	t5,a3,0x3
    7f0ef448:	11a00002 	beqz	t5,0x7f0ef454
    7f0ef44c:	00000000 	nop
    7f0ef450:	25adfffc 	addiu	t5,t5,-4
    7f0ef454:	000d7940 	sll	t7,t5,0x5
    7f0ef458:	31f8ffff 	andi	t8,t7,0xffff
    7f0ef45c:	01d8c825 	or	t9,t6,t8
    7f0ef460:	ac790004 	sw	t9,4(v1)
    7f0ef464:	3c0ab300 	lui	t2,0xb300
    7f0ef468:	ad0a0000 	sw	t2,0(t0)
    7f0ef46c:	8d2b0000 	lw	t3,0(t1)
    7f0ef470:	240c0400 	li	t4,1024
    7f0ef474:	00801025 	move	v0,a0
    7f0ef478:	018b001a 	div	zero,t4,t3
    7f0ef47c:	00006812 	mflo	t5
    7f0ef480:	31afffff 	andi	t7,t5,0xffff
    7f0ef484:	000f7400 	sll	t6,t7,0x10
    7f0ef488:	35d80400 	ori	t8,t6,0x400
    7f0ef48c:	15600002 	bnez	t3,0x7f0ef498
    7f0ef490:	00000000 	nop
    7f0ef494:	0007000d 	break	0x7
    7f0ef498:	2401ffff 	li	at,-1
    7f0ef49c:	15610004 	bne	t3,at,0x7f0ef4b0
    7f0ef4a0:	3c018000 	lui	at,0x8000
    7f0ef4a4:	15810002 	bne	t4,at,0x7f0ef4b0
    7f0ef4a8:	00000000 	nop
    7f0ef4ac:	0006000d 	break	0x6
    7f0ef4b0:	ad180004 	sw	t8,4(t0)
    7f0ef4b4:	03e00008 	jr	ra
    7f0ef4b8:	00000000 	nop
