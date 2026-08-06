# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76c21e0b25d63a64acf15fa616a311fa4de2b4e0c20b46523ea448a2d7517623
# target_byte_sha256: 581c57bd7fd127b72d1570d567739cbc0eda71784a6183809ccf9c2c73cb75fa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 357876 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0575f4 <.data>:
    7f0575f4:	27bdffd0 	addiu	sp,sp,-48
    7f0575f8:	afb00018 	sw	s0,24(sp)
    7f0575fc:	3c10800a 	lui	s0,0x800a
    7f057600:	26109fc0 	addiu	s0,s0,-24640
    7f057604:	8e0e0434 	lw	t6,1076(s0)
    7f057608:	8e0f0438 	lw	t7,1080(s0)
    7f05760c:	afbf001c 	sw	ra,28(sp)
    7f057610:	8e040424 	lw	a0,1060(s0)
    7f057614:	01cf1021 	addu	v0,t6,t7
    7f057618:	0fc126d1 	jal	0x7f049b44
    7f05761c:	90450002 	lbu	a1,2(v0)
    7f057620:	50400022 	beqzl	v0,0x7f0576ac
    7f057624:	8e0b0438 	lw	t3,1080(s0)
    7f057628:	8c43001c 	lw	v1,28(v0)
    7f05762c:	5060001f 	beqzl	v1,0x7f0576ac
    7f057630:	8e0b0438 	lw	t3,1080(s0)
    7f057634:	90780000 	lbu	t8,0(v1)
    7f057638:	24010006 	li	at,6
    7f05763c:	5701001b 	bnel	t8,at,0x7f0576ac
    7f057640:	8e0b0438 	lw	t3,1080(s0)
    7f057644:	8e19028c 	lw	t9,652(s0)
    7f057648:	afb90024 	sw	t9,36(sp)
    7f05764c:	0fc4a25f 	jal	0x7f12897c
    7f057650:	8c44001c 	lw	a0,28(v0)
    7f057654:	0fc4a24b 	jal	0x7f12892c
    7f057658:	00402025 	move	a0,v0
    7f05765c:	24040004 	li	a0,4
    7f057660:	0fc2af1d 	jal	0x7f0abc74
    7f057664:	24050001 	li	a1,1
    7f057668:	24040002 	li	a0,2
    7f05766c:	0fc2a57b 	jal	0x7f0a95ec
    7f057670:	24050001 	li	a1,1
    7f057674:	0fc37e87 	jal	0x7f0dfa1c
    7f057678:	24040002 	li	a0,2
    7f05767c:	24040010 	li	a0,16
    7f057680:	0fc24202 	jal	0x7f090808
    7f057684:	24050001 	li	a1,1
    7f057688:	8e09028c 	lw	t1,652(s0)
    7f05768c:	3c018007 	lui	at,0x8007
    7f057690:	24080001 	li	t0,1
    7f057694:	00095080 	sll	t2,t1,0x2
    7f057698:	002a0821 	addu	at,at,t2
    7f05769c:	ac280750 	sw	t0,1872(at)
    7f0576a0:	0fc4a24b 	jal	0x7f12892c
    7f0576a4:	8fa40024 	lw	a0,36(sp)
    7f0576a8:	8e0b0438 	lw	t3,1080(s0)
    7f0576ac:	8fbf001c 	lw	ra,28(sp)
    7f0576b0:	00001025 	move	v0,zero
    7f0576b4:	256c0003 	addiu	t4,t3,3
    7f0576b8:	ae0c0438 	sw	t4,1080(s0)
    7f0576bc:	8fb00018 	lw	s0,24(sp)
    7f0576c0:	03e00008 	jr	ra
    7f0576c4:	27bd0030 	addiu	sp,sp,48
