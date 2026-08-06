# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df9a48fc3f23541a195bc7f97a8a5c633ffb25dd62b0e4b2bf2ed0d0c3fb3187
# target_byte_sha256: 09c51f621d682c9d931f44415b98f3a908befded9ec8144fdfce851fe555e6c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713372 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a24dc <.data>:
    7f1a24dc:	27bdffd8 	addiu	sp,sp,-40
    7f1a24e0:	afb30020 	sw	s3,32(sp)
    7f1a24e4:	afb2001c 	sw	s2,28(sp)
    7f1a24e8:	afb10018 	sw	s1,24(sp)
    7f1a24ec:	afb00014 	sw	s0,20(sp)
    7f1a24f0:	00809825 	move	s3,a0
    7f1a24f4:	afbf0024 	sw	ra,36(sp)
    7f1a24f8:	2411ffff 	li	s1,-1
    7f1a24fc:	00008025 	move	s0,zero
    7f1a2500:	24120007 	li	s2,7
    7f1a2504:	0fc68914 	jal	0x7f1a2450
    7f1a2508:	02002025 	move	a0,s0
    7f1a250c:	10400002 	beqz	v0,0x7f1a2518
    7f1a2510:	00000000 	nop
    7f1a2514:	26310001 	addiu	s1,s1,1
    7f1a2518:	56330004 	bnel	s1,s3,0x7f1a252c
    7f1a251c:	26100001 	addiu	s0,s0,1
    7f1a2520:	10000005 	b	0x7f1a2538
    7f1a2524:	02001025 	move	v0,s0
    7f1a2528:	26100001 	addiu	s0,s0,1
    7f1a252c:	1612fff5 	bne	s0,s2,0x7f1a2504
    7f1a2530:	00000000 	nop
    7f1a2534:	00001025 	move	v0,zero
    7f1a2538:	8fbf0024 	lw	ra,36(sp)
    7f1a253c:	8fb00014 	lw	s0,20(sp)
    7f1a2540:	8fb10018 	lw	s1,24(sp)
    7f1a2544:	8fb2001c 	lw	s2,28(sp)
    7f1a2548:	8fb30020 	lw	s3,32(sp)
    7f1a254c:	03e00008 	jr	ra
    7f1a2550:	27bd0028 	addiu	sp,sp,40
