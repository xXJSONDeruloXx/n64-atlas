# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba54f16dd314fe68c779e9ca9c7bb95ecb31fe1b51df44c39544c66619ba470e
# target_byte_sha256: 919ea719ed69b08d7dcfef5f0f8259d709c17fae3cbd1107e5e96be7a5944fbe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 803496 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030a2a8 <.data>:
    8030a2a8:	3c0e8036 	lui	t6,0x8036
    8030a2ac:	8dce1160 	lw	t6,4448(t6)
    8030a2b0:	3c018034 	lui	at,0x8034
    8030a2b4:	c4268bf8 	lwc1	$f6,-29704(at)
    8030a2b8:	c5c4015c 	lwc1	$f4,348(t6)
    8030a2bc:	4604303c 	c.lt.s	$f6,$f4
    8030a2c0:	00000000 	nop
    8030a2c4:	45000021 	bc1f	0x8030a34c
    8030a2c8:	00000000 	nop
    8030a2cc:	8dcf0150 	lw	t7,336(t6)
    8030a2d0:	11e0001e 	beqz	t7,0x8030a34c
    8030a2d4:	00000000 	nop
    8030a2d8:	3c198036 	lui	t9,0x8036
    8030a2dc:	8f391160 	lw	t9,4448(t9)
    8030a2e0:	24180001 	li	t8,1
    8030a2e4:	af38014c 	sw	t8,332(t9)
    8030a2e8:	3c088036 	lui	t0,0x8036
    8030a2ec:	8d081160 	lw	t0,4448(t0)
    8030a2f0:	8d0900fc 	lw	t1,252(t0)
    8030a2f4:	852a0002 	lh	t2,2(t1)
    8030a2f8:	448a4000 	mtc1	t2,$f8
    8030a2fc:	00000000 	nop
    8030a300:	468042a0 	cvt.s.w	$f10,$f8
    8030a304:	e50a00a0 	swc1	$f10,160(t0)
    8030a308:	3c0b8036 	lui	t3,0x8036
    8030a30c:	8d6b1160 	lw	t3,4448(t3)
    8030a310:	8d6c00fc 	lw	t4,252(t3)
    8030a314:	858d0004 	lh	t5,4(t4)
    8030a318:	448d8000 	mtc1	t5,$f16
    8030a31c:	00000000 	nop
    8030a320:	468084a0 	cvt.s.w	$f18,$f16
    8030a324:	e57200a4 	swc1	$f18,164(t3)
    8030a328:	3c0e8036 	lui	t6,0x8036
    8030a32c:	8dce1160 	lw	t6,4448(t6)
    8030a330:	8dcf00fc 	lw	t7,252(t6)
    8030a334:	85f80006 	lh	t8,6(t7)
    8030a338:	44982000 	mtc1	t8,$f4
    8030a33c:	00000000 	nop
    8030a340:	468021a0 	cvt.s.w	$f6,$f4
    8030a344:	1000000e 	b	0x8030a380
    8030a348:	e5c600a8 	swc1	$f6,168(t6)
    8030a34c:	3c198036 	lui	t9,0x8036
    8030a350:	8f391160 	lw	t9,4448(t9)
    8030a354:	3c01442f 	lui	at,0x442f
    8030a358:	44815000 	mtc1	at,$f10
    8030a35c:	c72801ac 	lwc1	$f8,428(t9)
    8030a360:	460a403c 	c.lt.s	$f8,$f10
    8030a364:	00000000 	nop
    8030a368:	45000005 	bc1f	0x8030a380
    8030a36c:	00000000 	nop
    8030a370:	3c0a8036 	lui	t2,0x8036
    8030a374:	8d4a1160 	lw	t2,4448(t2)
    8030a378:	24090001 	li	t1,1
    8030a37c:	ad490150 	sw	t1,336(t2)
    8030a380:	03e00008 	jr	ra
    8030a384:	00000000 	nop
    8030a388:	03e00008 	jr	ra
    8030a38c:	00000000 	nop
