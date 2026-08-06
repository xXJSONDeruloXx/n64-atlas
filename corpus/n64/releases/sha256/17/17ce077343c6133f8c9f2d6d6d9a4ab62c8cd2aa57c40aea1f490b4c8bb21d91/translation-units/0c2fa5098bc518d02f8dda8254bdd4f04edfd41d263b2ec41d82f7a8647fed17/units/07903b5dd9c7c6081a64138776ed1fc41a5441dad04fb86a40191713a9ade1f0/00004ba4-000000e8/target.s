# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b7cf68d391ef9eb7fbc07f01449428ae71639dcf86ecd7fae9096428a82d1ab
# target_byte_sha256: e0e98d4546ac3666ba4d32fac1dcda70fc7ea022d651a10d525a787f3cbc4e49
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 19364 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d3a4 <.data>:
    8037d3a4:	27bdffc8 	addiu	sp,sp,-56
    8037d3a8:	afbf0024 	sw	ra,36(sp)
    8037d3ac:	afa00030 	sw	zero,48(sp)
    8037d3b0:	3c0e8039 	lui	t6,0x8039
    8037d3b4:	8dcebd80 	lw	t6,-17024(t6)
    8037d3b8:	85cf0002 	lh	t7,2(t6)
    8037d3bc:	a7af002e 	sh	t7,46(sp)
    8037d3c0:	3c188039 	lui	t8,0x8039
    8037d3c4:	8f18bd80 	lw	t8,-17024(t8)
    8037d3c8:	87190004 	lh	t9,4(t8)
    8037d3cc:	a7b9002c 	sh	t9,44(sp)
    8037d3d0:	3c088039 	lui	t0,0x8039
    8037d3d4:	8d08bd80 	lw	t0,-17024(t0)
    8037d3d8:	85090006 	lh	t1,6(t0)
    8037d3dc:	a7a9002a 	sh	t1,42(sp)
    8037d3e0:	3c0a8039 	lui	t2,0x8039
    8037d3e4:	8d4abd80 	lw	t2,-17024(t2)
    8037d3e8:	914b0001 	lbu	t3,1(t2)
    8037d3ec:	1160000a 	beqz	t3,0x8037d418
    8037d3f0:	00000000 	nop
    8037d3f4:	3c0c8039 	lui	t4,0x8039
    8037d3f8:	8d8cbd80 	lw	t4,-17024(t4)
    8037d3fc:	8d8d0008 	lw	t5,8(t4)
    8037d400:	afad0030 	sw	t5,48(sp)
    8037d404:	3c0e8039 	lui	t6,0x8039
    8037d408:	8dcebd80 	lw	t6,-17024(t6)
    8037d40c:	3c018039 	lui	at,0x8039
    8037d410:	25cf0004 	addiu	t7,t6,4
    8037d414:	ac2fbd80 	sw	t7,-17024(at)
    8037d418:	87b8002e 	lh	t8,46(sp)
    8037d41c:	87b9002a 	lh	t9,42(sp)
    8037d420:	8fa80030 	lw	t0,48(sp)
    8037d424:	44982000 	mtc1	t8,$f4
    8037d428:	3c048039 	lui	a0,0x8039
    8037d42c:	8c84bca0 	lw	a0,-17248(a0)
    8037d430:	46802120 	cvt.s.w	$f4,$f4
    8037d434:	00002825 	move	a1,zero
    8037d438:	87a7002c 	lh	a3,44(sp)
    8037d43c:	afa00018 	sw	zero,24(sp)
    8037d440:	afb90010 	sw	t9,16(sp)
    8037d444:	afa80014 	sw	t0,20(sp)
    8037d448:	44062000 	mfc1	a2,$f4
    8037d44c:	0c0dece0 	jal	0x8037b380
    8037d450:	00000000 	nop
    8037d454:	afa20034 	sw	v0,52(sp)
    8037d458:	0c0df31d 	jal	0x8037cc74
    8037d45c:	8fa40034 	lw	a0,52(sp)
    8037d460:	3c098039 	lui	t1,0x8039
    8037d464:	8d29bd80 	lw	t1,-17024(t1)
    8037d468:	3c018039 	lui	at,0x8039
    8037d46c:	252a0008 	addiu	t2,t1,8
    8037d470:	ac2abd80 	sw	t2,-17024(at)
    8037d474:	10000001 	b	0x8037d47c
    8037d478:	00000000 	nop
    8037d47c:	8fbf0024 	lw	ra,36(sp)
    8037d480:	27bd0038 	addiu	sp,sp,56
    8037d484:	03e00008 	jr	ra
    8037d488:	00000000 	nop
