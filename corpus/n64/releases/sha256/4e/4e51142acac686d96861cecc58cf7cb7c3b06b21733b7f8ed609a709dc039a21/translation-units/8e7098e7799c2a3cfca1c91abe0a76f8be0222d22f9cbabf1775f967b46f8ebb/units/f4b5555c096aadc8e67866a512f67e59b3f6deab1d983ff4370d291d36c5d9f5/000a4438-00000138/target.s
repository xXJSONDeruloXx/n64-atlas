# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:160fce7639f6146e6817405ccf9af3a1a66dc9fb8528165a15439c11e72bd6d3
# target_byte_sha256: e9db114e4da786d6c316427b7af1c77810f3b130fb2f3da86df3ee8512a45134
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 672824 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a4438 <.data>:
    7f0a4438:	27bdff60 	addiu	sp,sp,-160
    7f0a443c:	3c0e800a 	lui	t6,0x800a
    7f0a4440:	8dcea244 	lw	t6,-23996(t6)
    7f0a4444:	afbf0044 	sw	ra,68(sp)
    7f0a4448:	afb60040 	sw	s6,64(sp)
    7f0a444c:	afb5003c 	sw	s5,60(sp)
    7f0a4450:	afb40038 	sw	s4,56(sp)
    7f0a4454:	afb30034 	sw	s3,52(sp)
    7f0a4458:	afb20030 	sw	s2,48(sp)
    7f0a445c:	afb1002c 	sw	s1,44(sp)
    7f0a4460:	afb00028 	sw	s0,40(sp)
    7f0a4464:	f7b60020 	sdc1	$f22,32(sp)
    7f0a4468:	f7b40018 	sdc1	$f20,24(sp)
    7f0a446c:	00c09825 	move	s3,a2
    7f0a4470:	0080a025 	move	s4,a0
    7f0a4474:	00e0a825 	move	s5,a3
    7f0a4478:	00a0b025 	move	s6,a1
    7f0a447c:	10c00030 	beqz	a2,0x7f0a4540
    7f0a4480:	c5d60078 	lwc1	$f22,120(t6)
    7f0a4484:	8c8f0690 	lw	t7,1680(a0)
    7f0a4488:	00008825 	move	s1,zero
    7f0a448c:	3c017f1b 	lui	at,0x7f1b
    7f0a4490:	000fc0c0 	sll	t8,t7,0x3
    7f0a4494:	0018cf42 	srl	t9,t8,0x1d
    7f0a4498:	1b200029 	blez	t9,0x7f0a4540
    7f0a449c:	24120006 	li	s2,6
    7f0a44a0:	c434c8c8 	lwc1	$f20,-14136(at)
    7f0a44a4:	27b0004c 	addiu	s0,sp,76
    7f0a44a8:	0c004b70 	jal	0x70012dc0
    7f0a44ac:	00000000 	nop
    7f0a44b0:	0052001b 	divu	zero,v0,s2
    7f0a44b4:	00002810 	mfhi	a1
    7f0a44b8:	24a5000a 	addiu	a1,a1,10
    7f0a44bc:	02602025 	move	a0,s3
    7f0a44c0:	16400002 	bnez	s2,0x7f0a44cc
    7f0a44c4:	00000000 	nop
    7f0a44c8:	0007000d 	break	0x7
    7f0a44cc:	0c006a47 	jal	0x7001a91c
    7f0a44d0:	00000000 	nop
    7f0a44d4:	10400013 	beqz	v0,0x7f0a4524
    7f0a44d8:	00402025 	move	a0,v0
    7f0a44dc:	0c006949 	jal	0x7001a524
    7f0a44e0:	00002825 	move	a1,zero
    7f0a44e4:	00024180 	sll	t0,v0,0x6
    7f0a44e8:	02a82021 	addu	a0,s5,t0
    7f0a44ec:	0c005746 	jal	0x70015d18
    7f0a44f0:	02002825 	move	a1,s0
    7f0a44f4:	4600a306 	mov.s	$f12,$f20
    7f0a44f8:	0c0057c1 	jal	0x70015f04
    7f0a44fc:	02002825 	move	a1,s0
    7f0a4500:	0fc2d5de 	jal	0x7f0b5778
    7f0a4504:	00000000 	nop
    7f0a4508:	00402025 	move	a0,v0
    7f0a450c:	0c00567f 	jal	0x700159fc
    7f0a4510:	02002825 	move	a1,s0
    7f0a4514:	4405b000 	mfc1	a1,$f22
    7f0a4518:	02c02025 	move	a0,s6
    7f0a451c:	0fc2b780 	jal	0x7f0ade00
    7f0a4520:	02003025 	move	a2,s0
    7f0a4524:	8e890690 	lw	t1,1680(s4)
    7f0a4528:	26310001 	addiu	s1,s1,1
    7f0a452c:	000950c0 	sll	t2,t1,0x3
    7f0a4530:	000a5f42 	srl	t3,t2,0x1d
    7f0a4534:	022b082a 	slt	at,s1,t3
    7f0a4538:	1420ffdb 	bnez	at,0x7f0a44a8
    7f0a453c:	00000000 	nop
    7f0a4540:	8fbf0044 	lw	ra,68(sp)
    7f0a4544:	d7b40018 	ldc1	$f20,24(sp)
    7f0a4548:	d7b60020 	ldc1	$f22,32(sp)
    7f0a454c:	8fb00028 	lw	s0,40(sp)
    7f0a4550:	8fb1002c 	lw	s1,44(sp)
    7f0a4554:	8fb20030 	lw	s2,48(sp)
    7f0a4558:	8fb30034 	lw	s3,52(sp)
    7f0a455c:	8fb40038 	lw	s4,56(sp)
    7f0a4560:	8fb5003c 	lw	s5,60(sp)
    7f0a4564:	8fb60040 	lw	s6,64(sp)
    7f0a4568:	03e00008 	jr	ra
    7f0a456c:	27bd00a0 	addiu	sp,sp,160
