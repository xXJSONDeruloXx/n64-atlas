# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c41af7211c9c5f3dfcf7b2787b6cb50d736aa0c57241f9f5bdc7f36c0b8ac28d
# target_byte_sha256: 14175cce7ffb3b83d4c04b786bef3092d553952c7b8484beceaa6a99afe64443
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 726040 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7418 <.data>:
    802f7418:	27bdffe0 	addiu	sp,sp,-32
    802f741c:	afbf0014 	sw	ra,20(sp)
    802f7420:	3c0e8036 	lui	t6,0x8036
    802f7424:	8dce1158 	lw	t6,4440(t6)
    802f7428:	3c018038 	lui	at,0x8038
    802f742c:	95cf001c 	lhu	t7,28(t6)
    802f7430:	c5ca0020 	lwc1	$f10,32(t6)
    802f7434:	000fc103 	sra	t8,t7,0x4
    802f7438:	0018c880 	sll	t9,t8,0x2
    802f743c:	00390821 	addu	at,at,t9
    802f7440:	c4246000 	lwc1	$f4,24576(at)
    802f7444:	3c0143fa 	lui	at,0x43fa
    802f7448:	44813000 	mtc1	at,$f6
    802f744c:	00000000 	nop
    802f7450:	46062202 	mul.s	$f8,$f4,$f6
    802f7454:	46085400 	add.s	$f16,$f10,$f8
    802f7458:	e7b0001c 	swc1	$f16,28(sp)
    802f745c:	3c088036 	lui	t0,0x8036
    802f7460:	8d081158 	lw	t0,4440(t0)
    802f7464:	3c018038 	lui	at,0x8038
    802f7468:	9509001c 	lhu	t1,28(t0)
    802f746c:	c50a0028 	lwc1	$f10,40(t0)
    802f7470:	00095103 	sra	t2,t1,0x4
    802f7474:	000a5880 	sll	t3,t2,0x2
    802f7478:	002b0821 	addu	at,at,t3
    802f747c:	c4327000 	lwc1	$f18,28672(at)
    802f7480:	3c0143fa 	lui	at,0x43fa
    802f7484:	44812000 	mtc1	at,$f4
    802f7488:	00000000 	nop
    802f748c:	46049182 	mul.s	$f6,$f18,$f4
    802f7490:	46065200 	add.s	$f8,$f10,$f6
    802f7494:	e7a80018 	swc1	$f8,24(sp)
    802f7498:	3c0c8036 	lui	t4,0x8036
    802f749c:	8d8c1160 	lw	t4,4448(t4)
    802f74a0:	c7b00018 	lwc1	$f16,24(sp)
    802f74a4:	c7a4001c 	lwc1	$f4,28(sp)
    802f74a8:	c59200a8 	lwc1	$f18,168(t4)
    802f74ac:	c58a00a0 	lwc1	$f10,160(t4)
    802f74b0:	46128301 	sub.s	$f12,$f16,$f18
    802f74b4:	0c0dea6a 	jal	0x8037a9a8
    802f74b8:	460a2381 	sub.s	$f14,$f4,$f10
    802f74bc:	10000003 	b	0x802f74cc
    802f74c0:	00000000 	nop
    802f74c4:	10000001 	b	0x802f74cc
    802f74c8:	00000000 	nop
    802f74cc:	8fbf0014 	lw	ra,20(sp)
    802f74d0:	27bd0020 	addiu	sp,sp,32
    802f74d4:	03e00008 	jr	ra
    802f74d8:	00000000 	nop
