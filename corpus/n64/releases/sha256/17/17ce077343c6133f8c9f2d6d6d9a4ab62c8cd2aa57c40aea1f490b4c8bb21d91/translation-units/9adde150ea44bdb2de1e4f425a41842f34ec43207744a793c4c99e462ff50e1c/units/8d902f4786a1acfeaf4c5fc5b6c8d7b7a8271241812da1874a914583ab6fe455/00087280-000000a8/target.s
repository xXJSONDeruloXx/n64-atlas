# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aabade88b34742f8ef23618530a3268f4270fe318b555eb2e08c624b1d7fc7ee
# target_byte_sha256: b5087123b6b264df575f5261538df5016743b6b792b63e7c43d472e9cbc3b2c0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 553600 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd280 <.data>:
    802cd280:	27bdfff8 	addiu	sp,sp,-8
    802cd284:	afa60010 	sw	a2,16(sp)
    802cd288:	afa70014 	sw	a3,20(sp)
    802cd28c:	3c0e8033 	lui	t6,0x8033
    802cd290:	8dcedf00 	lw	t6,-8448(t6)
    802cd294:	afae0004 	sw	t6,4(sp)
    802cd298:	8faf0004 	lw	t7,4(sp)
    802cd29c:	3c018038 	lui	at,0x8038
    802cd2a0:	c7a40010 	lwc1	$f4,16(sp)
    802cd2a4:	95f800d6 	lhu	t8,214(t7)
    802cd2a8:	c7b00014 	lwc1	$f16,20(sp)
    802cd2ac:	0018c903 	sra	t9,t8,0x4
    802cd2b0:	00194080 	sll	t0,t9,0x2
    802cd2b4:	00280821 	addu	at,at,t0
    802cd2b8:	c4267000 	lwc1	$f6,28672(at)
    802cd2bc:	3c018038 	lui	at,0x8038
    802cd2c0:	00280821 	addu	at,at,t0
    802cd2c4:	46062202 	mul.s	$f8,$f4,$f6
    802cd2c8:	c42a6000 	lwc1	$f10,24576(at)
    802cd2cc:	46105482 	mul.s	$f18,$f10,$f16
    802cd2d0:	46124101 	sub.s	$f4,$f8,$f18
    802cd2d4:	e4840000 	swc1	$f4,0(a0)
    802cd2d8:	8fa90004 	lw	t1,4(sp)
    802cd2dc:	3c018038 	lui	at,0x8038
    802cd2e0:	c7aa0014 	lwc1	$f10,20(sp)
    802cd2e4:	952a00d6 	lhu	t2,214(t1)
    802cd2e8:	c7a80010 	lwc1	$f8,16(sp)
    802cd2ec:	000a5903 	sra	t3,t2,0x4
    802cd2f0:	000b6080 	sll	t4,t3,0x2
    802cd2f4:	002c0821 	addu	at,at,t4
    802cd2f8:	c4267000 	lwc1	$f6,28672(at)
    802cd2fc:	3c018038 	lui	at,0x8038
    802cd300:	002c0821 	addu	at,at,t4
    802cd304:	460a3402 	mul.s	$f16,$f6,$f10
    802cd308:	c4326000 	lwc1	$f18,24576(at)
    802cd30c:	46124102 	mul.s	$f4,$f8,$f18
    802cd310:	46048180 	add.s	$f6,$f16,$f4
    802cd314:	e4a60000 	swc1	$f6,0(a1)
    802cd318:	10000001 	b	0x802cd320
    802cd31c:	00000000 	nop
    802cd320:	03e00008 	jr	ra
    802cd324:	27bd0008 	addiu	sp,sp,8
