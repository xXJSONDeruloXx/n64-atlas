# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84495f07f3320d2bd49aa6038f806a9c7bde413107ad40631fbbec06eea98a85
# target_byte_sha256: b6eafd45127af645b52bb0d60817a14d7311b3ee38df543a8deee8d2c1937b90
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1295348 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c3f4 <.data>:
    7f13c3f4:	2402ffff 	li	v0,-1
    7f13c3f8:	3c018008 	lui	at,0x8008
    7f13c3fc:	ac22f6e0 	sw	v0,-2336(at)
    7f13c400:	3c018008 	lui	at,0x8008
    7f13c404:	ac22f6e4 	sw	v0,-2332(at)
    7f13c408:	3c018008 	lui	at,0x8008
    7f13c40c:	ac20f6e8 	sw	zero,-2328(at)
    7f13c410:	3c018008 	lui	at,0x8008
    7f13c414:	ac20f6f0 	sw	zero,-2320(at)
    7f13c418:	3c018008 	lui	at,0x8008
    7f13c41c:	ac20f6f4 	sw	zero,-2316(at)
    7f13c420:	3c018008 	lui	at,0x8008
    7f13c424:	ac20f6f8 	sw	zero,-2312(at)
    7f13c428:	3c01800a 	lui	at,0x800a
    7f13c42c:	240e04b0 	li	t6,1200
    7f13c430:	3c06800a 	lui	a2,0x800a
    7f13c434:	ac2e4180 	sw	t6,16768(at)
    7f13c438:	24c64184 	addiu	a2,a2,16772
    7f13c43c:	24030032 	li	v1,50
    7f13c440:	acc30000 	sw	v1,0(a2)
    7f13c444:	3c01800a 	lui	at,0x800a
    7f13c448:	ac234188 	sw	v1,16776(at)
    7f13c44c:	8cc40000 	lw	a0,0(a2)
    7f13c450:	27bdffd8 	addiu	sp,sp,-40
    7f13c454:	afbf0014 	sw	ra,20(sp)
    7f13c458:	00047880 	sll	t7,a0,0x2
    7f13c45c:	25e4003f 	addiu	a0,t7,63
    7f13c460:	3498003f 	ori	t8,a0,0x3f
    7f13c464:	3b04003f 	xori	a0,t8,0x3f
    7f13c468:	afa4001c 	sw	a0,28(sp)
    7f13c46c:	0c0048f2 	jal	0x700123c8
    7f13c470:	24050004 	li	a1,4
    7f13c474:	3c04800a 	lui	a0,0x800a
    7f13c478:	8c844180 	lw	a0,16768(a0)
    7f13c47c:	3c01800a 	lui	at,0x800a
    7f13c480:	ac224190 	sw	v0,16784(at)
    7f13c484:	00044080 	sll	t0,a0,0x2
    7f13c488:	01044023 	subu	t0,t0,a0
    7f13c48c:	00084040 	sll	t0,t0,0x1
    7f13c490:	2504003f 	addiu	a0,t0,63
    7f13c494:	3489003f 	ori	t1,a0,0x3f
    7f13c498:	3924003f 	xori	a0,t1,0x3f
    7f13c49c:	0c0048f2 	jal	0x700123c8
    7f13c4a0:	24050004 	li	a1,4
    7f13c4a4:	3c04800a 	lui	a0,0x800a
    7f13c4a8:	8c844188 	lw	a0,16776(a0)
    7f13c4ac:	3c01800a 	lui	at,0x800a
    7f13c4b0:	ac22418c 	sw	v0,16780(at)
    7f13c4b4:	00045880 	sll	t3,a0,0x2
    7f13c4b8:	01645823 	subu	t3,t3,a0
    7f13c4bc:	000b5880 	sll	t3,t3,0x2
    7f13c4c0:	2564003f 	addiu	a0,t3,63
    7f13c4c4:	348c003f 	ori	t4,a0,0x3f
    7f13c4c8:	3984003f 	xori	a0,t4,0x3f
    7f13c4cc:	0c0048f2 	jal	0x700123c8
    7f13c4d0:	24050004 	li	a1,4
    7f13c4d4:	8fbf0014 	lw	ra,20(sp)
    7f13c4d8:	3c01800a 	lui	at,0x800a
    7f13c4dc:	ac224194 	sw	v0,16788(at)
    7f13c4e0:	03e00008 	jr	ra
    7f13c4e4:	27bd0028 	addiu	sp,sp,40
