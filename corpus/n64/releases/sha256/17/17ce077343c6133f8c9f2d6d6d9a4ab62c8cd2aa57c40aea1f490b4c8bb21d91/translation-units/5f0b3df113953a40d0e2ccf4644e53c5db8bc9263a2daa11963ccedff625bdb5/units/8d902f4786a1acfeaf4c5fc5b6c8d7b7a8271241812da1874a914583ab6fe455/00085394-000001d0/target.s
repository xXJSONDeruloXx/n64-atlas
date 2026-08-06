# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a539800df4052901b491689fb03bcfa06738f8c993208bf2a5d2f787a49f159
# target_byte_sha256: 7058a8ffade76b2ec36654ed8938920e2e24d09c69ffd3846dccde1f54ec0f1f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 545684 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cb394 <.data>:
    802cb394:	27bdffe8 	addiu	sp,sp,-24
    802cb398:	afbf0014 	sw	ra,20(sp)
    802cb39c:	3c0e8036 	lui	t6,0x8036
    802cb3a0:	8dce1160 	lw	t6,4448(t6)
    802cb3a4:	8dcf00ec 	lw	t7,236(t6)
    802cb3a8:	31f80001 	andi	t8,t7,0x1
    802cb3ac:	13000007 	beqz	t8,0x802cb3cc
    802cb3b0:	00000000 	nop
    802cb3b4:	3c198036 	lui	t9,0x8036
    802cb3b8:	8f391160 	lw	t9,4448(t9)
    802cb3bc:	3c048033 	lui	a0,0x8033
    802cb3c0:	24847f7c 	addiu	a0,a0,32636
    802cb3c4:	0c0b296e 	jal	0x802ca5b8
    802cb3c8:	8f2500ec 	lw	a1,236(t9)
    802cb3cc:	3c088036 	lui	t0,0x8036
    802cb3d0:	8d081160 	lw	t0,4448(t0)
    802cb3d4:	8d0900ec 	lw	t1,236(t0)
    802cb3d8:	312a0002 	andi	t2,t1,0x2
    802cb3dc:	11400007 	beqz	t2,0x802cb3fc
    802cb3e0:	00000000 	nop
    802cb3e4:	3c0b8036 	lui	t3,0x8036
    802cb3e8:	8d6b1160 	lw	t3,4448(t3)
    802cb3ec:	3c048033 	lui	a0,0x8033
    802cb3f0:	24847f88 	addiu	a0,a0,32648
    802cb3f4:	0c0b296e 	jal	0x802ca5b8
    802cb3f8:	8d6500ec 	lw	a1,236(t3)
    802cb3fc:	3c0c8036 	lui	t4,0x8036
    802cb400:	8d8c1160 	lw	t4,4448(t4)
    802cb404:	8d8d00ec 	lw	t5,236(t4)
    802cb408:	31ae0004 	andi	t6,t5,0x4
    802cb40c:	11c00007 	beqz	t6,0x802cb42c
    802cb410:	00000000 	nop
    802cb414:	3c0f8036 	lui	t7,0x8036
    802cb418:	8def1160 	lw	t7,4448(t7)
    802cb41c:	3c048033 	lui	a0,0x8033
    802cb420:	24847f94 	addiu	a0,a0,32660
    802cb424:	0c0b296e 	jal	0x802ca5b8
    802cb428:	8de500ec 	lw	a1,236(t7)
    802cb42c:	3c188036 	lui	t8,0x8036
    802cb430:	8f181160 	lw	t8,4448(t8)
    802cb434:	8f1900ec 	lw	t9,236(t8)
    802cb438:	33280008 	andi	t0,t9,0x8
    802cb43c:	11000007 	beqz	t0,0x802cb45c
    802cb440:	00000000 	nop
    802cb444:	3c098036 	lui	t1,0x8036
    802cb448:	8d291160 	lw	t1,4448(t1)
    802cb44c:	3c048033 	lui	a0,0x8033
    802cb450:	24847fa0 	addiu	a0,a0,32672
    802cb454:	0c0b296e 	jal	0x802ca5b8
    802cb458:	8d2500ec 	lw	a1,236(t1)
    802cb45c:	3c0a8036 	lui	t2,0x8036
    802cb460:	8d4a1160 	lw	t2,4448(t2)
    802cb464:	8d4b00ec 	lw	t3,236(t2)
    802cb468:	316c0010 	andi	t4,t3,0x10
    802cb46c:	11800007 	beqz	t4,0x802cb48c
    802cb470:	00000000 	nop
    802cb474:	3c0d8036 	lui	t5,0x8036
    802cb478:	8dad1160 	lw	t5,4448(t5)
    802cb47c:	3c048033 	lui	a0,0x8033
    802cb480:	24847fac 	addiu	a0,a0,32684
    802cb484:	0c0b296e 	jal	0x802ca5b8
    802cb488:	8da500ec 	lw	a1,236(t5)
    802cb48c:	3c0e8036 	lui	t6,0x8036
    802cb490:	8dce1160 	lw	t6,4448(t6)
    802cb494:	8dcf00ec 	lw	t7,236(t6)
    802cb498:	31f80020 	andi	t8,t7,0x20
    802cb49c:	13000007 	beqz	t8,0x802cb4bc
    802cb4a0:	00000000 	nop
    802cb4a4:	3c198036 	lui	t9,0x8036
    802cb4a8:	8f391160 	lw	t9,4448(t9)
    802cb4ac:	3c048033 	lui	a0,0x8033
    802cb4b0:	24847fb8 	addiu	a0,a0,32696
    802cb4b4:	0c0b296e 	jal	0x802ca5b8
    802cb4b8:	8f2500ec 	lw	a1,236(t9)
    802cb4bc:	3c088036 	lui	t0,0x8036
    802cb4c0:	8d081160 	lw	t0,4448(t0)
    802cb4c4:	8d0900ec 	lw	t1,236(t0)
    802cb4c8:	312a0040 	andi	t2,t1,0x40
    802cb4cc:	11400007 	beqz	t2,0x802cb4ec
    802cb4d0:	00000000 	nop
    802cb4d4:	3c0b8036 	lui	t3,0x8036
    802cb4d8:	8d6b1160 	lw	t3,4448(t3)
    802cb4dc:	3c048033 	lui	a0,0x8033
    802cb4e0:	24847fc4 	addiu	a0,a0,32708
    802cb4e4:	0c0b296e 	jal	0x802ca5b8
    802cb4e8:	8d6500ec 	lw	a1,236(t3)
    802cb4ec:	3c0c8036 	lui	t4,0x8036
    802cb4f0:	8d8c1160 	lw	t4,4448(t4)
    802cb4f4:	8d8d00ec 	lw	t5,236(t4)
    802cb4f8:	31ae0080 	andi	t6,t5,0x80
    802cb4fc:	11c00007 	beqz	t6,0x802cb51c
    802cb500:	00000000 	nop
    802cb504:	3c0f8036 	lui	t7,0x8036
    802cb508:	8def1160 	lw	t7,4448(t7)
    802cb50c:	3c048033 	lui	a0,0x8033
    802cb510:	24847fd0 	addiu	a0,a0,32720
    802cb514:	0c0b296e 	jal	0x802ca5b8
    802cb518:	8de500ec 	lw	a1,236(t7)
    802cb51c:	3c188036 	lui	t8,0x8036
    802cb520:	8f181160 	lw	t8,4448(t8)
    802cb524:	8f1900ec 	lw	t9,236(t8)
    802cb528:	33280100 	andi	t0,t9,0x100
    802cb52c:	11000007 	beqz	t0,0x802cb54c
    802cb530:	00000000 	nop
    802cb534:	3c098036 	lui	t1,0x8036
    802cb538:	8d291160 	lw	t1,4448(t1)
    802cb53c:	3c048033 	lui	a0,0x8033
    802cb540:	24847fdc 	addiu	a0,a0,32732
    802cb544:	0c0b296e 	jal	0x802ca5b8
    802cb548:	8d2500ec 	lw	a1,236(t1)
    802cb54c:	10000001 	b	0x802cb554
    802cb550:	00000000 	nop
    802cb554:	8fbf0014 	lw	ra,20(sp)
    802cb558:	27bd0018 	addiu	sp,sp,24
    802cb55c:	03e00008 	jr	ra
    802cb560:	00000000 	nop
