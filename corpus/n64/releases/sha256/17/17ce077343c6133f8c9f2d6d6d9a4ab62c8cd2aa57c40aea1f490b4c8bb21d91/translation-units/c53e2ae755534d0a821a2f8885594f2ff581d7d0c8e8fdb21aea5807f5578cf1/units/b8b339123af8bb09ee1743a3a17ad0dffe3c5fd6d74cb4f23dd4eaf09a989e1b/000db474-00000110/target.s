# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b2945180b8c012d5baa4b0da89a1aa5f0ff25f70bb2e97bd17d136653e219e4a
# target_byte_sha256: c925daf06bb015102686b84baf0908b6c4e50cbd922b3e81237f7f9ae287ea2c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 898164 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321474 <.data>:
    80321474:	27bdffc8 	addiu	sp,sp,-56
    80321478:	afb2001c 	sw	s2,28(sp)
    8032147c:	3c01f000 	lui	at,0xf000
    80321480:	00819024 	and	s2,a0,at
    80321484:	00127702 	srl	t6,s2,0x1c
    80321488:	31cf00ff 	andi	t7,t6,0xff
    8032148c:	000fc0c0 	sll	t8,t7,0x3
    80321490:	030fc021 	addu	t8,t8,t7
    80321494:	0018c080 	sll	t8,t8,0x2
    80321498:	030fc023 	subu	t8,t8,t7
    8032149c:	3c198036 	lui	t9,0x8036
    803214a0:	27391fb8 	addiu	t9,t9,8120
    803214a4:	0018c140 	sll	t8,t8,0x5
    803214a8:	afbf0034 	sw	ra,52(sp)
    803214ac:	afb70030 	sw	s7,48(sp)
    803214b0:	afb6002c 	sw	s6,44(sp)
    803214b4:	afb50028 	sw	s5,40(sp)
    803214b8:	afb40024 	sw	s4,36(sp)
    803214bc:	afb30020 	sw	s3,32(sp)
    803214c0:	afb10018 	sw	s1,24(sp)
    803214c4:	afb00014 	sw	s0,20(sp)
    803214c8:	03194021 	addu	t0,t8,t9
    803214cc:	9111001b 	lbu	s1,27(t0)
    803214d0:	241600ff 	li	s6,255
    803214d4:	00a0a825 	move	s5,a1
    803214d8:	12d1001f 	beq	s6,s1,0x80321558
    803214dc:	01e09025 	move	s2,t7
    803214e0:	000f50c0 	sll	t2,t7,0x3
    803214e4:	014f5021 	addu	t2,t2,t7
    803214e8:	000a5080 	sll	t2,t2,0x2
    803214ec:	014f5023 	subu	t2,t2,t7
    803214f0:	00049c02 	srl	s3,a0,0x10
    803214f4:	3269ffff 	andi	t1,s3,0xffff
    803214f8:	000a5140 	sll	t2,t2,0x5
    803214fc:	0159a021 	addu	s4,t2,t9
    80321500:	01209825 	move	s3,t1
    80321504:	2417001c 	li	s7,28
    80321508:	02370019 	multu	s1,s7
    8032150c:	00005812 	mflo	t3
    80321510:	028b8021 	addu	s0,s4,t3
    80321514:	8e0c0014 	lw	t4,20(s0)
    80321518:	000c6c02 	srl	t5,t4,0x10
    8032151c:	31aeffff 	andi	t6,t5,0xffff
    80321520:	566e000b 	bnel	s3,t6,0x80321550
    80321524:	9211001b 	lbu	s1,27(s0)
    80321528:	8e0f0000 	lw	t7,0(s0)
    8032152c:	324400ff 	andi	a0,s2,0xff
    80321530:	56af0007 	bnel	s5,t7,0x80321550
    80321534:	9211001b 	lbu	s1,27(s0)
    80321538:	0c0c7bdb 	jal	0x8031ef6c
    8032153c:	322500ff 	andi	a1,s1,0xff
    80321540:	ae000014 	sw	zero,20(s0)
    80321544:	10000002 	b	0x80321550
    80321548:	241100ff 	li	s1,255
    8032154c:	9211001b 	lbu	s1,27(s0)
    80321550:	16d1ffed 	bne	s6,s1,0x80321508
    80321554:	00000000 	nop
    80321558:	8fbf0034 	lw	ra,52(sp)
    8032155c:	8fb00014 	lw	s0,20(sp)
    80321560:	8fb10018 	lw	s1,24(sp)
    80321564:	8fb2001c 	lw	s2,28(sp)
    80321568:	8fb30020 	lw	s3,32(sp)
    8032156c:	8fb40024 	lw	s4,36(sp)
    80321570:	8fb50028 	lw	s5,40(sp)
    80321574:	8fb6002c 	lw	s6,44(sp)
    80321578:	8fb70030 	lw	s7,48(sp)
    8032157c:	03e00008 	jr	ra
    80321580:	27bd0038 	addiu	sp,sp,56
