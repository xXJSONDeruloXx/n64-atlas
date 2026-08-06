# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61913a3d8365956a225d20b0ee3a46e36f08e2cd6b38e599137af89865c8a580
# target_byte_sha256: 777a1e8444afd546b510ea1e6f92df68b9188dd2a0d8ce0045dad68dd0f15438
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1061880 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1033f8 <.data>:
    7f1033f8:	27bdffe8 	addiu	sp,sp,-24
    7f1033fc:	24010006 	li	at,6
    7f103400:	afbf0014 	sw	ra,20(sp)
    7f103404:	afa5001c 	sw	a1,28(sp)
    7f103408:	1481004c 	bne	a0,at,0x7f10353c
    7f10340c:	afa60020 	sw	a2,32(sp)
    7f103410:	0fc06fa8 	jal	0x7f01bea0
    7f103414:	00000000 	nop
    7f103418:	3c02800a 	lui	v0,0x800a
    7f10341c:	24429fc0 	addiu	v0,v0,-24640
    7f103420:	3c04800a 	lui	a0,0x800a
    7f103424:	9084dfe9 	lbu	a0,-8215(a0)
    7f103428:	8c4e04b4 	lw	t6,1204(v0)
    7f10342c:	24030001 	li	v1,1
    7f103430:	15c40002 	bne	t6,a0,0x7f10343c
    7f103434:	00000000 	nop
    7f103438:	ac43046c 	sw	v1,1132(v0)
    7f10343c:	0fc06c55 	jal	0x7f01b154
    7f103440:	00000000 	nop
    7f103444:	3c06800a 	lui	a2,0x800a
    7f103448:	24c6dfe8 	addiu	a2,a2,-8216
    7f10344c:	80d80003 	lb	t8,3(a2)
    7f103450:	3c02800a 	lui	v0,0x800a
    7f103454:	24429fc0 	addiu	v0,v0,-24640
    7f103458:	07010014 	bgez	t8,0x7f1034ac
    7f10345c:	24030001 	li	v1,1
    7f103460:	8c590474 	lw	t9,1140(v0)
    7f103464:	2405ffff 	li	a1,-1
    7f103468:	24040001 	li	a0,1
    7f10346c:	5720000a 	bnezl	t9,0x7f103498
    7f103470:	ac400294 	sw	zero,660(v0)
    7f103474:	2405ffff 	li	a1,-1
    7f103478:	ac400294 	sw	zero,660(v0)
    7f10347c:	ac430298 	sw	v1,664(v0)
    7f103480:	ac45029c 	sw	a1,668(v0)
    7f103484:	0fc068d5 	jal	0x7f01a354
    7f103488:	24040002 	li	a0,2
    7f10348c:	1000001f 	b	0x7f10350c
    7f103490:	00000000 	nop
    7f103494:	ac400294 	sw	zero,660(v0)
    7f103498:	ac450298 	sw	a1,664(v0)
    7f10349c:	0fc068d5 	jal	0x7f01a354
    7f1034a0:	ac45029c 	sw	a1,668(v0)
    7f1034a4:	10000019 	b	0x7f10350c
    7f1034a8:	00000000 	nop
    7f1034ac:	8cc80000 	lw	t0,0(a2)
    7f1034b0:	2405ffff 	li	a1,-1
    7f1034b4:	24040001 	li	a0,1
    7f1034b8:	00085640 	sll	t2,t0,0x19
    7f1034bc:	05430010 	bgezl	t2,0x7f103500
    7f1034c0:	ac400294 	sw	zero,660(v0)
    7f1034c4:	8c4b0450 	lw	t3,1104(v0)
    7f1034c8:	2405ffff 	li	a1,-1
    7f1034cc:	24040002 	li	a0,2
    7f1034d0:	546b0005 	bnel	v1,t3,0x7f1034e8
    7f1034d4:	ac430294 	sw	v1,660(v0)
    7f1034d8:	ac400294 	sw	zero,660(v0)
    7f1034dc:	10000003 	b	0x7f1034ec
    7f1034e0:	ac43029c 	sw	v1,668(v0)
    7f1034e4:	ac430294 	sw	v1,660(v0)
    7f1034e8:	ac40029c 	sw	zero,668(v0)
    7f1034ec:	0fc068d5 	jal	0x7f01a354
    7f1034f0:	ac450298 	sw	a1,664(v0)
    7f1034f4:	10000005 	b	0x7f10350c
    7f1034f8:	00000000 	nop
    7f1034fc:	ac400294 	sw	zero,660(v0)
    7f103500:	ac450298 	sw	a1,664(v0)
    7f103504:	0fc068d5 	jal	0x7f01a354
    7f103508:	ac45029c 	sw	a1,668(v0)
    7f10350c:	3c04800a 	lui	a0,0x800a
    7f103510:	8c84dfe8 	lw	a0,-8216(a0)
    7f103514:	00046642 	srl	t4,a0,0x19
    7f103518:	0fc5b36a 	jal	0x7f16cda8
    7f10351c:	01802025 	move	a0,t4
    7f103520:	0fc069f9 	jal	0x7f01a7e4
    7f103524:	24040005 	li	a0,5
    7f103528:	3c04800a 	lui	a0,0x800a
    7f10352c:	0c003a57 	jal	0x7000e95c
    7f103530:	9084dfe9 	lbu	a0,-8215(a0)
    7f103534:	0c0027b1 	jal	0x70009ec4
    7f103538:	24040001 	li	a0,1
    7f10353c:	8fbf0014 	lw	ra,20(sp)
    7f103540:	27bd0018 	addiu	sp,sp,24
    7f103544:	00001025 	move	v0,zero
    7f103548:	03e00008 	jr	ra
    7f10354c:	00000000 	nop
