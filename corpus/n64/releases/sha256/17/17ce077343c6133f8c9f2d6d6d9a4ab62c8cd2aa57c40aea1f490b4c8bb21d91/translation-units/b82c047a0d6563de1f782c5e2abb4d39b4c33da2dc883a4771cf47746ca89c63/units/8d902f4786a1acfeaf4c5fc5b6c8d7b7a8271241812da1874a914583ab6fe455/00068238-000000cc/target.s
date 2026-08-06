# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2858669eae6f46c99935f76093e1eefc1f43c8e54c974990a4489c29373199a1
# target_byte_sha256: 991a68892750e563857e14b6f11ed6a0fed3a8ed730cfa79669fcc2f530444e7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 426552 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae238 <.data>:
    802ae238:	27bdffe8 	addiu	sp,sp,-24
    802ae23c:	afbf0014 	sw	ra,20(sp)
    802ae240:	3c0e8036 	lui	t6,0x8036
    802ae244:	8dce1160 	lw	t6,4448(t6)
    802ae248:	c5cc0164 	lwc1	$f12,356(t6)
    802ae24c:	0c0e06e8 	jal	0x80381ba0
    802ae250:	c5ce016c 	lwc1	$f14,364(t6)
    802ae254:	3c0141a0 	lui	at,0x41a0
    802ae258:	44812000 	mtc1	at,$f4
    802ae25c:	3c0f8036 	lui	t7,0x8036
    802ae260:	8def1160 	lw	t7,4448(t7)
    802ae264:	46040180 	add.s	$f6,$f0,$f4
    802ae268:	e5e600a4 	swc1	$f6,164(t7)
    802ae26c:	3c014316 	lui	at,0x4316
    802ae270:	44816000 	mtc1	at,$f12
    802ae274:	0c0a8bc5 	jal	0x802a2f14
    802ae278:	00000000 	nop
    802ae27c:	3c188036 	lui	t8,0x8036
    802ae280:	8f181160 	lw	t8,4448(t8)
    802ae284:	c7080164 	lwc1	$f8,356(t8)
    802ae288:	46080280 	add.s	$f10,$f0,$f8
    802ae28c:	e70a00a0 	swc1	$f10,160(t8)
    802ae290:	3c014316 	lui	at,0x4316
    802ae294:	44816000 	mtc1	at,$f12
    802ae298:	0c0a8bc5 	jal	0x802a2f14
    802ae29c:	00000000 	nop
    802ae2a0:	3c198036 	lui	t9,0x8036
    802ae2a4:	8f391160 	lw	t9,4448(t9)
    802ae2a8:	c730016c 	lwc1	$f16,364(t9)
    802ae2ac:	46100480 	add.s	$f18,$f0,$f16
    802ae2b0:	e73200a8 	swc1	$f18,168(t9)
    802ae2b4:	0c0e0f2d 	jal	0x80383cb4
    802ae2b8:	00000000 	nop
    802ae2bc:	3c014248 	lui	at,0x4248
    802ae2c0:	44812000 	mtc1	at,$f4
    802ae2c4:	3c014348 	lui	at,0x4348
    802ae2c8:	44814000 	mtc1	at,$f8
    802ae2cc:	46040182 	mul.s	$f6,$f0,$f4
    802ae2d0:	3c0a8036 	lui	t2,0x8036
    802ae2d4:	8d4a1160 	lw	t2,4448(t2)
    802ae2d8:	46083280 	add.s	$f10,$f6,$f8
    802ae2dc:	4600540d 	trunc.w.s	$f16,$f10
    802ae2e0:	44098000 	mfc1	t1,$f16
    802ae2e4:	00000000 	nop
    802ae2e8:	ad49017c 	sw	t1,380(t2)
    802ae2ec:	10000001 	b	0x802ae2f4
    802ae2f0:	00000000 	nop
    802ae2f4:	8fbf0014 	lw	ra,20(sp)
    802ae2f8:	27bd0018 	addiu	sp,sp,24
    802ae2fc:	03e00008 	jr	ra
    802ae300:	00000000 	nop
