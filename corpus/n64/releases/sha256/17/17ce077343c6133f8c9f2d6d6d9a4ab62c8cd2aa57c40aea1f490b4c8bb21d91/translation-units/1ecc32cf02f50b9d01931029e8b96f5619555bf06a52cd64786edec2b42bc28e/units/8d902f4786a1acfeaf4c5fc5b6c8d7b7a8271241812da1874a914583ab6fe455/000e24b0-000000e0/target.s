# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1e8838519fac3c7dfc1a6f5ba9cc2c2654af63a1fb4e688635be9c084ecc5aa
# target_byte_sha256: e1fcd33ad810567583d1675a81420f332bb33484827587497e9bc9ff3021d335
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 926896 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803284b0 <.data>:
    803284b0:	27bdffd8 	addiu	sp,sp,-40
    803284b4:	afbf001c 	sw	ra,28(sp)
    803284b8:	afa40028 	sw	a0,40(sp)
    803284bc:	afa5002c 	sw	a1,44(sp)
    803284c0:	afa60030 	sw	a2,48(sp)
    803284c4:	afa70034 	sw	a3,52(sp)
    803284c8:	afb10018 	sw	s1,24(sp)
    803284cc:	afb00014 	sw	s0,20(sp)
    803284d0:	3c0ea460 	lui	t6,0xa460
    803284d4:	8dd00010 	lw	s0,16(t6)
    803284d8:	320f0003 	andi	t7,s0,0x3
    803284dc:	11e00006 	beqz	t7,0x803284f8
    803284e0:	00000000 	nop
    803284e4:	3c18a460 	lui	t8,0xa460
    803284e8:	8f100010 	lw	s0,16(t8)
    803284ec:	32190003 	andi	t9,s0,0x3
    803284f0:	1720fffc 	bnez	t9,0x803284e4
    803284f4:	00000000 	nop
    803284f8:	0c0c9fac 	jal	0x80327eb0
    803284fc:	8fa40030 	lw	a0,48(sp)
    80328500:	3c08a460 	lui	t0,0xa460
    80328504:	ad020000 	sw	v0,0(t0)
    80328508:	3c098000 	lui	t1,0x8000
    8032850c:	8d290308 	lw	t1,776(t1)
    80328510:	8faa002c 	lw	t2,44(sp)
    80328514:	3c011fff 	lui	at,0x1fff
    80328518:	3421ffff 	ori	at,at,0xffff
    8032851c:	012a5825 	or	t3,t1,t2
    80328520:	01616024 	and	t4,t3,at
    80328524:	3c0da460 	lui	t5,0xa460
    80328528:	adac0004 	sw	t4,4(t5)
    8032852c:	8fb10028 	lw	s1,40(sp)
    80328530:	12200005 	beqz	s1,0x80328548
    80328534:	24010001 	li	at,1
    80328538:	12210008 	beq	s1,at,0x8032855c
    8032853c:	00000000 	nop
    80328540:	1000000b 	b	0x80328570
    80328544:	00000000 	nop
    80328548:	8fae0034 	lw	t6,52(sp)
    8032854c:	3c18a460 	lui	t8,0xa460
    80328550:	25cfffff 	addiu	t7,t6,-1
    80328554:	10000008 	b	0x80328578
    80328558:	af0f000c 	sw	t7,12(t8)
    8032855c:	8fb90034 	lw	t9,52(sp)
    80328560:	3c09a460 	lui	t1,0xa460
    80328564:	2728ffff 	addiu	t0,t9,-1
    80328568:	10000003 	b	0x80328578
    8032856c:	ad280008 	sw	t0,8(t1)
    80328570:	10000002 	b	0x8032857c
    80328574:	2402ffff 	li	v0,-1
    80328578:	00001025 	move	v0,zero
    8032857c:	8fbf001c 	lw	ra,28(sp)
    80328580:	8fb00014 	lw	s0,20(sp)
    80328584:	8fb10018 	lw	s1,24(sp)
    80328588:	03e00008 	jr	ra
    8032858c:	27bd0028 	addiu	sp,sp,40
