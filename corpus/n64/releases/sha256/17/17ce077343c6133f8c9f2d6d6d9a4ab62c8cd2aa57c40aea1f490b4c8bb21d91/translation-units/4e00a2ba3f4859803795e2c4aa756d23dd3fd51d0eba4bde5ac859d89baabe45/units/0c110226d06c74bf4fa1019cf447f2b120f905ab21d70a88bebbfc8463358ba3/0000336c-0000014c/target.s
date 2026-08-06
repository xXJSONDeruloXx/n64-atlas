# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:180dd3556f8a20c2a0954ed43eafd045cfa6af1e74b31684cee6f9a1141b3f7c
# target_byte_sha256: 36a22a4727f76f14ccad8f6c92b061bfcaec9ee60ab1342785fffd2df8f333dc
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 13164 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017236c <.data>:
    8017236c:	27bdffd0 	addiu	sp,sp,-48
    80172370:	afbf002c 	sw	ra,44(sp)
    80172374:	afa40030 	sw	a0,48(sp)
    80172378:	3c061300 	lui	a2,0x1300
    8017237c:	240eff9c 	li	t6,-100
    80172380:	240f8000 	li	t7,-32768
    80172384:	afaf001c 	sw	t7,28(sp)
    80172388:	afae0014 	sw	t6,20(sp)
    8017238c:	24c62fe4 	addiu	a2,a2,12260
    80172390:	8fa40030 	lw	a0,48(sp)
    80172394:	2405000c 	li	a1,12
    80172398:	24070215 	li	a3,533
    8017239c:	afa00010 	sw	zero,16(sp)
    801723a0:	afa00018 	sw	zero,24(sp)
    801723a4:	0c0a7a89 	jal	0x8029ea24
    801723a8:	afa00020 	sw	zero,32(sp)
    801723ac:	3c18801c 	lui	t8,0x801c
    801723b0:	271899f8 	addiu	t8,t8,-26120
    801723b4:	af020074 	sw	v0,116(t8)
    801723b8:	3c19801c 	lui	t9,0x801c
    801723bc:	273999f8 	addiu	t9,t9,-26120
    801723c0:	3c01801a 	lui	at,0x801a
    801723c4:	c4247ff0 	lwc1	$f4,32752(at)
    801723c8:	8f280074 	lw	t0,116(t9)
    801723cc:	e5040108 	swc1	$f4,264(t0)
    801723d0:	3c061300 	lui	a2,0x1300
    801723d4:	2409ff9c 	li	t1,-100
    801723d8:	240a8000 	li	t2,-32768
    801723dc:	afaa001c 	sw	t2,28(sp)
    801723e0:	afa90014 	sw	t1,20(sp)
    801723e4:	24c62fe4 	addiu	a2,a2,12260
    801723e8:	8fa40030 	lw	a0,48(sp)
    801723ec:	2405000c 	li	a1,12
    801723f0:	00003825 	move	a3,zero
    801723f4:	afa00010 	sw	zero,16(sp)
    801723f8:	afa00018 	sw	zero,24(sp)
    801723fc:	0c0a7a89 	jal	0x8029ea24
    80172400:	afa00020 	sw	zero,32(sp)
    80172404:	3c0b801c 	lui	t3,0x801c
    80172408:	256b99f8 	addiu	t3,t3,-26120
    8017240c:	ad620078 	sw	v0,120(t3)
    80172410:	3c0c801c 	lui	t4,0x801c
    80172414:	258c99f8 	addiu	t4,t4,-26120
    80172418:	3c01801a 	lui	at,0x801a
    8017241c:	c4267ff4 	lwc1	$f6,32756(at)
    80172420:	8d8d0078 	lw	t5,120(t4)
    80172424:	e5a60108 	swc1	$f6,264(t5)
    80172428:	3c061300 	lui	a2,0x1300
    8017242c:	240eff9c 	li	t6,-100
    80172430:	240f8000 	li	t7,-32768
    80172434:	afaf001c 	sw	t7,28(sp)
    80172438:	afae0014 	sw	t6,20(sp)
    8017243c:	24c62fe4 	addiu	a2,a2,12260
    80172440:	8fa40030 	lw	a0,48(sp)
    80172444:	2405000c 	li	a1,12
    80172448:	2407fdeb 	li	a3,-533
    8017244c:	afa00010 	sw	zero,16(sp)
    80172450:	afa00018 	sw	zero,24(sp)
    80172454:	0c0a7a89 	jal	0x8029ea24
    80172458:	afa00020 	sw	zero,32(sp)
    8017245c:	3c18801c 	lui	t8,0x801c
    80172460:	271899f8 	addiu	t8,t8,-26120
    80172464:	af02007c 	sw	v0,124(t8)
    80172468:	3c19801c 	lui	t9,0x801c
    8017246c:	273999f8 	addiu	t9,t9,-26120
    80172470:	3c01801a 	lui	at,0x801a
    80172474:	c4287ff8 	lwc1	$f8,32760(at)
    80172478:	8f28007c 	lw	t0,124(t9)
    8017247c:	e5080108 	swc1	$f8,264(t0)
    80172480:	3c0a801a 	lui	t2,0x801a
    80172484:	814a7d40 	lb	t2,32064(t2)
    80172488:	3c0c801c 	lui	t4,0x801c
    8017248c:	24090005 	li	t1,5
    80172490:	000a5880 	sll	t3,t2,0x2
    80172494:	018b6021 	addu	t4,t4,t3
    80172498:	8d8c9a6c 	lw	t4,-26004(t4)
    8017249c:	ad8900f4 	sw	t1,244(t4)
    801724a0:	10000001 	b	0x801724a8
    801724a4:	00000000 	nop
    801724a8:	8fbf002c 	lw	ra,44(sp)
    801724ac:	27bd0030 	addiu	sp,sp,48
    801724b0:	03e00008 	jr	ra
    801724b4:	00000000 	nop
