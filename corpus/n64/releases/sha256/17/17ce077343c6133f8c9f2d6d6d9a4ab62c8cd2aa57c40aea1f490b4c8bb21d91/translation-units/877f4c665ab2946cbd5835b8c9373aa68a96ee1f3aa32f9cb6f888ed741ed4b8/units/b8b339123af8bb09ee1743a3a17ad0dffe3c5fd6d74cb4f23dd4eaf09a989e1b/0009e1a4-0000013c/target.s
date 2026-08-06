# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:798b6f71c8825da0ac76ff18c4eaaa59f22065caac04425e7437e2a509c79b0d
# target_byte_sha256: 50fb7db3067dafd63c265afc5fea424aaf04a31ee518536d147556106b2cd710
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 647588 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e41a4 <.data>:
    802e41a4:	27bdffb8 	addiu	sp,sp,-72
    802e41a8:	afbf0024 	sw	ra,36(sp)
    802e41ac:	afa40048 	sw	a0,72(sp)
    802e41b0:	afa5004c 	sw	a1,76(sp)
    802e41b4:	afa60050 	sw	a2,80(sp)
    802e41b8:	afa70054 	sw	a3,84(sp)
    802e41bc:	8fae0048 	lw	t6,72(sp)
    802e41c0:	15c0000e 	bnez	t6,0x802e41fc
    802e41c4:	00000000 	nop
    802e41c8:	3c0f8036 	lui	t7,0x8036
    802e41cc:	8def1160 	lw	t7,4448(t7)
    802e41d0:	3c018034 	lui	at,0x8034
    802e41d4:	d42883d0 	ldc1	$f8,-31792(at)
    802e41d8:	8df800c8 	lw	t8,200(t7)
    802e41dc:	44982000 	mtc1	t8,$f4
    802e41e0:	00000000 	nop
    802e41e4:	468021a1 	cvt.d.w	$f6,$f4
    802e41e8:	46283280 	add.d	$f10,$f6,$f8
    802e41ec:	4620540d 	trunc.w.d	$f16,$f10
    802e41f0:	e5f000c8 	swc1	$f16,200(t7)
    802e41f4:	10000036 	b	0x802e42d0
    802e41f8:	00001025 	move	v0,zero
    802e41fc:	8fa80048 	lw	t0,72(sp)
    802e4200:	c512001c 	lwc1	$f18,28(t0)
    802e4204:	e7b20044 	swc1	$f18,68(sp)
    802e4208:	8fa90048 	lw	t1,72(sp)
    802e420c:	c5240020 	lwc1	$f4,32(t1)
    802e4210:	e7a40040 	swc1	$f4,64(sp)
    802e4214:	8faa0048 	lw	t2,72(sp)
    802e4218:	c5460024 	lwc1	$f6,36(t2)
    802e421c:	e7a6003c 	swc1	$f6,60(sp)
    802e4220:	c7a80040 	lwc1	$f8,64(sp)
    802e4224:	3c013fe0 	lui	at,0x3fe0
    802e4228:	44818800 	mtc1	at,$f17
    802e422c:	44808000 	mtc1	zero,$f16
    802e4230:	460042a1 	cvt.d.s	$f10,$f8
    802e4234:	4630503c 	c.lt.d	$f10,$f16
    802e4238:	00000000 	nop
    802e423c:	45000020 	bc1f	0x802e42c0
    802e4240:	00000000 	nop
    802e4244:	3c0b8036 	lui	t3,0x8036
    802e4248:	8d6b1160 	lw	t3,4448(t3)
    802e424c:	c7b2004c 	lwc1	$f18,76(sp)
    802e4250:	c56400a4 	lwc1	$f4,164(t3)
    802e4254:	4612203c 	c.lt.s	$f4,$f18
    802e4258:	00000000 	nop
    802e425c:	45000018 	bc1f	0x802e42c0
    802e4260:	00000000 	nop
    802e4264:	c7a60050 	lwc1	$f6,80(sp)
    802e4268:	e7a60038 	swc1	$f6,56(sp)
    802e426c:	c7a80054 	lwc1	$f8,84(sp)
    802e4270:	e7a80034 	swc1	$f8,52(sp)
    802e4274:	c7aa003c 	lwc1	$f10,60(sp)
    802e4278:	27ac0030 	addiu	t4,sp,48
    802e427c:	27ad002c 	addiu	t5,sp,44
    802e4280:	afad0018 	sw	t5,24(sp)
    802e4284:	afac0014 	sw	t4,20(sp)
    802e4288:	c7ac0038 	lwc1	$f12,56(sp)
    802e428c:	c7ae0034 	lwc1	$f14,52(sp)
    802e4290:	8fa60044 	lw	a2,68(sp)
    802e4294:	8fa70040 	lw	a3,64(sp)
    802e4298:	0c0b8feb 	jal	0x802e3fac
    802e429c:	e7aa0010 	swc1	$f10,16(sp)
    802e42a0:	c7ac002c 	lwc1	$f12,44(sp)
    802e42a4:	0c0dea6a 	jal	0x8037a9a8
    802e42a8:	c7ae0030 	lwc1	$f14,48(sp)
    802e42ac:	3c0e8036 	lui	t6,0x8036
    802e42b0:	8dce1160 	lw	t6,4448(t6)
    802e42b4:	adc200c8 	sw	v0,200(t6)
    802e42b8:	10000005 	b	0x802e42d0
    802e42bc:	00001025 	move	v0,zero
    802e42c0:	10000003 	b	0x802e42d0
    802e42c4:	24020001 	li	v0,1
    802e42c8:	10000001 	b	0x802e42d0
    802e42cc:	00000000 	nop
    802e42d0:	8fbf0024 	lw	ra,36(sp)
    802e42d4:	27bd0048 	addiu	sp,sp,72
    802e42d8:	03e00008 	jr	ra
    802e42dc:	00000000 	nop
