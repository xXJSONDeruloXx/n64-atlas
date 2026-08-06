# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f54aa93a8f4ce6d5f6734453fa33009ca70a034fc3a8521b7106c2b4da87a0b7
# target_byte_sha256: bf5c6a01ff463e5bf0f1f601fbe6dc77928545f09216a76b489290a8c1087b81
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 125320 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d988 <.data>:
    8018d988:	27bdfff8 	addiu	sp,sp,-8
    8018d98c:	240e001c 	li	t6,28
    8018d990:	afae0004 	sw	t6,4(sp)
    8018d994:	8faf0004 	lw	t7,4(sp)
    8018d998:	3c08801b 	lui	t0,0x801b
    8018d99c:	01e5c007 	srav	t8,a1,t7
    8018d9a0:	3319000f 	andi	t9,t8,0xf
    8018d9a4:	01194021 	addu	t0,t0,t9
    8018d9a8:	8108843c 	lb	t0,-31684(t0)
    8018d9ac:	24840001 	addiu	a0,a0,1
    8018d9b0:	a088ffff 	sb	t0,-1(a0)
    8018d9b4:	8fa90004 	lw	t1,4(sp)
    8018d9b8:	00000000 	nop
    8018d9bc:	252afffc 	addiu	t2,t1,-4
    8018d9c0:	2941fffd 	slti	at,t2,-3
    8018d9c4:	1020fff3 	beqz	at,0x8018d994
    8018d9c8:	afaa0004 	sw	t2,4(sp)
    8018d9cc:	a0800000 	sb	zero,0(a0)
    8018d9d0:	10000003 	b	0x8018d9e0
    8018d9d4:	00801025 	move	v0,a0
    8018d9d8:	10000001 	b	0x8018d9e0
    8018d9dc:	00000000 	nop
    8018d9e0:	03e00008 	jr	ra
    8018d9e4:	27bd0008 	addiu	sp,sp,8
