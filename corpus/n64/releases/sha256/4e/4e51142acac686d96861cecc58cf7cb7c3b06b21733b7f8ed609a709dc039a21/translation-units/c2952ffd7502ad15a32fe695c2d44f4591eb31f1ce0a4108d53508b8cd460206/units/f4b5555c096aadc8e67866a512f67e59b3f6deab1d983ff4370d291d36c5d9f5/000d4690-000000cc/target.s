# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51d554088a84d9ed8f6f263602eecc098ed1e29bb5e554d1bda8fa5a037eea74
# target_byte_sha256: e1f499d084390fee5a2a52202d874bdcf560ef4a08873d5b01ec8fb9e7c45487
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 870032 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d4690 <.data>:
    7f0d4690:	27bdffd8 	addiu	sp,sp,-40
    7f0d4694:	afbf0014 	sw	ra,20(sp)
    7f0d4698:	0c00566c 	jal	0x700159b0
    7f0d469c:	afa40028 	sw	a0,40(sp)
    7f0d46a0:	3c017f1b 	lui	at,0x7f1b
    7f0d46a4:	c424dbc8 	lwc1	$f4,-9272(at)
    7f0d46a8:	3c017f1b 	lui	at,0x7f1b
    7f0d46ac:	c426dbcc 	lwc1	$f6,-9268(at)
    7f0d46b0:	44804000 	mtc1	zero,$f8
    7f0d46b4:	e7a4001c 	swc1	$f4,28(sp)
    7f0d46b8:	e7a60020 	swc1	$f6,32(sp)
    7f0d46bc:	0c002f02 	jal	0x7000bc08
    7f0d46c0:	e7a80024 	swc1	$f8,36(sp)
    7f0d46c4:	44828000 	mtc1	v0,$f16
    7f0d46c8:	3c013f00 	lui	at,0x3f00
    7f0d46cc:	44815000 	mtc1	at,$f10
    7f0d46d0:	468084a0 	cvt.s.w	$f18,$f16
    7f0d46d4:	44813000 	mtc1	at,$f6
    7f0d46d8:	46125101 	sub.s	$f4,$f10,$f18
    7f0d46dc:	46062202 	mul.s	$f8,$f4,$f6
    7f0d46e0:	0c002f06 	jal	0x7000bc18
    7f0d46e4:	e7a8001c 	swc1	$f8,28(sp)
    7f0d46e8:	44828000 	mtc1	v0,$f16
    7f0d46ec:	3c013f00 	lui	at,0x3f00
    7f0d46f0:	44819000 	mtc1	at,$f18
    7f0d46f4:	468082a0 	cvt.s.w	$f10,$f16
    7f0d46f8:	44813000 	mtc1	at,$f6
    7f0d46fc:	44808000 	mtc1	zero,$f16
    7f0d4700:	27a4001c 	addiu	a0,sp,28
    7f0d4704:	8fa50028 	lw	a1,40(sp)
    7f0d4708:	e7b00024 	swc1	$f16,36(sp)
    7f0d470c:	46125100 	add.s	$f4,$f10,$f18
    7f0d4710:	46062202 	mul.s	$f8,$f4,$f6
    7f0d4714:	0c005775 	jal	0x70015dd4
    7f0d4718:	e7a80020 	swc1	$f8,32(sp)
    7f0d471c:	3c01bf80 	lui	at,0xbf80
    7f0d4720:	44816000 	mtc1	at,$f12
    7f0d4724:	0c005793 	jal	0x70015e4c
    7f0d4728:	8fa50028 	lw	a1,40(sp)
    7f0d472c:	3c0e8008 	lui	t6,0x8008
    7f0d4730:	8dcefac0 	lw	t6,-1344(t6)
    7f0d4734:	24010002 	li	at,2
    7f0d4738:	15c10004 	bne	t6,at,0x7f0d474c
    7f0d473c:	3c014000 	lui	at,0x4000
    7f0d4740:	44816000 	mtc1	at,$f12
    7f0d4744:	0c00577c 	jal	0x70015df0
    7f0d4748:	8fa50028 	lw	a1,40(sp)
    7f0d474c:	8fbf0014 	lw	ra,20(sp)
    7f0d4750:	27bd0028 	addiu	sp,sp,40
    7f0d4754:	03e00008 	jr	ra
    7f0d4758:	00000000 	nop
