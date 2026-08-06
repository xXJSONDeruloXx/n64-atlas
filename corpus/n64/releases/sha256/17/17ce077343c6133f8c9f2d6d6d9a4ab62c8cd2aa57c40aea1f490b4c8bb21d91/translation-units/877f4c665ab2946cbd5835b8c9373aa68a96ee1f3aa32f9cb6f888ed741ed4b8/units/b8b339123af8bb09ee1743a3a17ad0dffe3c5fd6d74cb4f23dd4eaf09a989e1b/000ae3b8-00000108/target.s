# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dfdd272aba7de1d189d1b75d800189257a73c70ff7a56a067695ec7ec4efed86
# target_byte_sha256: 2916794f52953ed4d71477894e6e1cd52b72d26e93dbb107a8d2f9940c002aab
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 713656 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f43b8 <.data>:
    802f43b8:	27bdffe0 	addiu	sp,sp,-32
    802f43bc:	afbf0014 	sw	ra,20(sp)
    802f43c0:	0c0b93a4 	jal	0x802e4e90
    802f43c4:	00000000 	nop
    802f43c8:	a7a2001e 	sh	v0,30(sp)
    802f43cc:	87ae001e 	lh	t6,30(sp)
    802f43d0:	31cf0001 	andi	t7,t6,0x1
    802f43d4:	11e0000d 	beqz	t7,0x802f440c
    802f43d8:	00000000 	nop
    802f43dc:	3c188036 	lui	t8,0x8036
    802f43e0:	8f181160 	lw	t8,4448(t8)
    802f43e4:	3c0141c8 	lui	at,0x41c8
    802f43e8:	44813000 	mtc1	at,$f6
    802f43ec:	c70400b8 	lwc1	$f4,184(t8)
    802f43f0:	46062200 	add.s	$f8,$f4,$f6
    802f43f4:	e70800b8 	swc1	$f8,184(t8)
    802f43f8:	3c198036 	lui	t9,0x8036
    802f43fc:	8f391160 	lw	t9,4448(t9)
    802f4400:	44805000 	mtc1	zero,$f10
    802f4404:	1000000a 	b	0x802f4430
    802f4408:	e72a00b0 	swc1	$f10,176(t9)
    802f440c:	3c088036 	lui	t0,0x8036
    802f4410:	8d081160 	lw	t0,4448(t0)
    802f4414:	3c018034 	lui	at,0x8034
    802f4418:	d4248828 	ldc1	$f4,-30680(at)
    802f441c:	c51000b8 	lwc1	$f16,184(t0)
    802f4420:	460084a1 	cvt.d.s	$f18,$f16
    802f4424:	46249182 	mul.d	$f6,$f18,$f4
    802f4428:	46203220 	cvt.s.d	$f8,$f6
    802f442c:	e50800b8 	swc1	$f8,184(t0)
    802f4430:	3c098036 	lui	t1,0x8036
    802f4434:	8d291160 	lw	t1,4448(t1)
    802f4438:	3c014044 	lui	at,0x4044
    802f443c:	44819800 	mtc1	at,$f19
    802f4440:	c52a00b8 	lwc1	$f10,184(t1)
    802f4444:	44809000 	mtc1	zero,$f18
    802f4448:	46005421 	cvt.d.s	$f16,$f10
    802f444c:	4630903c 	c.lt.d	$f18,$f16
    802f4450:	00000000 	nop
    802f4454:	45000007 	bc1f	0x802f4474
    802f4458:	00000000 	nop
    802f445c:	3c014220 	lui	at,0x4220
    802f4460:	3c0a8036 	lui	t2,0x8036
    802f4464:	8d4a1160 	lw	t2,4448(t2)
    802f4468:	44812000 	mtc1	at,$f4
    802f446c:	00000000 	nop
    802f4470:	e54400b8 	swc1	$f4,184(t2)
    802f4474:	3c0b8036 	lui	t3,0x8036
    802f4478:	8d6b1160 	lw	t3,4448(t3)
    802f447c:	24071388 	li	a3,5000
    802f4480:	c56c00a0 	lwc1	$f12,160(t3)
    802f4484:	c56e00a4 	lwc1	$f14,164(t3)
    802f4488:	0c0b9482 	jal	0x802e5208
    802f448c:	8d6600a8 	lw	a2,168(t3)
    802f4490:	14400005 	bnez	v0,0x802f44a8
    802f4494:	00000000 	nop
    802f4498:	3c0d8036 	lui	t5,0x8036
    802f449c:	8dad1160 	lw	t5,4448(t5)
    802f44a0:	240c0002 	li	t4,2
    802f44a4:	adac014c 	sw	t4,332(t5)
    802f44a8:	10000001 	b	0x802f44b0
    802f44ac:	00000000 	nop
    802f44b0:	8fbf0014 	lw	ra,20(sp)
    802f44b4:	27bd0020 	addiu	sp,sp,32
    802f44b8:	03e00008 	jr	ra
    802f44bc:	00000000 	nop
