# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f2e08b70449387368bcaf64f97b5feda63891dc686f96ccbc5ca57568eafb16
# target_byte_sha256: ae5d6e691a1b6fd7be7a47094997d19d833429c13fcdae58852ef19a16d8a6a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 169164 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0294cc <.data>:
    7f0294cc:	27bdffc0 	addiu	sp,sp,-64
    7f0294d0:	afa40040 	sw	a0,64(sp)
    7f0294d4:	afbf001c 	sw	ra,28(sp)
    7f0294d8:	afa50044 	sw	a1,68(sp)
    7f0294dc:	240effff 	li	t6,-1
    7f0294e0:	00a02025 	move	a0,a1
    7f0294e4:	27af002c 	addiu	t7,sp,44
    7f0294e8:	afae003c 	sw	t6,60(sp)
    7f0294ec:	afaf0010 	sw	t7,16(sp)
    7f0294f0:	8fa50040 	lw	a1,64(sp)
    7f0294f4:	27a60034 	addiu	a2,sp,52
    7f0294f8:	0fc0a39b 	jal	0x7f028e6c
    7f0294fc:	27a70030 	addiu	a3,sp,48
    7f029500:	10400038 	beqz	v0,0x7f0295e4
    7f029504:	8fa40030 	lw	a0,48(sp)
    7f029508:	50800037 	beqzl	a0,0x7f0295e8
    7f02950c:	8fbf001c 	lw	ra,28(sp)
    7f029510:	0c006a17 	jal	0x7001a85c
    7f029514:	00000000 	nop
    7f029518:	10400007 	beqz	v0,0x7f029538
    7f02951c:	00402825 	move	a1,v0
    7f029520:	8fa40034 	lw	a0,52(sp)
    7f029524:	8fa6002c 	lw	a2,44(sp)
    7f029528:	0fc0a386 	jal	0x7f028e18
    7f02952c:	8fa70040 	lw	a3,64(sp)
    7f029530:	1000002c 	b	0x7f0295e4
    7f029534:	afa2003c 	sw	v0,60(sp)
    7f029538:	0c0069e1 	jal	0x7001a784
    7f02953c:	8fa40030 	lw	a0,48(sp)
    7f029540:	14400028 	bnez	v0,0x7f0295e4
    7f029544:	8fb80034 	lw	t8,52(sp)
    7f029548:	8f020018 	lw	v0,24(t8)
    7f02954c:	50400026 	beqzl	v0,0x7f0295e8
    7f029550:	8fbf001c 	lw	ra,28(sp)
    7f029554:	8c44001c 	lw	a0,28(v0)
    7f029558:	10800009 	beqz	a0,0x7f029580
    7f02955c:	00000000 	nop
    7f029560:	10980007 	beq	a0,t8,0x7f029580
    7f029564:	00000000 	nop
    7f029568:	8c840020 	lw	a0,32(a0)
    7f02956c:	8fb90034 	lw	t9,52(sp)
    7f029570:	10800003 	beqz	a0,0x7f029580
    7f029574:	00000000 	nop
    7f029578:	5499fffc 	bnel	a0,t9,0x7f02956c
    7f02957c:	8c840020 	lw	a0,32(a0)
    7f029580:	50800019 	beqzl	a0,0x7f0295e8
    7f029584:	8fbf001c 	lw	ra,28(sp)
    7f029588:	8c840020 	lw	a0,32(a0)
    7f02958c:	8fa8002c 	lw	t0,44(sp)
    7f029590:	50800015 	beqzl	a0,0x7f0295e8
    7f029594:	8fbf001c 	lw	ra,28(sp)
    7f029598:	8d020018 	lw	v0,24(t0)
    7f02959c:	8c860018 	lw	a2,24(a0)
    7f0295a0:	8faa002c 	lw	t2,44(sp)
    7f0295a4:	8cc90018 	lw	t1,24(a2)
    7f0295a8:	5449000c 	bnel	v0,t1,0x7f0295dc
    7f0295ac:	8c840020 	lw	a0,32(a0)
    7f0295b0:	8d4b001c 	lw	t3,28(t2)
    7f0295b4:	8ccc001c 	lw	t4,28(a2)
    7f0295b8:	556c0008 	bnel	t3,t4,0x7f0295dc
    7f0295bc:	8c840020 	lw	a0,32(a0)
    7f0295c0:	8ccd0008 	lw	t5,8(a2)
    7f0295c4:	8fa70040 	lw	a3,64(sp)
    7f0295c8:	0fc0a386 	jal	0x7f028e18
    7f0295cc:	8da50000 	lw	a1,0(t5)
    7f0295d0:	10000004 	b	0x7f0295e4
    7f0295d4:	afa2003c 	sw	v0,60(sp)
    7f0295d8:	8c840020 	lw	a0,32(a0)
    7f0295dc:	5480fff0 	bnezl	a0,0x7f0295a0
    7f0295e0:	8c860018 	lw	a2,24(a0)
    7f0295e4:	8fbf001c 	lw	ra,28(sp)
    7f0295e8:	8fa2003c 	lw	v0,60(sp)
    7f0295ec:	27bd0040 	addiu	sp,sp,64
    7f0295f0:	03e00008 	jr	ra
    7f0295f4:	00000000 	nop
