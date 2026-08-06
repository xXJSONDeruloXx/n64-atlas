# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:81e6a96134a97f6cd003cef65a3f30346ed58228d25e59aca4e39c7772e72476
# target_byte_sha256: 5d7b88d4c4ff4100a884bb92daeff6ac9a5ad38721420aabb4143b0d803509dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 333072 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f051510 <.data>:
    7f051510:	27bdffc8 	addiu	sp,sp,-56
    7f051514:	afb00018 	sw	s0,24(sp)
    7f051518:	3c10800a 	lui	s0,0x800a
    7f05151c:	26109fc0 	addiu	s0,s0,-24640
    7f051520:	8e0e0434 	lw	t6,1076(s0)
    7f051524:	8e0f0438 	lw	t7,1080(s0)
    7f051528:	afbf001c 	sw	ra,28(sp)
    7f05152c:	01cf1021 	addu	v0,t6,t7
    7f051530:	90440003 	lbu	a0,3(v0)
    7f051534:	0fc2556c 	jal	0x7f0955b0
    7f051538:	afa20034 	sw	v0,52(sp)
    7f05153c:	8fb80034 	lw	t8,52(sp)
    7f051540:	afa20030 	sw	v0,48(sp)
    7f051544:	8e040424 	lw	a0,1060(s0)
    7f051548:	0fc126d1 	jal	0x7f049b44
    7f05154c:	93050002 	lbu	a1,2(t8)
    7f051550:	8fa70030 	lw	a3,48(sp)
    7f051554:	00002825 	move	a1,zero
    7f051558:	10e0001a 	beqz	a3,0x7f0515c4
    7f05155c:	00000000 	nop
    7f051560:	8cf90014 	lw	t9,20(a3)
    7f051564:	13200017 	beqz	t9,0x7f0515c4
    7f051568:	00000000 	nop
    7f05156c:	10400015 	beqz	v0,0x7f0515c4
    7f051570:	00000000 	nop
    7f051574:	8c43001c 	lw	v1,28(v0)
    7f051578:	10600012 	beqz	v1,0x7f0515c4
    7f05157c:	00000000 	nop
    7f051580:	90680000 	lbu	t0,0(v1)
    7f051584:	24010006 	li	at,6
    7f051588:	1501000e 	bne	t0,at,0x7f0515c4
    7f05158c:	00000000 	nop
    7f051590:	8e09028c 	lw	t1,652(s0)
    7f051594:	afa90024 	sw	t1,36(sp)
    7f051598:	0fc4a25f 	jal	0x7f12897c
    7f05159c:	8c44001c 	lw	a0,28(v0)
    7f0515a0:	0fc4a24b 	jal	0x7f12892c
    7f0515a4:	00402025 	move	a0,v0
    7f0515a8:	8faa0030 	lw	t2,48(sp)
    7f0515ac:	0fc44a33 	jal	0x7f1128cc
    7f0515b0:	8d440014 	lw	a0,20(t2)
    7f0515b4:	8fa40024 	lw	a0,36(sp)
    7f0515b8:	0fc4a24b 	jal	0x7f12892c
    7f0515bc:	afa20028 	sw	v0,40(sp)
    7f0515c0:	8fa50028 	lw	a1,40(sp)
    7f0515c4:	10a00007 	beqz	a1,0x7f0515e4
    7f0515c8:	8fab0034 	lw	t3,52(sp)
    7f0515cc:	8e040434 	lw	a0,1076(s0)
    7f0515d0:	8e050438 	lw	a1,1080(s0)
    7f0515d4:	0fc13583 	jal	0x7f04d60c
    7f0515d8:	91660004 	lbu	a2,4(t3)
    7f0515dc:	10000004 	b	0x7f0515f0
    7f0515e0:	ae020438 	sw	v0,1080(s0)
    7f0515e4:	8e0c0438 	lw	t4,1080(s0)
    7f0515e8:	258d0005 	addiu	t5,t4,5
    7f0515ec:	ae0d0438 	sw	t5,1080(s0)
    7f0515f0:	8fbf001c 	lw	ra,28(sp)
    7f0515f4:	8fb00018 	lw	s0,24(sp)
    7f0515f8:	27bd0038 	addiu	sp,sp,56
    7f0515fc:	03e00008 	jr	ra
    7f051600:	00001025 	move	v0,zero
