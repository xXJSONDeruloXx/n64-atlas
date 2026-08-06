# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:417493f8eded4d517fc35134d6be682a80c33776cd68d8a5630bf3437b9d6594
# target_byte_sha256: 2c09713a67d08adbf74c373fc9202fbb95bdcecf73c67c783a59e1db44687593
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 390536 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5588 <.data>:
    802a5588:	27bdffe0 	addiu	sp,sp,-32
    802a558c:	afbf0014 	sw	ra,20(sp)
    802a5590:	afa60028 	sw	a2,40(sp)
    802a5594:	afa7002c 	sw	a3,44(sp)
    802a5598:	e7ac0020 	swc1	$f12,32(sp)
    802a559c:	e7ae0024 	swc1	$f14,36(sp)
    802a55a0:	3c0e8036 	lui	t6,0x8036
    802a55a4:	8dce1160 	lw	t6,4448(t6)
    802a55a8:	c5c400a4 	lwc1	$f4,164(t6)
    802a55ac:	e7a4001c 	swc1	$f4,28(sp)
    802a55b0:	3c0f8034 	lui	t7,0x8034
    802a55b4:	25efd280 	addiu	t7,t7,-11648
    802a55b8:	85f80050 	lh	t8,80(t7)
    802a55bc:	c7a6002c 	lwc1	$f6,44(sp)
    802a55c0:	3c198036 	lui	t9,0x8036
    802a55c4:	44984000 	mtc1	t8,$f8
    802a55c8:	8f391160 	lw	t9,4448(t9)
    802a55cc:	468042a0 	cvt.s.w	$f10,$f8
    802a55d0:	c73200a4 	lwc1	$f18,164(t9)
    802a55d4:	460a3400 	add.s	$f16,$f6,$f10
    802a55d8:	46109100 	add.s	$f4,$f18,$f16
    802a55dc:	e72400a4 	swc1	$f4,164(t9)
    802a55e0:	c7ac0020 	lwc1	$f12,32(sp)
    802a55e4:	c7ae0024 	lwc1	$f14,36(sp)
    802a55e8:	0c0bcae2 	jal	0x802f2b88
    802a55ec:	8fa60028 	lw	a2,40(sp)
    802a55f0:	3c088036 	lui	t0,0x8036
    802a55f4:	8d081160 	lw	t0,4448(t0)
    802a55f8:	c7a8001c 	lwc1	$f8,28(sp)
    802a55fc:	e50800a4 	swc1	$f8,164(t0)
    802a5600:	10000001 	b	0x802a5608
    802a5604:	00000000 	nop
    802a5608:	8fbf0014 	lw	ra,20(sp)
    802a560c:	27bd0020 	addiu	sp,sp,32
    802a5610:	03e00008 	jr	ra
    802a5614:	00000000 	nop
