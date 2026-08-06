# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8160aad73e03e2aa3a9d9ef8b578a53254021d01ce23d57476e61f03742ec9b9
# target_byte_sha256: a7b22d059b1ea1b9e5424e7bae4f8b0c708f83ddfd8c44ea82bed1c9f78838bf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 926872 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e2498 <.data>:
    7f0e2498:	27bdffd8 	addiu	sp,sp,-40
    7f0e249c:	afa40028 	sw	a0,40(sp)
    7f0e24a0:	248f0008 	addiu	t7,a0,8
    7f0e24a4:	afbf0024 	sw	ra,36(sp)
    7f0e24a8:	afaf0028 	sw	t7,40(sp)
    7f0e24ac:	3c18e700 	lui	t8,0xe700
    7f0e24b0:	ac980000 	sw	t8,0(a0)
    7f0e24b4:	ac800004 	sw	zero,4(a0)
    7f0e24b8:	8fb90028 	lw	t9,40(sp)
    7f0e24bc:	3c09ba00 	lui	t1,0xba00
    7f0e24c0:	35291402 	ori	t1,t1,0x1402
    7f0e24c4:	27280008 	addiu	t0,t9,8
    7f0e24c8:	afa80028 	sw	t0,40(sp)
    7f0e24cc:	af200004 	sw	zero,4(t9)
    7f0e24d0:	af290000 	sw	t1,0(t9)
    7f0e24d4:	8faa0028 	lw	t2,40(sp)
    7f0e24d8:	3c0cb900 	lui	t4,0xb900
    7f0e24dc:	358c0002 	ori	t4,t4,0x2
    7f0e24e0:	254b0008 	addiu	t3,t2,8
    7f0e24e4:	afab0028 	sw	t3,40(sp)
    7f0e24e8:	ad400004 	sw	zero,4(t2)
    7f0e24ec:	ad4c0000 	sw	t4,0(t2)
    7f0e24f0:	8fad0028 	lw	t5,40(sp)
    7f0e24f4:	3c0ffc12 	lui	t7,0xfc12
    7f0e24f8:	35ef7e24 	ori	t7,t7,0x7e24
    7f0e24fc:	25ae0008 	addiu	t6,t5,8
    7f0e2500:	afae0028 	sw	t6,40(sp)
    7f0e2504:	2418f9fc 	li	t8,-1540
    7f0e2508:	adb80004 	sw	t8,4(t5)
    7f0e250c:	adaf0000 	sw	t7,0(t5)
    7f0e2510:	8fb90028 	lw	t9,40(sp)
    7f0e2514:	240a3000 	li	t2,12288
    7f0e2518:	3c09b600 	lui	t1,0xb600
    7f0e251c:	27280008 	addiu	t0,t9,8
    7f0e2520:	afa80028 	sw	t0,40(sp)
    7f0e2524:	af2a0004 	sw	t2,4(t9)
    7f0e2528:	af290000 	sw	t1,0(t9)
    7f0e252c:	240c0001 	li	t4,1
    7f0e2530:	240b0002 	li	t3,2
    7f0e2534:	afab0010 	sw	t3,16(sp)
    7f0e2538:	afac0014 	sw	t4,20(sp)
    7f0e253c:	afa00018 	sw	zero,24(sp)
    7f0e2540:	27a40028 	addiu	a0,sp,40
    7f0e2544:	00002825 	move	a1,zero
    7f0e2548:	24060002 	li	a2,2
    7f0e254c:	0fc2ce70 	jal	0x7f0b39c0
    7f0e2550:	00003825 	move	a3,zero
    7f0e2554:	8fad0028 	lw	t5,40(sp)
    7f0e2558:	3c0fb900 	lui	t7,0xb900
    7f0e255c:	3c180050 	lui	t8,0x50
    7f0e2560:	25ae0008 	addiu	t6,t5,8
    7f0e2564:	afae0028 	sw	t6,40(sp)
    7f0e2568:	37184240 	ori	t8,t8,0x4240
    7f0e256c:	35ef031d 	ori	t7,t7,0x31d
    7f0e2570:	adaf0000 	sw	t7,0(t5)
    7f0e2574:	adb80004 	sw	t8,4(t5)
    7f0e2578:	8fbf0024 	lw	ra,36(sp)
    7f0e257c:	8fa20028 	lw	v0,40(sp)
    7f0e2580:	27bd0028 	addiu	sp,sp,40
    7f0e2584:	03e00008 	jr	ra
    7f0e2588:	00000000 	nop
