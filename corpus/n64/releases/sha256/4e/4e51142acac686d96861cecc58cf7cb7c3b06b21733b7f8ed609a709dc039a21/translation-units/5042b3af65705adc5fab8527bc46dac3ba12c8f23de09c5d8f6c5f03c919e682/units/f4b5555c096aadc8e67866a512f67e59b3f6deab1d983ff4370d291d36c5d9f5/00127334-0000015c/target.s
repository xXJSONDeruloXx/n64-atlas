# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ae0d537faa3b3a75c7a24d577b454a903a92289930e3c186e1f678666c750fb
# target_byte_sha256: 70384c05bdb9f27ab85542b89a29da4e3327a47c562000bd541fd6abe1bd330a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1209140 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f127334 <.data>:
    7f127334:	27bdffe0 	addiu	sp,sp,-32
    7f127338:	afb00018 	sw	s0,24(sp)
    7f12733c:	3c10800a 	lui	s0,0x800a
    7f127340:	26109fc0 	addiu	s0,s0,-24640
    7f127344:	8e0e0284 	lw	t6,644(s0)
    7f127348:	afbf001c 	sw	ra,28(sp)
    7f12734c:	afa50024 	sw	a1,36(sp)
    7f127350:	afa60028 	sw	a2,40(sp)
    7f127354:	8dc21c28 	lw	v0,7208(t6)
    7f127358:	00420019 	multu	v0,v0
    7f12735c:	00007812 	mflo	t7
    7f127368:	00840019 	multu	a0,a0
    7f12736c:	0000c012 	mflo	t8
    7f127370:	01f8c821 	addu	t9,t7,t8
    7f127374:	44992000 	mtc1	t9,$f4
    7f127378:	0c012974 	jal	0x7004a5d0
    7f12737c:	46802320 	cvt.s.w	$f12,$f4
    7f127380:	4600018d 	trunc.w.s	$f6,$f0
    7f127384:	8e0a0284 	lw	t2,644(s0)
    7f127388:	8fa30024 	lw	v1,36(sp)
    7f12738c:	44093000 	mfc1	t1,$f6
    7f127390:	00000000 	nop
    7f127394:	ad491c28 	sw	t1,7208(t2)
    7f127398:	8e0b0284 	lw	t3,644(s0)
    7f12739c:	8d621c2c 	lw	v0,7212(t3)
    7f1273a0:	00420019 	multu	v0,v0
    7f1273a4:	00006012 	mflo	t4
    7f1273b0:	00630019 	multu	v1,v1
    7f1273b4:	00006812 	mflo	t5
    7f1273b8:	018d7021 	addu	t6,t4,t5
    7f1273bc:	448e4000 	mtc1	t6,$f8
    7f1273c0:	0c012974 	jal	0x7004a5d0
    7f1273c4:	46804320 	cvt.s.w	$f12,$f8
    7f1273c8:	4600028d 	trunc.w.s	$f10,$f0
    7f1273cc:	8e190284 	lw	t9,644(s0)
    7f1273d0:	8fa30028 	lw	v1,40(sp)
    7f1273d4:	44185000 	mfc1	t8,$f10
    7f1273d8:	00000000 	nop
    7f1273dc:	af381c2c 	sw	t8,7212(t9)
    7f1273e0:	8e080284 	lw	t0,644(s0)
    7f1273e4:	8d021c30 	lw	v0,7216(t0)
    7f1273e8:	00420019 	multu	v0,v0
    7f1273ec:	00004812 	mflo	t1
    7f1273f8:	00630019 	multu	v1,v1
    7f1273fc:	00005012 	mflo	t2
    7f127400:	012a5821 	addu	t3,t1,t2
    7f127404:	448b8000 	mtc1	t3,$f16
    7f127408:	0c012974 	jal	0x7004a5d0
    7f12740c:	46808320 	cvt.s.w	$f12,$f16
    7f127410:	4600048d 	trunc.w.s	$f18,$f0
    7f127414:	8e0e0284 	lw	t6,644(s0)
    7f127418:	240300cc 	li	v1,204
    7f12741c:	440d9000 	mfc1	t5,$f18
    7f127420:	00000000 	nop
    7f127424:	adcd1c30 	sw	t5,7216(t6)
    7f127428:	8e020284 	lw	v0,644(s0)
    7f12742c:	8c4f1c28 	lw	t7,7208(v0)
    7f127430:	29e100cd 	slti	at,t7,205
    7f127434:	54200005 	bnezl	at,0x7f12744c
    7f127438:	8c581c2c 	lw	t8,7212(v0)
    7f12743c:	ac431c28 	sw	v1,7208(v0)
    7f127440:	3c02800a 	lui	v0,0x800a
    7f127444:	8c42a244 	lw	v0,-23996(v0)
    7f127448:	8c581c2c 	lw	t8,7212(v0)
    7f12744c:	240300cc 	li	v1,204
    7f127450:	2b0100cd 	slti	at,t8,205
    7f127454:	54200005 	bnezl	at,0x7f12746c
    7f127458:	8c591c30 	lw	t9,7216(v0)
    7f12745c:	ac431c2c 	sw	v1,7212(v0)
    7f127460:	3c02800a 	lui	v0,0x800a
    7f127464:	8c42a244 	lw	v0,-23996(v0)
    7f127468:	8c591c30 	lw	t9,7216(v0)
    7f12746c:	2b2100cd 	slti	at,t9,205
    7f127470:	54200003 	bnezl	at,0x7f127480
    7f127474:	8fbf001c 	lw	ra,28(sp)
    7f127478:	ac431c30 	sw	v1,7216(v0)
    7f12747c:	8fbf001c 	lw	ra,28(sp)
    7f127480:	8fb00018 	lw	s0,24(sp)
    7f127484:	27bd0020 	addiu	sp,sp,32
    7f127488:	03e00008 	jr	ra
    7f12748c:	00000000 	nop
