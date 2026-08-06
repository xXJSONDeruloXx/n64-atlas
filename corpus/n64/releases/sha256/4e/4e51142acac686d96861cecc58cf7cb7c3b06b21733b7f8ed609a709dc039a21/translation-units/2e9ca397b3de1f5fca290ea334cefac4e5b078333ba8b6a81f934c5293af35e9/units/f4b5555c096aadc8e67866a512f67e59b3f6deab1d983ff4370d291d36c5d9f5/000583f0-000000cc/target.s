# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba135dd617d7db726f47a07e667349614c64b518b0a33c205611201b9ffb58cc
# target_byte_sha256: e8a451fc432a1e8357718d84583e07d1ebb01344adeec4c67f9b8828d5b1f643
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 361456 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0583f0 <.data>:
    7f0583f0:	27bdffd0 	addiu	sp,sp,-48
    7f0583f4:	afb00018 	sw	s0,24(sp)
    7f0583f8:	3c10800a 	lui	s0,0x800a
    7f0583fc:	26109fc0 	addiu	s0,s0,-24640
    7f058400:	8e0e0434 	lw	t6,1076(s0)
    7f058404:	8e0f0438 	lw	t7,1080(s0)
    7f058408:	afbf001c 	sw	ra,28(sp)
    7f05840c:	afa00028 	sw	zero,40(sp)
    7f058410:	01cf1021 	addu	v0,t6,t7
    7f058414:	90450002 	lbu	a1,2(v0)
    7f058418:	afa2002c 	sw	v0,44(sp)
    7f05841c:	0fc126d1 	jal	0x7f049b44
    7f058420:	8e040424 	lw	a0,1060(s0)
    7f058424:	50400014 	beqzl	v0,0x7f058478
    7f058428:	8fa90028 	lw	t1,40(sp)
    7f05842c:	8c43001c 	lw	v1,28(v0)
    7f058430:	50600011 	beqzl	v1,0x7f058478
    7f058434:	8fa90028 	lw	t1,40(sp)
    7f058438:	90780000 	lbu	t8,0(v1)
    7f05843c:	24010006 	li	at,6
    7f058440:	5701000d 	bnel	t8,at,0x7f058478
    7f058444:	8fa90028 	lw	t1,40(sp)
    7f058448:	8e19028c 	lw	t9,652(s0)
    7f05844c:	afb90020 	sw	t9,32(sp)
    7f058450:	0fc4a25f 	jal	0x7f12897c
    7f058454:	8c44001c 	lw	a0,28(v0)
    7f058458:	0fc4a24b 	jal	0x7f12892c
    7f05845c:	00402025 	move	a0,v0
    7f058460:	3c088007 	lui	t0,0x8007
    7f058464:	8d080760 	lw	t0,1888(t0)
    7f058468:	8fa40020 	lw	a0,32(sp)
    7f05846c:	0fc4a24b 	jal	0x7f12892c
    7f058470:	afa80028 	sw	t0,40(sp)
    7f058474:	8fa90028 	lw	t1,40(sp)
    7f058478:	8faa002c 	lw	t2,44(sp)
    7f05847c:	51200008 	beqzl	t1,0x7f0584a0
    7f058480:	8e0b0438 	lw	t3,1080(s0)
    7f058484:	8e040434 	lw	a0,1076(s0)
    7f058488:	8e050438 	lw	a1,1080(s0)
    7f05848c:	0fc13583 	jal	0x7f04d60c
    7f058490:	91460003 	lbu	a2,3(t2)
    7f058494:	10000004 	b	0x7f0584a8
    7f058498:	ae020438 	sw	v0,1080(s0)
    7f05849c:	8e0b0438 	lw	t3,1080(s0)
    7f0584a0:	256c0004 	addiu	t4,t3,4
    7f0584a4:	ae0c0438 	sw	t4,1080(s0)
    7f0584a8:	8fbf001c 	lw	ra,28(sp)
    7f0584ac:	8fb00018 	lw	s0,24(sp)
    7f0584b0:	27bd0030 	addiu	sp,sp,48
    7f0584b4:	03e00008 	jr	ra
    7f0584b8:	00001025 	move	v0,zero
