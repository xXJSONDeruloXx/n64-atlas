# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7201f75d7d5b4437f2991578bd135775b053e3f2b561e087eb3dcd9da179394
# target_byte_sha256: 1515db60e6724500c36edf70b36ab49e21498b62ddaf7c38b8151b47b5148379
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1574400 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180600 <.data>:
    7f180600:	27bdffd0 	addiu	sp,sp,-48
    7f180604:	afb00028 	sw	s0,40(sp)
    7f180608:	00808025 	move	s0,a0
    7f18060c:	1080002c 	beqz	a0,0x7f1806c0
    7f180610:	afbf002c 	sw	ra,44(sp)
    7f180614:	8c8202d4 	lw	v0,724(a0)
    7f180618:	3c19800a 	lui	t9,0x800a
    7f18061c:	8c4e009c 	lw	t6,156(v0)
    7f180620:	000e7fc2 	srl	t7,t6,0x1f
    7f180624:	11e00024 	beqz	t7,0x7f1806b8
    7f180628:	00000000 	nop
    7f18062c:	8c5800a0 	lw	t8,160(v0)
    7f180630:	8f399ff4 	lw	t9,-24588(t9)
    7f180634:	240505b8 	li	a1,1464
    7f180638:	00003025 	move	a2,zero
    7f18063c:	03194021 	addu	t0,t8,t9
    7f180640:	ac4800a0 	sw	t0,160(v0)
    7f180644:	8c8902d4 	lw	t1,724(a0)
    7f180648:	3c048009 	lui	a0,0x8009
    7f18064c:	2407ffff 	li	a3,-1
    7f180650:	8d2a00a0 	lw	t2,160(t1)
    7f180654:	240bffff 	li	t3,-1
    7f180658:	240cffff 	li	t4,-1
    7f18065c:	29411c20 	slti	at,t2,7200
    7f180660:	14200049 	bnez	at,0x7f180788
    7f180664:	240dffff 	li	t5,-1
    7f180668:	3c01bf80 	lui	at,0xbf80
    7f18066c:	44812000 	mtc1	at,$f4
    7f180670:	8c845200 	lw	a0,20992(a0)
    7f180674:	afab0010 	sw	t3,16(sp)
    7f180678:	afac0018 	sw	t4,24(sp)
    7f18067c:	afad001c 	sw	t5,28(sp)
    7f180680:	0c004241 	jal	0x70010904
    7f180684:	e7a40014 	swc1	$f4,20(sp)
    7f180688:	0fc633fe 	jal	0x7f18cff8
    7f18068c:	02002025 	move	a0,s0
    7f180690:	00027080 	sll	t6,v0,0x2
    7f180694:	3c03800b 	lui	v1,0x800b
    7f180698:	006e1821 	addu	v1,v1,t6
    7f18069c:	8c63c500 	lw	v1,-15104(v1)
    7f1806a0:	846f003e 	lh	t7,62(v1)
    7f1806a4:	25f80001 	addiu	t8,t7,1
    7f1806a8:	a478003e 	sh	t8,62(v1)
    7f1806ac:	8e1902d4 	lw	t9,724(s0)
    7f1806b0:	10000035 	b	0x7f180788
    7f1806b4:	af2000a0 	sw	zero,160(t9)
    7f1806b8:	10000033 	b	0x7f180788
    7f1806bc:	ac4000a0 	sw	zero,160(v0)
    7f1806c0:	0fc44a11 	jal	0x7f112844
    7f1806c4:	00000000 	nop
    7f1806c8:	1040002c 	beqz	v0,0x7f18077c
    7f1806cc:	3c10800a 	lui	s0,0x800a
    7f1806d0:	3c10800a 	lui	s0,0x800a
    7f1806d4:	26109fc0 	addiu	s0,s0,-24640
    7f1806d8:	8e020288 	lw	v0,648(s0)
    7f1806dc:	8e090034 	lw	t1,52(s0)
    7f1806e0:	3c048009 	lui	a0,0x8009
    7f1806e4:	8c480060 	lw	t0,96(v0)
    7f1806e8:	240505b8 	li	a1,1464
    7f1806ec:	00003025 	move	a2,zero
    7f1806f0:	01095021 	addu	t2,t0,t1
    7f1806f4:	ac4a0060 	sw	t2,96(v0)
    7f1806f8:	8e0b0288 	lw	t3,648(s0)
    7f1806fc:	2407ffff 	li	a3,-1
    7f180700:	240dffff 	li	t5,-1
    7f180704:	8d6c0060 	lw	t4,96(t3)
    7f180708:	240effff 	li	t6,-1
    7f18070c:	240fffff 	li	t7,-1
    7f180710:	29811c20 	slti	at,t4,7200
    7f180714:	1420001c 	bnez	at,0x7f180788
    7f180718:	3c01bf80 	lui	at,0xbf80
    7f18071c:	44813000 	mtc1	at,$f6
    7f180720:	8c845200 	lw	a0,20992(a0)
    7f180724:	afad0010 	sw	t5,16(sp)
    7f180728:	afae0018 	sw	t6,24(sp)
    7f18072c:	afaf001c 	sw	t7,28(sp)
    7f180730:	0c004241 	jal	0x70010904
    7f180734:	e7a60014 	swc1	$f6,20(sp)
    7f180738:	8e18028c 	lw	t8,652(s0)
    7f18073c:	3c03800b 	lui	v1,0x800b
    7f180740:	24045418 	li	a0,21528
    7f180744:	0018c880 	sll	t9,t8,0x2
    7f180748:	00791821 	addu	v1,v1,t9
    7f18074c:	8c63c500 	lw	v1,-15104(v1)
    7f180750:	8468003e 	lh	t0,62(v1)
    7f180754:	25090001 	addiu	t1,t0,1
    7f180758:	0fc5b9f1 	jal	0x7f16e7c4
    7f18075c:	a469003e 	sh	t1,62(v1)
    7f180760:	00402025 	move	a0,v0
    7f180764:	24050009 	li	a1,9
    7f180768:	0fc377e9 	jal	0x7f0ddfa4
    7f18076c:	24060001 	li	a2,1
    7f180770:	8e0a0288 	lw	t2,648(s0)
    7f180774:	10000004 	b	0x7f180788
    7f180778:	ad400060 	sw	zero,96(t2)
    7f18077c:	26109fc0 	addiu	s0,s0,-24640
    7f180780:	8e0b0288 	lw	t3,648(s0)
    7f180784:	ad600060 	sw	zero,96(t3)
    7f180788:	8fbf002c 	lw	ra,44(sp)
    7f18078c:	8fb00028 	lw	s0,40(sp)
    7f180790:	27bd0030 	addiu	sp,sp,48
    7f180794:	03e00008 	jr	ra
    7f180798:	00000000 	nop
