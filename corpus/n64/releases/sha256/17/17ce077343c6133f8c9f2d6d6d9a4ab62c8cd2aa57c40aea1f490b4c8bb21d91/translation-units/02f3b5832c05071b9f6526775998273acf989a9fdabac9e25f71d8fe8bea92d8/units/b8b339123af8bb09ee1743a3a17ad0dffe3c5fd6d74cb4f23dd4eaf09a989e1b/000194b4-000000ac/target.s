# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f0a2dd992881b2190e248007a7bd9e69b51dfaffd0c58a11913283c74421e81f
# target_byte_sha256: 1735e44557d28a383bd9a083a67079f30535553cfec3b5b7ec5aa8eb9a6c9cb0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 103604 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025f4b4 <.data>:
    8025f4b4:	27bdffe8 	addiu	sp,sp,-24
    8025f4b8:	afbf0014 	sw	ra,20(sp)
    8025f4bc:	afa40018 	sw	a0,24(sp)
    8025f4c0:	8fa40018 	lw	a0,24(sp)
    8025f4c4:	0c09426e 	jal	0x802509b8
    8025f4c8:	240500c3 	li	a1,195
    8025f4cc:	8fae0018 	lw	t6,24(sp)
    8025f4d0:	3c014160 	lui	at,0x4160
    8025f4d4:	44812000 	mtc1	at,$f4
    8025f4d8:	95cf002e 	lhu	t7,46(t6)
    8025f4dc:	3c018038 	lui	at,0x8038
    8025f4e0:	c5ca003c 	lwc1	$f10,60(t6)
    8025f4e4:	000fc103 	sra	t8,t7,0x4
    8025f4e8:	0018c880 	sll	t9,t8,0x2
    8025f4ec:	00390821 	addu	at,at,t9
    8025f4f0:	c4266000 	lwc1	$f6,24576(at)
    8025f4f4:	46062202 	mul.s	$f8,$f4,$f6
    8025f4f8:	46085400 	add.s	$f16,$f10,$f8
    8025f4fc:	e5d0003c 	swc1	$f16,60(t6)
    8025f500:	8fa80018 	lw	t0,24(sp)
    8025f504:	3c014160 	lui	at,0x4160
    8025f508:	44819000 	mtc1	at,$f18
    8025f50c:	9509002e 	lhu	t1,46(t0)
    8025f510:	3c018038 	lui	at,0x8038
    8025f514:	c50a0044 	lwc1	$f10,68(t0)
    8025f518:	00095103 	sra	t2,t1,0x4
    8025f51c:	000a5880 	sll	t3,t2,0x2
    8025f520:	002b0821 	addu	at,at,t3
    8025f524:	c4247000 	lwc1	$f4,28672(at)
    8025f528:	46049182 	mul.s	$f6,$f18,$f4
    8025f52c:	46065200 	add.s	$f8,$f10,$f6
    8025f530:	e5080044 	swc1	$f8,68(t0)
    8025f534:	8fac0018 	lw	t4,24(sp)
    8025f538:	8d840088 	lw	a0,136(t4)
    8025f53c:	2585003c 	addiu	a1,t4,60
    8025f540:	0c0de200 	jal	0x80378800
    8025f544:	24840020 	addiu	a0,a0,32
    8025f548:	10000001 	b	0x8025f550
    8025f54c:	00000000 	nop
    8025f550:	8fbf0014 	lw	ra,20(sp)
    8025f554:	27bd0018 	addiu	sp,sp,24
    8025f558:	03e00008 	jr	ra
    8025f55c:	00000000 	nop
