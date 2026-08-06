# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2311ebdb34aff82bc37df015be2bcdb46b17640942e2d0cc88012aaac6e1cf82
# target_byte_sha256: 679fe8758fdef4cab3c3dbdef3a22d1c8a038f4af00877c1a481aa13dcb81a5b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1299468 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13d40c <.data>:
    7f13d40c:	27bdffd8 	addiu	sp,sp,-40
    7f13d410:	afbf0024 	sw	ra,36(sp)
    7f13d414:	0fc59570 	jal	0x7f1655c0
    7f13d418:	afa40028 	sw	a0,40(sp)
    7f13d41c:	904e0002 	lbu	t6,2(v0)
    7f13d420:	3c18800b 	lui	t8,0x800b
    7f13d424:	8f18b5a0 	lw	t8,-19040(t8)
    7f13d428:	000e7880 	sll	t7,t6,0x2
    7f13d42c:	01ee7823 	subu	t7,t7,t6
    7f13d430:	000f7880 	sll	t7,t7,0x2
    7f13d434:	24190002 	li	t9,2
    7f13d438:	24080001 	li	t0,1
    7f13d43c:	afa80014 	sw	t0,20(sp)
    7f13d440:	afb90010 	sw	t9,16(sp)
    7f13d444:	afa00018 	sw	zero,24(sp)
    7f13d448:	27a40028 	addiu	a0,sp,40
    7f13d44c:	24060004 	li	a2,4
    7f13d450:	00003825 	move	a3,zero
    7f13d454:	0fc2ce70 	jal	0x7f0b39c0
    7f13d458:	01f82821 	addu	a1,t7,t8
    7f13d45c:	8fa90028 	lw	t1,40(sp)
    7f13d460:	3c0bba00 	lui	t3,0xba00
    7f13d464:	356b1402 	ori	t3,t3,0x1402
    7f13d468:	252a0008 	addiu	t2,t1,8
    7f13d46c:	afaa0028 	sw	t2,40(sp)
    7f13d470:	ad200004 	sw	zero,4(t1)
    7f13d474:	ad2b0000 	sw	t3,0(t1)
    7f13d478:	8fac0028 	lw	t4,40(sp)
    7f13d47c:	3c0eb900 	lui	t6,0xb900
    7f13d480:	3c0f0050 	lui	t7,0x50
    7f13d484:	258d0008 	addiu	t5,t4,8
    7f13d488:	afad0028 	sw	t5,40(sp)
    7f13d48c:	35ef4340 	ori	t7,t7,0x4340
    7f13d490:	35ce031d 	ori	t6,t6,0x31d
    7f13d494:	ad8e0000 	sw	t6,0(t4)
    7f13d498:	ad8f0004 	sw	t7,4(t4)
    7f13d49c:	8fb80028 	lw	t8,40(sp)
    7f13d4a0:	3c08ba00 	lui	t0,0xba00
    7f13d4a4:	35080c02 	ori	t0,t0,0xc02
    7f13d4a8:	27190008 	addiu	t9,t8,8
    7f13d4ac:	afb90028 	sw	t9,40(sp)
    7f13d4b0:	24092000 	li	t1,8192
    7f13d4b4:	af090004 	sw	t1,4(t8)
    7f13d4b8:	af080000 	sw	t0,0(t8)
    7f13d4bc:	8faa0028 	lw	t2,40(sp)
    7f13d4c0:	3c0cfcff 	lui	t4,0xfcff
    7f13d4c4:	3c0dff36 	lui	t5,0xff36
    7f13d4c8:	254b0008 	addiu	t3,t2,8
    7f13d4cc:	afab0028 	sw	t3,40(sp)
    7f13d4d0:	35adff7f 	ori	t5,t5,0xff7f
    7f13d4d4:	358c9bff 	ori	t4,t4,0x9bff
    7f13d4d8:	ad4c0000 	sw	t4,0(t2)
    7f13d4dc:	ad4d0004 	sw	t5,4(t2)
    7f13d4e0:	8fae0028 	lw	t6,40(sp)
    7f13d4e4:	3c18ba00 	lui	t8,0xba00
    7f13d4e8:	37180602 	ori	t8,t8,0x602
    7f13d4ec:	25cf0008 	addiu	t7,t6,8
    7f13d4f0:	afaf0028 	sw	t7,40(sp)
    7f13d4f4:	24190040 	li	t9,64
    7f13d4f8:	add90004 	sw	t9,4(t6)
    7f13d4fc:	add80000 	sw	t8,0(t6)
    7f13d500:	8fa80028 	lw	t0,40(sp)
    7f13d504:	3c0aba00 	lui	t2,0xba00
    7f13d508:	354a0402 	ori	t2,t2,0x402
    7f13d50c:	25090008 	addiu	t1,t0,8
    7f13d510:	afa90028 	sw	t1,40(sp)
    7f13d514:	ad000004 	sw	zero,4(t0)
    7f13d518:	ad0a0000 	sw	t2,0(t0)
    7f13d51c:	8fab0028 	lw	t3,40(sp)
    7f13d520:	3c0dba00 	lui	t5,0xba00
    7f13d524:	35ad1301 	ori	t5,t5,0x1301
    7f13d528:	256c0008 	addiu	t4,t3,8
    7f13d52c:	afac0028 	sw	t4,40(sp)
    7f13d530:	ad600004 	sw	zero,4(t3)
    7f13d534:	ad6d0000 	sw	t5,0(t3)
    7f13d538:	8fbf0024 	lw	ra,36(sp)
    7f13d53c:	8fa20028 	lw	v0,40(sp)
    7f13d540:	27bd0028 	addiu	sp,sp,40
    7f13d544:	03e00008 	jr	ra
    7f13d548:	00000000 	nop
