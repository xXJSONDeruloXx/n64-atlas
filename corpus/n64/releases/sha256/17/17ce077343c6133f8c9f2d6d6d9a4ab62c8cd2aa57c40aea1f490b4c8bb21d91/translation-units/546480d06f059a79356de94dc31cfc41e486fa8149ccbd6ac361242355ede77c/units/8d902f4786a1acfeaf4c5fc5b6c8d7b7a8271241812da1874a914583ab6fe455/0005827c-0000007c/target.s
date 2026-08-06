# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63cc614f8a946ffe1818f3d8f48bf44060b5aa4bb240f74fd712966e619cdc1c
# target_byte_sha256: cba3af606af174caccb8cdaa19b767aba546aaaf7f7dd94c2548b98f1d3e0143
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 361084 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e27c <.data>:
    8029e27c:	27bdffe0 	addiu	sp,sp,-32
    8029e280:	afbf0014 	sw	ra,20(sp)
    8029e284:	afa40020 	sw	a0,32(sp)
    8029e288:	afa50024 	sw	a1,36(sp)
    8029e28c:	8fae0020 	lw	t6,32(sp)
    8029e290:	8faf0024 	lw	t7,36(sp)
    8029e294:	c5c400a0 	lwc1	$f4,160(t6)
    8029e298:	c5e600a0 	lwc1	$f6,160(t7)
    8029e29c:	46062201 	sub.s	$f8,$f4,$f6
    8029e2a0:	e7a8001c 	swc1	$f8,28(sp)
    8029e2a4:	8fb80020 	lw	t8,32(sp)
    8029e2a8:	8fb90024 	lw	t9,36(sp)
    8029e2ac:	c70a00a8 	lwc1	$f10,168(t8)
    8029e2b0:	c73000a8 	lwc1	$f16,168(t9)
    8029e2b4:	46105481 	sub.s	$f18,$f10,$f16
    8029e2b8:	e7b20018 	swc1	$f18,24(sp)
    8029e2bc:	c7a4001c 	lwc1	$f4,28(sp)
    8029e2c0:	c7a80018 	lwc1	$f8,24(sp)
    8029e2c4:	46042182 	mul.s	$f6,$f4,$f4
    8029e2c8:	00000000 	nop
    8029e2cc:	46084282 	mul.s	$f10,$f8,$f8
    8029e2d0:	0c0c8e94 	jal	0x80323a50
    8029e2d4:	460a3300 	add.s	$f12,$f6,$f10
    8029e2d8:	10000003 	b	0x8029e2e8
    8029e2dc:	00000000 	nop
    8029e2e0:	10000001 	b	0x8029e2e8
    8029e2e4:	00000000 	nop
    8029e2e8:	8fbf0014 	lw	ra,20(sp)
    8029e2ec:	27bd0020 	addiu	sp,sp,32
    8029e2f0:	03e00008 	jr	ra
    8029e2f4:	00000000 	nop
