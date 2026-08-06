# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed6536a6fdcae537f1a159ce12b77d3fc7a3c5de9e2e7527cde57644dddbefc8
# target_byte_sha256: dd5c614166f99af339a6ddcccc506b9f67c83f921a3f21eb184a548a196ecdbc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 959448 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ea3d8 <.data>:
    7f0ea3d8:	27bdffc0 	addiu	sp,sp,-64
    7f0ea3dc:	afbf0014 	sw	ra,20(sp)
    7f0ea3e0:	afa40040 	sw	a0,64(sp)
    7f0ea3e4:	8cae0008 	lw	t6,8(a1)
    7f0ea3e8:	00a03825 	move	a3,a1
    7f0ea3ec:	8dcf0004 	lw	t7,4(t6)
    7f0ea3f0:	000fc280 	sll	t8,t7,0xa
    7f0ea3f4:	07030049 	bgezl	t8,0x7f0ea51c
    7f0ea3f8:	8fbf0014 	lw	ra,20(sp)
    7f0ea3fc:	84b90000 	lh	t9,0(a1)
    7f0ea400:	44803000 	mtc1	zero,$f6
    7f0ea404:	afb9002c 	sw	t9,44(sp)
    7f0ea408:	84a90002 	lh	t1,2(a1)
    7f0ea40c:	afa90030 	sw	t1,48(sp)
    7f0ea410:	84aa0004 	lh	t2,4(a1)
    7f0ea414:	afaa0034 	sw	t2,52(sp)
    7f0ea418:	8ca20010 	lw	v0,16(a1)
    7f0ea41c:	c4440040 	lwc1	$f4,64(v0)
    7f0ea420:	4606203c 	c.lt.s	$f4,$f6
    7f0ea424:	00000000 	nop
    7f0ea428:	4502000c 	bc1fl	0x7f0ea45c
    7f0ea42c:	904f003d 	lbu	t7,61(v0)
    7f0ea430:	904b003c 	lbu	t3,60(v0)
    7f0ea434:	2408003c 	li	t0,60
    7f0ea438:	3c037f1b 	lui	v1,0x7f1b
    7f0ea43c:	01680019 	multu	t3,t0
    7f0ea440:	24631fb0 	addiu	v1,v1,8112
    7f0ea444:	00006012 	mflo	t4
    7f0ea448:	006c6821 	addu	t5,v1,t4
    7f0ea44c:	8dae0020 	lw	t6,32(t5)
    7f0ea450:	10000013 	b	0x7f0ea4a0
    7f0ea454:	afae0038 	sw	t6,56(sp)
    7f0ea458:	904f003d 	lbu	t7,61(v0)
    7f0ea45c:	2408003c 	li	t0,60
    7f0ea460:	9049003c 	lbu	t1,60(v0)
    7f0ea464:	01e80019 	multu	t7,t0
    7f0ea468:	3c037f1b 	lui	v1,0x7f1b
    7f0ea46c:	24631fb0 	addiu	v1,v1,8112
    7f0ea470:	8c460044 	lw	a2,68(v0)
    7f0ea474:	0000c012 	mflo	t8
    7f0ea478:	0078c821 	addu	t9,v1,t8
    7f0ea47c:	8f240020 	lw	a0,32(t9)
    7f0ea480:	01280019 	multu	t1,t0
    7f0ea484:	00005012 	mflo	t2
    7f0ea488:	006a5821 	addu	t3,v1,t2
    7f0ea48c:	8d650020 	lw	a1,32(t3)
    7f0ea490:	0fc01a40 	jal	0x7f006900
    7f0ea494:	afa70044 	sw	a3,68(sp)
    7f0ea498:	8fa70044 	lw	a3,68(sp)
    7f0ea49c:	afa20038 	sw	v0,56(sp)
    7f0ea4a0:	8cec0010 	lw	t4,16(a3)
    7f0ea4a4:	8fa40038 	lw	a0,56(sp)
    7f0ea4a8:	00002825 	move	a1,zero
    7f0ea4ac:	8d8d000c 	lw	t5,12(t4)
    7f0ea4b0:	2406007f 	li	a2,127
    7f0ea4b4:	51a0000b 	beqzl	t5,0x7f0ea4e4
    7f0ea4b8:	8faa0040 	lw	t2,64(sp)
    7f0ea4bc:	0fc01a40 	jal	0x7f006900
    7f0ea4c0:	afa70044 	sw	a3,68(sp)
    7f0ea4c4:	8faf0038 	lw	t7,56(sp)
    7f0ea4c8:	2401ff00 	li	at,-256
    7f0ea4cc:	00417024 	and	t6,v0,at
    7f0ea4d0:	31f800ff 	andi	t8,t7,0xff
    7f0ea4d4:	01d8c825 	or	t9,t6,t8
    7f0ea4d8:	afb90038 	sw	t9,56(sp)
    7f0ea4dc:	8fa70044 	lw	a3,68(sp)
    7f0ea4e0:	8faa0040 	lw	t2,64(sp)
    7f0ea4e4:	27a2002c 	addiu	v0,sp,44
    7f0ea4e8:	24090001 	li	t1,1
    7f0ea4ec:	a3a9003c 	sb	t1,60(sp)
    7f0ea4f0:	afa20020 	sw	v0,32(sp)
    7f0ea4f4:	afa20024 	sw	v0,36(sp)
    7f0ea4f8:	afaa001c 	sw	t2,28(sp)
    7f0ea4fc:	8ce50008 	lw	a1,8(a3)
    7f0ea500:	24040013 	li	a0,19
    7f0ea504:	27a6001c 	addiu	a2,sp,28
    7f0ea508:	8cb90010 	lw	t9,16(a1)
    7f0ea50c:	0320f809 	jalr	t9
    7f0ea510:	00000000 	nop
    7f0ea514:	afa20040 	sw	v0,64(sp)
    7f0ea518:	8fbf0014 	lw	ra,20(sp)
    7f0ea51c:	8fa20040 	lw	v0,64(sp)
    7f0ea520:	27bd0040 	addiu	sp,sp,64
    7f0ea524:	03e00008 	jr	ra
    7f0ea528:	00000000 	nop
