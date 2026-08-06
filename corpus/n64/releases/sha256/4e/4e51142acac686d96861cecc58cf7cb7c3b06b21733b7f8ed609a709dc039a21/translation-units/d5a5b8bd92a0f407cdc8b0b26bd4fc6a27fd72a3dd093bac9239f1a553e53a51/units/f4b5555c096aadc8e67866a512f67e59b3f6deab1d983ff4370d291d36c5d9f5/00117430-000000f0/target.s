# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:604ee2204015eeb36c4116d57a19f2d021e6819a38427f2489355e2a6e5216f7
# target_byte_sha256: 68e7f9569c8eb151810a859c684b27ad5d2a4ce45c9f161ea7de79384a0bf01c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143856 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117430 <.data>:
    7f117430:	27bdffc8 	addiu	sp,sp,-56
    7f117434:	afbf0014 	sw	ra,20(sp)
    7f117438:	afa40038 	sw	a0,56(sp)
    7f11743c:	afa5003c 	sw	a1,60(sp)
    7f117440:	afa60040 	sw	a2,64(sp)
    7f117444:	0fc45974 	jal	0x7f1165d0
    7f117448:	83a4003b 	lb	a0,59(sp)
    7f11744c:	83ae003b 	lb	t6,59(sp)
    7f117450:	3c18800a 	lui	t8,0x800a
    7f117454:	27182380 	addiu	t8,t8,9088
    7f117458:	000e7880 	sll	t7,t6,0x2
    7f11745c:	01ee7823 	subu	t7,t7,t6
    7f117460:	000f7880 	sll	t7,t7,0x2
    7f117464:	01ee7823 	subu	t7,t7,t6
    7f117468:	000f7880 	sll	t7,t7,0x2
    7f11746c:	01ee7821 	addu	t7,t7,t6
    7f117470:	000f7880 	sll	t7,t7,0x2
    7f117474:	01ee7823 	subu	t7,t7,t6
    7f117478:	000f7880 	sll	t7,t7,0x2
    7f11747c:	01f84021 	addu	t0,t7,t8
    7f117480:	910502be 	lbu	a1,702(t0)
    7f117484:	28a10032 	slti	at,a1,50
    7f117488:	50200021 	beqzl	at,0x7f117510
    7f11748c:	00001025 	move	v0,zero
    7f117490:	18a0001e 	blez	a1,0x7f11750c
    7f117494:	00001825 	move	v1,zero
    7f117498:	8fb9003c 	lw	t9,60(sp)
    7f11749c:	00003825 	move	a3,zero
    7f1174a0:	8d0402c0 	lw	a0,704(t0)
    7f1174a4:	0322001b 	divu	zero,t9,v0
    7f1174a8:	00003012 	mflo	a2
    7f1174ac:	14400002 	bnez	v0,0x7f1174b8
    7f1174b0:	00000000 	nop
    7f1174b4:	0007000d 	break	0x7
    7f1174b8:	8c890000 	lw	t1,0(a0)
    7f1174bc:	24630001 	addiu	v1,v1,1
    7f1174c0:	0065082a 	slt	at,v1,a1
    7f1174c4:	14c9000f 	bne	a2,t1,0x7f117504
    7f1174c8:	24840024 	addiu	a0,a0,36
    7f1174cc:	83a4003b 	lb	a0,59(sp)
    7f1174d0:	afa7001c 	sw	a3,28(sp)
    7f1174d4:	0fc45974 	jal	0x7f1165d0
    7f1174d8:	afa80024 	sw	t0,36(sp)
    7f1174dc:	8fa80024 	lw	t0,36(sp)
    7f1174e0:	8fa7001c 	lw	a3,28(sp)
    7f1174e4:	8fa40040 	lw	a0,64(sp)
    7f1174e8:	8d0a02c0 	lw	t2,704(t0)
    7f1174ec:	00403025 	move	a2,v0
    7f1174f0:	01472821 	addu	a1,t2,a3
    7f1174f4:	0c012978 	jal	0x7004a5e0
    7f1174f8:	24a50004 	addiu	a1,a1,4
    7f1174fc:	10000004 	b	0x7f117510
    7f117500:	24020001 	li	v0,1
    7f117504:	1420ffec 	bnez	at,0x7f1174b8
    7f117508:	24e70024 	addiu	a3,a3,36
    7f11750c:	00001025 	move	v0,zero
    7f117510:	8fbf0014 	lw	ra,20(sp)
    7f117514:	27bd0038 	addiu	sp,sp,56
    7f117518:	03e00008 	jr	ra
    7f11751c:	00000000 	nop
