# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a46d53622ffa47b27014bf83c075607d628a4bcdb804a556d964a01922d4b55d
# target_byte_sha256: b72415babf842abec379a9218ed958514b56c6dea927411ab502cd5e60640f77
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 131976 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018f388 <.data>:
    8018f388:	27bdffe0 	addiu	sp,sp,-32
    8018f38c:	afbf0014 	sw	ra,20(sp)
    8018f390:	afa40020 	sw	a0,32(sp)
    8018f394:	afa50024 	sw	a1,36(sp)
    8018f398:	afa60028 	sw	a2,40(sp)
    8018f39c:	afa7002c 	sw	a3,44(sp)
    8018f3a0:	8fa50028 	lw	a1,40(sp)
    8018f3a4:	8fa6002c 	lw	a2,44(sp)
    8018f3a8:	8fa70030 	lw	a3,48(sp)
    8018f3ac:	0c063c62 	jal	0x8018f188
    8018f3b0:	00002025 	move	a0,zero
    8018f3b4:	afa2001c 	sw	v0,28(sp)
    8018f3b8:	8fae0020 	lw	t6,32(sp)
    8018f3bc:	8faf001c 	lw	t7,28(sp)
    8018f3c0:	00000000 	nop
    8018f3c4:	adee0020 	sw	t6,32(t7)
    8018f3c8:	8fb9001c 	lw	t9,28(sp)
    8018f3cc:	24180005 	li	t8,5
    8018f3d0:	af3801cc 	sw	t8,460(t9)
    8018f3d4:	8fa8001c 	lw	t0,28(sp)
    8018f3d8:	8faa0024 	lw	t2,36(sp)
    8018f3dc:	8d0901bc 	lw	t1,444(t0)
    8018f3e0:	00000000 	nop
    8018f3e4:	012a5825 	or	t3,t1,t2
    8018f3e8:	ad0b01bc 	sw	t3,444(t0)
    8018f3ec:	8fad001c 	lw	t5,28(sp)
    8018f3f0:	240c0009 	li	t4,9
    8018f3f4:	adac01c8 	sw	t4,456(t5)
    8018f3f8:	8fae001c 	lw	t6,28(sp)
    8018f3fc:	00000000 	nop
    8018f400:	95cf0012 	lhu	t7,18(t6)
    8018f404:	00000000 	nop
    8018f408:	35f80008 	ori	t8,t7,0x8
    8018f40c:	a5d80012 	sh	t8,18(t6)
    8018f410:	8fb9001c 	lw	t9,28(sp)
    8018f414:	00000000 	nop
    8018f418:	97290012 	lhu	t1,18(t9)
    8018f41c:	00000000 	nop
    8018f420:	352a0002 	ori	t2,t1,0x2
    8018f424:	a72a0012 	sh	t2,18(t9)
    8018f428:	8fa8001c 	lw	t0,28(sp)
    8018f42c:	3c0b8019 	lui	t3,0x8019
    8018f430:	256be660 	addiu	t3,t3,-6560
    8018f434:	ad0b002c 	sw	t3,44(t0)
    8018f438:	8fac001c 	lw	t4,28(sp)
    8018f43c:	00000000 	nop
    8018f440:	ad8001d0 	sw	zero,464(t4)
    8018f444:	8fa2001c 	lw	v0,28(sp)
    8018f448:	10000003 	b	0x8018f458
    8018f44c:	00000000 	nop
    8018f450:	10000001 	b	0x8018f458
    8018f454:	00000000 	nop
    8018f458:	8fbf0014 	lw	ra,20(sp)
    8018f45c:	27bd0020 	addiu	sp,sp,32
    8018f460:	03e00008 	jr	ra
    8018f464:	00000000 	nop
