# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b65983f1e74932ffa731f1557b5786bd3d54176a73e39d5fa52d51d868fb2265
# target_byte_sha256: 2346ce2d1a48fdcaca36b9c3edbaf5eee0f02a02ee6af431c4fd841c97406bd4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1037680 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd570 <.data>:
    7f0fd570:	3c028007 	lui	v0,0x8007
    7f0fd574:	8c421448 	lw	v0,5192(v0)
    7f0fd578:	3c0f800a 	lui	t7,0x800a
    7f0fd57c:	25efe000 	addiu	t7,t7,-8192
    7f0fd580:	000270c0 	sll	t6,v0,0x3
    7f0fd584:	01c27023 	subu	t6,t6,v0
    7f0fd588:	000e7080 	sll	t6,t6,0x2
    7f0fd58c:	01c27021 	addu	t6,t6,v0
    7f0fd590:	000e70c0 	sll	t6,t6,0x3
    7f0fd594:	01c27023 	subu	t6,t6,v0
    7f0fd598:	000e7100 	sll	t6,t6,0x4
    7f0fd59c:	01cf1821 	addu	v1,t6,t7
    7f0fd5a0:	8c7804f8 	lw	t8,1272(v1)
    7f0fd5a4:	27bdfff8 	addiu	sp,sp,-8
    7f0fd5a8:	afb00004 	sw	s0,4(sp)
    7f0fd5ac:	13000024 	beqz	t8,0x7f0fd640
    7f0fd5b0:	00808025 	move	s0,a0
    7f0fd5b4:	846504f4 	lh	a1,1268(v1)
    7f0fd5b8:	0002c8c0 	sll	t9,v0,0x3
    7f0fd5bc:	0322c823 	subu	t9,t9,v0
    7f0fd5c0:	18a0001f 	blez	a1,0x7f0fd640
    7f0fd5c4:	00002025 	move	a0,zero
    7f0fd5c8:	0019c880 	sll	t9,t9,0x2
    7f0fd5cc:	0322c821 	addu	t9,t9,v0
    7f0fd5d0:	0019c8c0 	sll	t9,t9,0x3
    7f0fd5d4:	0322c823 	subu	t9,t9,v0
    7f0fd5d8:	0019c900 	sll	t9,t9,0x4
    7f0fd5dc:	032f1821 	addu	v1,t9,t7
    7f0fd5e0:	00603025 	move	a2,v1
    7f0fd5e4:	80c70478 	lb	a3,1144(a2)
    7f0fd5e8:	00045080 	sll	t2,a0,0x2
    7f0fd5ec:	01445023 	subu	t2,t2,a0
    7f0fd5f0:	18e0000f 	blez	a3,0x7f0fd630
    7f0fd5f4:	00001025 	move	v0,zero
    7f0fd5f8:	000a50c0 	sll	t2,t2,0x3
    7f0fd5fc:	006a4021 	addu	t0,v1,t2
    7f0fd600:	8d090464 	lw	t1,1124(t0)
    7f0fd604:	24420001 	addiu	v0,v0,1
    7f0fd608:	0047082a 	slt	at,v0,a3
    7f0fd60c:	11200006 	beqz	t1,0x7f0fd628
    7f0fd610:	00000000 	nop
    7f0fd614:	8d2b0000 	lw	t3,0(t1)
    7f0fd618:	160b0003 	bne	s0,t3,0x7f0fd628
    7f0fd61c:	00000000 	nop
    7f0fd620:	10000008 	b	0x7f0fd644
    7f0fd624:	01201025 	move	v0,t1
    7f0fd628:	1420fff5 	bnez	at,0x7f0fd600
    7f0fd62c:	25080004 	addiu	t0,t0,4
    7f0fd630:	24840001 	addiu	a0,a0,1
    7f0fd634:	0085082a 	slt	at,a0,a1
    7f0fd638:	1420ffea 	bnez	at,0x7f0fd5e4
    7f0fd63c:	24c60018 	addiu	a2,a2,24
    7f0fd640:	00001025 	move	v0,zero
    7f0fd644:	8fb00004 	lw	s0,4(sp)
    7f0fd648:	03e00008 	jr	ra
    7f0fd64c:	27bd0008 	addiu	sp,sp,8
