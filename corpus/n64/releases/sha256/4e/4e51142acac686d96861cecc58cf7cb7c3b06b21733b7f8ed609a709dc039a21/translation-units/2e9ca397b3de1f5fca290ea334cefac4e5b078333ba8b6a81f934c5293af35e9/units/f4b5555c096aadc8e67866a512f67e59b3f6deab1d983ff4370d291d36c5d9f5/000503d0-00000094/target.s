# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b5e0aadf6c4e5da60a5bdebbbb8f9ce8f303c7388f115eb480f97f672bc8589
# target_byte_sha256: a46fb3f779b09ca1fa89022e3b4bf9d36f0c3468c35c244c762f7b89b373f135
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328656 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0503d0 <.data>:
    7f0503d0:	27bdffd8 	addiu	sp,sp,-40
    7f0503d4:	afb00018 	sw	s0,24(sp)
    7f0503d8:	3c10800a 	lui	s0,0x800a
    7f0503dc:	26109fc0 	addiu	s0,s0,-24640
    7f0503e0:	8e0e0434 	lw	t6,1076(s0)
    7f0503e4:	8e0f0438 	lw	t7,1080(s0)
    7f0503e8:	afbf001c 	sw	ra,28(sp)
    7f0503ec:	8e040424 	lw	a0,1060(s0)
    7f0503f0:	01cf1821 	addu	v1,t6,t7
    7f0503f4:	90780002 	lbu	t8,2(v1)
    7f0503f8:	90680003 	lbu	t0,3(v1)
    7f0503fc:	afa30024 	sw	v1,36(sp)
    7f050400:	0018ca00 	sll	t9,t8,0x8
    7f050404:	03281025 	or	v0,t9,t0
    7f050408:	0fc12574 	jal	0x7f0495d0
    7f05040c:	3045ffff 	andi	a1,v0,0xffff
    7f050410:	8fa30024 	lw	v1,36(sp)
    7f050414:	0440000b 	bltz	v0,0x7f050444
    7f050418:	00402025 	move	a0,v0
    7f05041c:	0fc575ba 	jal	0x7f15d6e8
    7f050420:	afa30024 	sw	v1,36(sp)
    7f050424:	10400007 	beqz	v0,0x7f050444
    7f050428:	8fa30024 	lw	v1,36(sp)
    7f05042c:	8e040434 	lw	a0,1076(s0)
    7f050430:	8e050438 	lw	a1,1080(s0)
    7f050434:	0fc13583 	jal	0x7f04d60c
    7f050438:	90660004 	lbu	a2,4(v1)
    7f05043c:	10000004 	b	0x7f050450
    7f050440:	ae020438 	sw	v0,1080(s0)
    7f050444:	8e0a0438 	lw	t2,1080(s0)
    7f050448:	254b0005 	addiu	t3,t2,5
    7f05044c:	ae0b0438 	sw	t3,1080(s0)
    7f050450:	8fbf001c 	lw	ra,28(sp)
    7f050454:	8fb00018 	lw	s0,24(sp)
    7f050458:	27bd0028 	addiu	sp,sp,40
    7f05045c:	03e00008 	jr	ra
    7f050460:	00001025 	move	v0,zero
