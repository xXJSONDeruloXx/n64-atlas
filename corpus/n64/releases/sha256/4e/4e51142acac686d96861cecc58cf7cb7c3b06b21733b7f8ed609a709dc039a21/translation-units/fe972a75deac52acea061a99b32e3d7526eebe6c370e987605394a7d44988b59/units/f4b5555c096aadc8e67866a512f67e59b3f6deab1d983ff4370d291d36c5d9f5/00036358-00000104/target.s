# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0464e6a0c6c2bceeecb80b0ea613e85cc825a67a2724a2979bb5c40eba4ec7cd
# target_byte_sha256: 3e47f29c97f9f520fcd329f91ab1fa7b2631ee056c4fbc62ac576f74553f18d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 222040 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f036358 <.data>:
    7f036358:	27bdffe0 	addiu	sp,sp,-32
    7f03635c:	afbf001c 	sw	ra,28(sp)
    7f036360:	afb00018 	sw	s0,24(sp)
    7f036364:	afa50024 	sw	a1,36(sp)
    7f036368:	808e0007 	lb	t6,7(a0)
    7f03636c:	24010004 	li	at,4
    7f036370:	00808025 	move	s0,a0
    7f036374:	51c10035 	beql	t6,at,0x7f03644c
    7f036378:	8fbf001c 	lw	ra,28(sp)
    7f03637c:	0fc0fe3d 	jal	0x7f03f8f4
    7f036380:	00000000 	nop
    7f036384:	02002025 	move	a0,s0
    7f036388:	0fc08946 	jal	0x7f022518
    7f03638c:	24050001 	li	a1,1
    7f036390:	921802ff 	lbu	t8,767(s0)
    7f036394:	3c01bf80 	lui	at,0xbf80
    7f036398:	44810000 	mtc1	at,$f0
    7f03639c:	44802000 	mtc1	zero,$f4
    7f0363a0:	240f0004 	li	t7,4
    7f0363a4:	27190001 	addiu	t9,t8,1
    7f0363a8:	a20f0007 	sb	t7,7(s0)
    7f0363ac:	ae00002c 	sw	zero,44(s0)
    7f0363b0:	a2000008 	sb	zero,8(s0)
    7f0363b4:	a21902ff 	sb	t9,767(s0)
    7f0363b8:	24040028 	li	a0,40
    7f0363bc:	e6000030 	swc1	$f0,48(s0)
    7f0363c0:	e6000034 	swc1	$f0,52(s0)
    7f0363c4:	0c006134 	jal	0x700184d0
    7f0363c8:	e6040038 	swc1	$f4,56(s0)
    7f0363cc:	ae020108 	sw	v0,264(s0)
    7f0363d0:	a600010c 	sh	zero,268(s0)
    7f0363d4:	0fc633fe 	jal	0x7f18cff8
    7f0363d8:	02002025 	move	a0,s0
    7f0363dc:	8fa40024 	lw	a0,36(sp)
    7f0363e0:	0fc2c27d 	jal	0x7f0b09f4
    7f0363e4:	00402825 	move	a1,v0
    7f0363e8:	8e0802d4 	lw	t0,724(s0)
    7f0363ec:	02002025 	move	a0,s0
    7f0363f0:	0fc66659 	jal	0x7f199964
    7f0363f4:	8d050020 	lw	a1,32(t0)
    7f0363f8:	8e0202d4 	lw	v0,724(s0)
    7f0363fc:	9049009c 	lbu	t1,156(v0)
    7f036400:	312aff7f 	andi	t2,t1,0xff7f
    7f036404:	a04a009c 	sb	t2,156(v0)
    7f036408:	8e0202d4 	lw	v0,724(s0)
    7f03640c:	904b009c 	lbu	t3,156(v0)
    7f036410:	316cffbf 	andi	t4,t3,0xffbf
    7f036414:	a04c009c 	sb	t4,156(v0)
    7f036418:	8e0202d4 	lw	v0,724(s0)
    7f03641c:	904d004c 	lbu	t5,76(v0)
    7f036420:	31aefff7 	andi	t6,t5,0xfff7
    7f036424:	a04e004c 	sb	t6,76(v0)
    7f036428:	8e0202d4 	lw	v0,724(s0)
    7f03642c:	904f004c 	lbu	t7,76(v0)
    7f036430:	31f8ffef 	andi	t8,t7,0xffef
    7f036434:	a058004c 	sb	t8,76(v0)
    7f036438:	8e0202d4 	lw	v0,724(s0)
    7f03643c:	9059004c 	lbu	t9,76(v0)
    7f036440:	3328fffb 	andi	t0,t9,0xfffb
    7f036444:	a048004c 	sb	t0,76(v0)
    7f036448:	8fbf001c 	lw	ra,28(sp)
    7f03644c:	8fb00018 	lw	s0,24(sp)
    7f036450:	27bd0020 	addiu	sp,sp,32
    7f036454:	03e00008 	jr	ra
    7f036458:	00000000 	nop
