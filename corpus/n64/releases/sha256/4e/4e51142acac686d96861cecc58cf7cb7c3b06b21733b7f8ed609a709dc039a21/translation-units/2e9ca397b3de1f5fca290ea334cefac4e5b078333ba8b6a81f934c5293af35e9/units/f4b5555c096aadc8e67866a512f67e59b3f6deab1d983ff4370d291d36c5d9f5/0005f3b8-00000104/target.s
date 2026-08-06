# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4af760cd41c41bf6f54e43102f9d6317e62f353009104c9d67b4cf962d2c333d
# target_byte_sha256: eb98461487df59e8c11827076954cafaa1566e02fce20ba0f66b1f34f7b8aa25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 390072 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f3b8 <.data>:
    7f05f3b8:	3c02800a 	lui	v0,0x800a
    7f05f3bc:	24429fc0 	addiu	v0,v0,-24640
    7f05f3c0:	8c4e0434 	lw	t6,1076(v0)
    7f05f3c4:	8c4f0438 	lw	t7,1080(v0)
    7f05f3c8:	27bdffc0 	addiu	sp,sp,-64
    7f05f3cc:	afbf001c 	sw	ra,28(sp)
    7f05f3d0:	01cf1821 	addu	v1,t6,t7
    7f05f3d4:	90650002 	lbu	a1,2(v1)
    7f05f3d8:	afa3003c 	sw	v1,60(sp)
    7f05f3dc:	0fc126d1 	jal	0x7f049b44
    7f05f3e0:	8c440424 	lw	a0,1060(v0)
    7f05f3e4:	3c198007 	lui	t9,0x8007
    7f05f3e8:	27399868 	addiu	t9,t9,-26520
    7f05f3ec:	8f210000 	lw	at,0(t9)
    7f05f3f0:	8fa3003c 	lw	v1,60(sp)
    7f05f3f4:	27b8002c 	addiu	t8,sp,44
    7f05f3f8:	af010000 	sw	at,0(t8)
    7f05f3fc:	8f210008 	lw	at,8(t9)
    7f05f400:	8f2a0004 	lw	t2,4(t9)
    7f05f404:	3c0c8007 	lui	t4,0x8007
    7f05f408:	258c9874 	addiu	t4,t4,-26508
    7f05f40c:	af010008 	sw	at,8(t8)
    7f05f410:	af0a0004 	sw	t2,4(t8)
    7f05f414:	8d810000 	lw	at,0(t4)
    7f05f418:	27ab0020 	addiu	t3,sp,32
    7f05f41c:	8d8f0004 	lw	t7,4(t4)
    7f05f420:	ad610000 	sw	at,0(t3)
    7f05f424:	8d810008 	lw	at,8(t4)
    7f05f428:	00402025 	move	a0,v0
    7f05f42c:	ad6f0004 	sw	t7,4(t3)
    7f05f430:	10400019 	beqz	v0,0x7f05f498
    7f05f434:	ad610008 	sw	at,8(t3)
    7f05f438:	8c490170 	lw	t1,368(v0)
    7f05f43c:	11200016 	beqz	t1,0x7f05f498
    7f05f440:	00000000 	nop
    7f05f444:	90680003 	lbu	t0,3(v1)
    7f05f448:	24060001 	li	a2,1
    7f05f44c:	00002825 	move	a1,zero
    7f05f450:	1100000f 	beqz	t0,0x7f05f490
    7f05f454:	00000000 	nop
    7f05f458:	00002825 	move	a1,zero
    7f05f45c:	0fc0fe12 	jal	0x7f03f848
    7f05f460:	afa20038 	sw	v0,56(sp)
    7f05f464:	27b8002c 	addiu	t8,sp,44
    7f05f468:	27b90020 	addiu	t9,sp,32
    7f05f46c:	8fa40038 	lw	a0,56(sp)
    7f05f470:	afb90014 	sw	t9,20(sp)
    7f05f474:	afb80010 	sw	t8,16(sp)
    7f05f478:	00002825 	move	a1,zero
    7f05f47c:	24060001 	li	a2,1
    7f05f480:	0fc0f8a7 	jal	0x7f03e29c
    7f05f484:	00003825 	move	a3,zero
    7f05f488:	10000003 	b	0x7f05f498
    7f05f48c:	00000000 	nop
    7f05f490:	0fc0fe12 	jal	0x7f03f848
    7f05f494:	00003025 	move	a2,zero
    7f05f498:	3c03800a 	lui	v1,0x800a
    7f05f49c:	24639fc0 	addiu	v1,v1,-24640
    7f05f4a0:	8c6a0438 	lw	t2,1080(v1)
    7f05f4a4:	8fbf001c 	lw	ra,28(sp)
    7f05f4a8:	27bd0040 	addiu	sp,sp,64
    7f05f4ac:	254e0004 	addiu	t6,t2,4
    7f05f4b0:	ac6e0438 	sw	t6,1080(v1)
    7f05f4b4:	03e00008 	jr	ra
    7f05f4b8:	00001025 	move	v0,zero
