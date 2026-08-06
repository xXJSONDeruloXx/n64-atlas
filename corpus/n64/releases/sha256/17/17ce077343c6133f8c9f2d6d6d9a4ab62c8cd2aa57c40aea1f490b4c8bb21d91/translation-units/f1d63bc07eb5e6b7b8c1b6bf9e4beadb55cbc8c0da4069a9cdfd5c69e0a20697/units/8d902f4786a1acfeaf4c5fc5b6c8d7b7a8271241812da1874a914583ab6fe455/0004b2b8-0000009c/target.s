# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a8e570f08291361c0c7b60f0f7cec433ebaa34757e46f5a2362d66255d29a8b4
# target_byte_sha256: 9da3c42f24d66f936b9133df2ef70fa3436987bdb1db806f4ae31570333a32f8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 307896 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802912b8 <.data>:
    802912b8:	27bdffd8 	addiu	sp,sp,-40
    802912bc:	afbf0014 	sw	ra,20(sp)
    802912c0:	afa40028 	sw	a0,40(sp)
    802912c4:	3c058033 	lui	a1,0x8033
    802912c8:	3c068034 	lui	a2,0x8034
    802912cc:	3c078034 	lui	a3,0x8034
    802912d0:	24e7ca54 	addiu	a3,a3,-13740
    802912d4:	24c6ca50 	addiu	a2,a2,-13744
    802912d8:	24a5f048 	addiu	a1,a1,-4024
    802912dc:	0c0a20b9 	jal	0x802882e4
    802912e0:	27a4001c 	addiu	a0,sp,28
    802912e4:	27ae001c 	addiu	t6,sp,28
    802912e8:	c5c40000 	lwc1	$f4,0(t6)
    802912ec:	8faf0028 	lw	t7,40(sp)
    802912f0:	e5e40010 	swc1	$f4,16(t7)
    802912f4:	27b8001c 	addiu	t8,sp,28
    802912f8:	c7060008 	lwc1	$f6,8(t8)
    802912fc:	8fb90028 	lw	t9,40(sp)
    80291300:	e7260018 	swc1	$f6,24(t9)
    80291304:	3c098033 	lui	t1,0x8033
    80291308:	8d29df24 	lw	t1,-8412(t1)
    8029130c:	27a8001c 	addiu	t0,sp,28
    80291310:	c5080004 	lwc1	$f8,4(t0)
    80291314:	c52a00a4 	lwc1	$f10,164(t1)
    80291318:	8fa40028 	lw	a0,40(sp)
    8029131c:	27aa001c 	addiu	t2,sp,28
    80291320:	460a4400 	add.s	$f16,$f8,$f10
    80291324:	3c063d8f 	lui	a2,0x3d8f
    80291328:	34c65c29 	ori	a2,a2,0x5c29
    8029132c:	24840014 	addiu	a0,a0,20
    80291330:	e5100004 	swc1	$f16,4(t0)
    80291334:	0c0a24fd 	jal	0x802893f4
    80291338:	8d450004 	lw	a1,4(t2)
    8029133c:	10000001 	b	0x80291344
    80291340:	00000000 	nop
    80291344:	8fbf0014 	lw	ra,20(sp)
    80291348:	27bd0028 	addiu	sp,sp,40
    8029134c:	03e00008 	jr	ra
    80291350:	00000000 	nop
