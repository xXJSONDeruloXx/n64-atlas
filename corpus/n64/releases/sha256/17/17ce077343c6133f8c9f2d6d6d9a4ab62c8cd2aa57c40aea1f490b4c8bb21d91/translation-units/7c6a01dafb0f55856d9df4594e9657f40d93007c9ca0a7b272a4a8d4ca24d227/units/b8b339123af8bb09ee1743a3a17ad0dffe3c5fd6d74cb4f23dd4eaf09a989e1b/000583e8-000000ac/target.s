# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1ab9e804a0f36d4e4c84ba1ab412460e1ab27a877602e49f5e237143faa5afd
# target_byte_sha256: b67709de346b9d25e80976634659ca3f983c46a6bb87491f082bab3e12e7c59b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 361448 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e3e8 <.data>:
    8029e3e8:	27bdfff8 	addiu	sp,sp,-8
    8029e3ec:	afa5000c 	sw	a1,12(sp)
    8029e3f0:	afa60010 	sw	a2,16(sp)
    8029e3f4:	afa00004 	sw	zero,4(sp)
    8029e3f8:	c4840000 	lwc1	$f4,0(a0)
    8029e3fc:	c7a60010 	lwc1	$f6,16(sp)
    8029e400:	46062200 	add.s	$f8,$f4,$f6
    8029e404:	e4880000 	swc1	$f8,0(a0)
    8029e408:	c7aa0010 	lwc1	$f10,16(sp)
    8029e40c:	44808000 	mtc1	zero,$f16
    8029e410:	00000000 	nop
    8029e414:	460a803e 	c.le.s	$f16,$f10
    8029e418:	00000000 	nop
    8029e41c:	4500000d 	bc1f	0x8029e454
    8029e420:	00000000 	nop
    8029e424:	c4920000 	lwc1	$f18,0(a0)
    8029e428:	c7a4000c 	lwc1	$f4,12(sp)
    8029e42c:	4612203c 	c.lt.s	$f4,$f18
    8029e430:	00000000 	nop
    8029e434:	45000005 	bc1f	0x8029e44c
    8029e438:	00000000 	nop
    8029e43c:	c7a6000c 	lwc1	$f6,12(sp)
    8029e440:	e4860000 	swc1	$f6,0(a0)
    8029e444:	240e0001 	li	t6,1
    8029e448:	afae0004 	sw	t6,4(sp)
    8029e44c:	1000000b 	b	0x8029e47c
    8029e450:	00000000 	nop
    8029e454:	c4880000 	lwc1	$f8,0(a0)
    8029e458:	c7aa000c 	lwc1	$f10,12(sp)
    8029e45c:	460a403c 	c.lt.s	$f8,$f10
    8029e460:	00000000 	nop
    8029e464:	45000005 	bc1f	0x8029e47c
    8029e468:	00000000 	nop
    8029e46c:	c7b0000c 	lwc1	$f16,12(sp)
    8029e470:	e4900000 	swc1	$f16,0(a0)
    8029e474:	240f0001 	li	t7,1
    8029e478:	afaf0004 	sw	t7,4(sp)
    8029e47c:	10000003 	b	0x8029e48c
    8029e480:	8fa20004 	lw	v0,4(sp)
    8029e484:	10000001 	b	0x8029e48c
    8029e488:	00000000 	nop
    8029e48c:	03e00008 	jr	ra
    8029e490:	27bd0008 	addiu	sp,sp,8
