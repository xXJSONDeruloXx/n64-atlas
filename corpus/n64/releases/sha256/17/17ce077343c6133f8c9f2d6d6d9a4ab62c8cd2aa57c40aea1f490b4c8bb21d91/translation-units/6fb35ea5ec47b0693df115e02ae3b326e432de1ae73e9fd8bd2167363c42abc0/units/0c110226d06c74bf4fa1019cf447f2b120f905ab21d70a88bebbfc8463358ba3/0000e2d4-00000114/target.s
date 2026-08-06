# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6680b942e99d978caa2e9aa578e280e257728328f7cd0108d9e2ab2022c1add4
# target_byte_sha256: ee4af46180a73623d25116b6aeb89f96a93d7c73be6d941f7dc0c2330b948bb4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 58068 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d2d4 <.data>:
    8017d2d4:	27bdffd8 	addiu	sp,sp,-40
    8017d2d8:	afbf001c 	sw	ra,28(sp)
    8017d2dc:	afa40028 	sw	a0,40(sp)
    8017d2e0:	afa5002c 	sw	a1,44(sp)
    8017d2e4:	afa60030 	sw	a2,48(sp)
    8017d2e8:	e7b50010 	swc1	$f21,16(sp)
    8017d2ec:	e7b40014 	swc1	$f20,20(sp)
    8017d2f0:	0c05f0c0 	jal	0x8017c300
    8017d2f4:	3c040008 	lui	a0,0x8
    8017d2f8:	afa20024 	sw	v0,36(sp)
    8017d2fc:	8fae002c 	lw	t6,44(sp)
    8017d300:	00000000 	nop
    8017d304:	11c00007 	beqz	t6,0x8017d324
    8017d308:	00000000 	nop
    8017d30c:	8fa40024 	lw	a0,36(sp)
    8017d310:	8fa5002c 	lw	a1,44(sp)
    8017d314:	0c063776 	jal	0x8018ddd8
    8017d318:	24840020 	addiu	a0,a0,32
    8017d31c:	10000006 	b	0x8017d338
    8017d320:	00000000 	nop
    8017d324:	8fa40024 	lw	a0,36(sp)
    8017d328:	3c05801b 	lui	a1,0x801b
    8017d32c:	24a55a84 	addiu	a1,a1,23172
    8017d330:	0c063776 	jal	0x8018ddd8
    8017d334:	24840020 	addiu	a0,a0,32
    8017d338:	8faf0030 	lw	t7,48(sp)
    8017d33c:	8fb80024 	lw	t8,36(sp)
    8017d340:	00000000 	nop
    8017d344:	af0f001c 	sw	t7,28(t8)
    8017d348:	3c013f80 	lui	at,0x3f80
    8017d34c:	44812000 	mtc1	at,$f4
    8017d350:	8fb90024 	lw	t9,36(sp)
    8017d354:	00000000 	nop
    8017d358:	e7240030 	swc1	$f4,48(t9)
    8017d35c:	8fa80024 	lw	t0,36(sp)
    8017d360:	00000000 	nop
    8017d364:	ad00004c 	sw	zero,76(t0)
    8017d368:	8fa90028 	lw	t1,40(sp)
    8017d36c:	8fab0024 	lw	t3,36(sp)
    8017d370:	352a0010 	ori	t2,t1,0x10
    8017d374:	ad6a002c 	sw	t2,44(t3)
    8017d378:	8fac0024 	lw	t4,36(sp)
    8017d37c:	00000000 	nop
    8017d380:	ad800098 	sw	zero,152(t4)
    8017d384:	8fad0024 	lw	t5,36(sp)
    8017d388:	00000000 	nop
    8017d38c:	ada00040 	sw	zero,64(t5)
    8017d390:	44803000 	mtc1	zero,$f6
    8017d394:	8fae0024 	lw	t6,36(sp)
    8017d398:	00000000 	nop
    8017d39c:	e5c60070 	swc1	$f6,112(t6)
    8017d3a0:	8faf0024 	lw	t7,36(sp)
    8017d3a4:	00000000 	nop
    8017d3a8:	c5f40070 	lwc1	$f20,112(t7)
    8017d3ac:	00000000 	nop
    8017d3b0:	e5f4006c 	swc1	$f20,108(t7)
    8017d3b4:	8fb80024 	lw	t8,36(sp)
    8017d3b8:	00000000 	nop
    8017d3bc:	e7140068 	swc1	$f20,104(t8)
    8017d3c0:	8fa20024 	lw	v0,36(sp)
    8017d3c4:	10000003 	b	0x8017d3d4
    8017d3c8:	00000000 	nop
    8017d3cc:	10000001 	b	0x8017d3d4
    8017d3d0:	00000000 	nop
    8017d3d4:	8fbf001c 	lw	ra,28(sp)
    8017d3d8:	c7b50010 	lwc1	$f21,16(sp)
    8017d3dc:	c7b40014 	lwc1	$f20,20(sp)
    8017d3e0:	03e00008 	jr	ra
    8017d3e4:	27bd0028 	addiu	sp,sp,40
