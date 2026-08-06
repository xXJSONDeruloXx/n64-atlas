# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5c863dc0bab683fa7dfd6bb6be5c91543d62ed8be8add5f18a4a469d3fe9af3
# target_byte_sha256: 2161932123ec96d494d2b3b7708dde83f65749d139746ab04185cdcaefc0c63b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 492152 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802be278 <.data>:
    802be278:	27bdffe8 	addiu	sp,sp,-24
    802be27c:	afbf0014 	sw	ra,20(sp)
    802be280:	0c0a7d2d 	jal	0x8029f4b4
    802be284:	24040008 	li	a0,8
    802be288:	3c0e8036 	lui	t6,0x8036
    802be28c:	8dce1160 	lw	t6,4448(t6)
    802be290:	8dcf0154 	lw	t7,340(t6)
    802be294:	15e00006 	bnez	t7,0x802be2b0
    802be298:	00000000 	nop
    802be29c:	3c018033 	lui	at,0x8033
    802be2a0:	3c188036 	lui	t8,0x8036
    802be2a4:	8f181160 	lw	t8,4448(t8)
    802be2a8:	c4247ca8 	lwc1	$f4,31912(at)
    802be2ac:	e70400f8 	swc1	$f4,248(t8)
    802be2b0:	3c198036 	lui	t9,0x8036
    802be2b4:	8f391160 	lw	t9,4448(t9)
    802be2b8:	3c013ff0 	lui	at,0x3ff0
    802be2bc:	44815800 	mtc1	at,$f11
    802be2c0:	c72600f8 	lwc1	$f6,248(t9)
    802be2c4:	44805000 	mtc1	zero,$f10
    802be2c8:	46003221 	cvt.d.s	$f8,$f6
    802be2cc:	462a403c 	c.lt.d	$f8,$f10
    802be2d0:	00000000 	nop
    802be2d4:	4500000b 	bc1f	0x802be304
    802be2d8:	00000000 	nop
    802be2dc:	3c088036 	lui	t0,0x8036
    802be2e0:	8d081160 	lw	t0,4448(t0)
    802be2e4:	3c018033 	lui	at,0x8033
    802be2e8:	d4247cb0 	ldc1	$f4,31920(at)
    802be2ec:	c51000f8 	lwc1	$f16,248(t0)
    802be2f0:	460084a1 	cvt.d.s	$f18,$f16
    802be2f4:	46249180 	add.d	$f6,$f18,$f4
    802be2f8:	46203220 	cvt.s.d	$f8,$f6
    802be2fc:	1000000a 	b	0x802be328
    802be300:	e50800f8 	swc1	$f8,248(t0)
    802be304:	3c013f80 	lui	at,0x3f80
    802be308:	3c098036 	lui	t1,0x8036
    802be30c:	8d291160 	lw	t1,4448(t1)
    802be310:	44815000 	mtc1	at,$f10
    802be314:	00000000 	nop
    802be318:	e52a00f8 	swc1	$f10,248(t1)
    802be31c:	3c0a8036 	lui	t2,0x8036
    802be320:	8d4a1160 	lw	t2,4448(t2)
    802be324:	ad40014c 	sw	zero,332(t2)
    802be328:	3c0b8036 	lui	t3,0x8036
    802be32c:	8d6b1160 	lw	t3,4448(t3)
    802be330:	0c0a7d0c 	jal	0x8029f430
    802be334:	c56c00f8 	lwc1	$f12,248(t3)
    802be338:	10000001 	b	0x802be340
    802be33c:	00000000 	nop
    802be340:	8fbf0014 	lw	ra,20(sp)
    802be344:	27bd0018 	addiu	sp,sp,24
    802be348:	03e00008 	jr	ra
    802be34c:	00000000 	nop
