# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13ca8464b5e344174a312bb52cd8f078cc618940b8a3c16abc2c99e9d9d5066e
# target_byte_sha256: deddd288587d2c4d01108b89ceb4d1d2de903b9e93184f949d5b4f6198195138
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 811720 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c2c8 <.data>:
    8030c2c8:	27bdffe8 	addiu	sp,sp,-24
    8030c2cc:	afbf0014 	sw	ra,20(sp)
    8030c2d0:	3c0f8036 	lui	t7,0x8036
    8030c2d4:	8def1160 	lw	t7,4448(t7)
    8030c2d8:	240e0001 	li	t6,1
    8030c2dc:	adee0180 	sw	t6,384(t7)
    8030c2e0:	3c188036 	lui	t8,0x8036
    8030c2e4:	8f181160 	lw	t8,4448(t8)
    8030c2e8:	af000198 	sw	zero,408(t8)
    8030c2ec:	3c198036 	lui	t9,0x8036
    8030c2f0:	8f391160 	lw	t9,4448(t9)
    8030c2f4:	8f280154 	lw	t0,340(t9)
    8030c2f8:	29010004 	slti	at,t0,4
    8030c2fc:	1420000b 	bnez	at,0x8030c32c
    8030c300:	00000000 	nop
    8030c304:	3c0a8036 	lui	t2,0x8036
    8030c308:	8d4a1160 	lw	t2,4448(t2)
    8030c30c:	24090002 	li	t1,2
    8030c310:	ad49014c 	sw	t1,332(t2)
    8030c314:	3c014248 	lui	at,0x4248
    8030c318:	3c0b8036 	lui	t3,0x8036
    8030c31c:	8d6b1160 	lw	t3,4448(t3)
    8030c320:	44812000 	mtc1	at,$f4
    8030c324:	00000000 	nop
    8030c328:	e56400b8 	swc1	$f4,184(t3)
    8030c32c:	3c014248 	lui	at,0x4248
    8030c330:	44816000 	mtc1	at,$f12
    8030c334:	3c014000 	lui	at,0x4000
    8030c338:	44817000 	mtc1	at,$f14
    8030c33c:	0c0be974 	jal	0x802fa5d0
    8030c340:	00000000 	nop
    8030c344:	0c0a8991 	jal	0x802a2644
    8030c348:	00000000 	nop
    8030c34c:	10000001 	b	0x8030c354
    8030c350:	00000000 	nop
    8030c354:	8fbf0014 	lw	ra,20(sp)
    8030c358:	27bd0018 	addiu	sp,sp,24
    8030c35c:	03e00008 	jr	ra
    8030c360:	00000000 	nop
