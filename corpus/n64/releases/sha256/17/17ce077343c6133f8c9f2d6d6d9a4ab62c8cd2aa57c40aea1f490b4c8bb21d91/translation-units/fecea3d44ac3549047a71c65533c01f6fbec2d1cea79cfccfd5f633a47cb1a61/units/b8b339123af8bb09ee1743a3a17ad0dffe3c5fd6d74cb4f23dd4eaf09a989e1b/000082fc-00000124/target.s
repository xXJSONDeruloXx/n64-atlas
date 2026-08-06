# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eee7166585bbc610df40c04eaa60f2a1ea90cac907d17d5ef6a6fb317b9dce98
# target_byte_sha256: 9d89838fe3fea50e63652bfd8618cddf348363d5d85b9d3867ff6088860166d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 33532 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e2fc <.data>:
    8024e2fc:	27bdfff0 	addiu	sp,sp,-16
    8024e300:	afa0000c 	sw	zero,12(sp)
    8024e304:	8c8e0188 	lw	t6,392(a0)
    8024e308:	000e7e03 	sra	t7,t6,0x18
    8024e30c:	a7af000a 	sh	t7,10(sp)
    8024e310:	c48400a0 	lwc1	$f4,160(a0)
    8024e314:	44803000 	mtc1	zero,$f6
    8024e318:	0000c025 	move	t8,zero
    8024e31c:	4606203c 	c.lt.s	$f4,$f6
    8024e320:	00000000 	nop
    8024e324:	45000002 	bc1f	0x8024e330
    8024e328:	00000000 	nop
    8024e32c:	24180001 	li	t8,1
    8024e330:	a7b80008 	sh	t8,8(sp)
    8024e334:	3c0143fa 	lui	at,0x43fa
    8024e338:	44815000 	mtc1	at,$f10
    8024e33c:	c48800a4 	lwc1	$f8,164(a0)
    8024e340:	0000c825 	move	t9,zero
    8024e344:	4608503c 	c.lt.s	$f10,$f8
    8024e348:	00000000 	nop
    8024e34c:	45000002 	bc1f	0x8024e358
    8024e350:	00000000 	nop
    8024e354:	24190001 	li	t9,1
    8024e358:	a7b90006 	sh	t9,6(sp)
    8024e35c:	87a8000a 	lh	t0,10(sp)
    8024e360:	2509ffff 	addiu	t1,t0,-1
    8024e364:	2d210032 	sltiu	at,t1,50
    8024e368:	10200027 	beqz	at,0x8024e408
    8024e36c:	00000000 	nop
    8024e370:	00094880 	sll	t1,t1,0x2
    8024e374:	3c018033 	lui	at,0x8033
    8024e378:	00290821 	addu	at,at,t1
    8024e37c:	8c296230 	lw	t1,25136(at)
    8024e380:	01200008 	jr	t1
    8024e384:	00000000 	nop
    8024e388:	87aa0006 	lh	t2,6(sp)
    8024e38c:	11400004 	beqz	t2,0x8024e3a0
    8024e390:	00000000 	nop
    8024e394:	240b0400 	li	t3,1024
    8024e398:	10000003 	b	0x8024e3a8
    8024e39c:	afab000c 	sw	t3,12(sp)
    8024e3a0:	240c0800 	li	t4,2048
    8024e3a4:	afac000c 	sw	t4,12(sp)
    8024e3a8:	10000017 	b	0x8024e408
    8024e3ac:	00000000 	nop
    8024e3b0:	87ad0008 	lh	t5,8(sp)
    8024e3b4:	11a00004 	beqz	t5,0x8024e3c8
    8024e3b8:	00000000 	nop
    8024e3bc:	240e1000 	li	t6,4096
    8024e3c0:	10000003 	b	0x8024e3d0
    8024e3c4:	afae000c 	sw	t6,12(sp)
    8024e3c8:	240f2000 	li	t7,8192
    8024e3cc:	afaf000c 	sw	t7,12(sp)
    8024e3d0:	1000000d 	b	0x8024e408
    8024e3d4:	00000000 	nop
    8024e3d8:	24184000 	li	t8,16384
    8024e3dc:	afb8000c 	sw	t8,12(sp)
    8024e3e0:	10000009 	b	0x8024e408
    8024e3e4:	00000000 	nop
    8024e3e8:	34198000 	li	t9,0x8000
    8024e3ec:	afb9000c 	sw	t9,12(sp)
    8024e3f0:	10000005 	b	0x8024e408
    8024e3f4:	00000000 	nop
    8024e3f8:	3c080010 	lui	t0,0x10
    8024e3fc:	afa8000c 	sw	t0,12(sp)
    8024e400:	10000001 	b	0x8024e408
    8024e404:	00000000 	nop
    8024e408:	10000003 	b	0x8024e418
    8024e40c:	8fa2000c 	lw	v0,12(sp)
    8024e410:	10000001 	b	0x8024e418
    8024e414:	00000000 	nop
    8024e418:	03e00008 	jr	ra
    8024e41c:	27bd0010 	addiu	sp,sp,16
