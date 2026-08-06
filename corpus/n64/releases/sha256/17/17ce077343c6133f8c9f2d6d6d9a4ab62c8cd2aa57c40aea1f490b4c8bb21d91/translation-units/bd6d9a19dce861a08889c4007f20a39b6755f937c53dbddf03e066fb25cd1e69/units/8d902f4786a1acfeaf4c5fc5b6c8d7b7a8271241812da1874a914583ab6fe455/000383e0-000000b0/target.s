# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f445ec842731a4eef276f27665aeb2c2c02425694bba603c654e18f45f58ca3
# target_byte_sha256: 6c41e5a124ae77c64a6663d978cce579771c0b86666995ecf0c9f6537788676a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 230368 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027e3e0 <.data>:
    8027e3e0:	27bdffe8 	addiu	sp,sp,-24
    8027e3e4:	afbf0014 	sw	ra,20(sp)
    8027e3e8:	afa40018 	sw	a0,24(sp)
    8027e3ec:	0c0c941c 	jal	0x80325070
    8027e3f0:	00000000 	nop
    8027e3f4:	3c0e8033 	lui	t6,0x8033
    8027e3f8:	85cedf14 	lh	t6,-8428(t6)
    8027e3fc:	8fb80018 	lw	t8,24(sp)
    8027e400:	3c018034 	lui	at,0x8034
    8027e404:	000e7880 	sll	t7,t6,0x2
    8027e408:	01ee7823 	subu	t7,t7,t6
    8027e40c:	000f78c0 	sll	t7,t7,0x3
    8027e410:	01ee7821 	addu	t7,t7,t6
    8027e414:	000f78c0 	sll	t7,t7,0x3
    8027e418:	0018c8c0 	sll	t9,t8,0x3
    8027e41c:	01f94021 	addu	t0,t7,t9
    8027e420:	00280821 	addu	at,at,t0
    8027e424:	ac22c398 	sw	v0,-15464(at)
    8027e428:	ac23c39c 	sw	v1,-15460(at)
    8027e42c:	8fa90018 	lw	t1,24(sp)
    8027e430:	24010004 	li	at,4
    8027e434:	15210010 	bne	t1,at,0x8027e478
    8027e438:	00000000 	nop
    8027e43c:	3c0a8033 	lui	t2,0x8033
    8027e440:	854adf14 	lh	t2,-8428(t2)
    8027e444:	3c018033 	lui	at,0x8033
    8027e448:	394b0001 	xori	t3,t2,0x1
    8027e44c:	a42bdf14 	sh	t3,-8428(at)
    8027e450:	3c0c8033 	lui	t4,0x8033
    8027e454:	858cdf14 	lh	t4,-8428(t4)
    8027e458:	3c018034 	lui	at,0x8034
    8027e45c:	000c6880 	sll	t5,t4,0x2
    8027e460:	01ac6823 	subu	t5,t5,t4
    8027e464:	000d68c0 	sll	t5,t5,0x3
    8027e468:	01ac6821 	addu	t5,t5,t4
    8027e46c:	000d68c0 	sll	t5,t5,0x3
    8027e470:	002d0821 	addu	at,at,t5
    8027e474:	a420c390 	sh	zero,-15472(at)
    8027e478:	10000001 	b	0x8027e480
    8027e47c:	00000000 	nop
    8027e480:	8fbf0014 	lw	ra,20(sp)
    8027e484:	27bd0018 	addiu	sp,sp,24
    8027e488:	03e00008 	jr	ra
    8027e48c:	00000000 	nop
