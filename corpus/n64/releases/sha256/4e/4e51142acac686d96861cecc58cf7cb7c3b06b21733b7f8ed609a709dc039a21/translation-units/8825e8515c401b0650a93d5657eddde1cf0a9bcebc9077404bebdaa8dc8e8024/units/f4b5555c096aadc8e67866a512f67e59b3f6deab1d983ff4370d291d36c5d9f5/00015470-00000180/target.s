# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2263e4f9fd64e14c997521f7c51e2864bd69fa59d6f575418ae97b30edf2bc6
# target_byte_sha256: 87f1f9a214a14ccddce6ece7c66e811976dd8f7d29dbade812163c5aa543933b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 87152 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015470 <.data>:
    7f015470:	27bdffd0 	addiu	sp,sp,-48
    7f015474:	3c02800a 	lui	v0,0x800a
    7f015478:	24429fc0 	addiu	v0,v0,-24640
    7f01547c:	8c4e006c 	lw	t6,108(v0)
    7f015480:	afb40028 	sw	s4,40(sp)
    7f015484:	afbf002c 	sw	ra,44(sp)
    7f015488:	afb30024 	sw	s3,36(sp)
    7f01548c:	afb20020 	sw	s2,32(sp)
    7f015490:	afb1001c 	sw	s1,28(sp)
    7f015494:	afb00018 	sw	s0,24(sp)
    7f015498:	11c00003 	beqz	t6,0x7f0154a8
    7f01549c:	0000a025 	move	s4,zero
    7f0154a0:	10000002 	b	0x7f0154ac
    7f0154a4:	24070001 	li	a3,1
    7f0154a8:	00003825 	move	a3,zero
    7f0154ac:	8c4f0068 	lw	t7,104(v0)
    7f0154b0:	00002825 	move	a1,zero
    7f0154b4:	00001825 	move	v1,zero
    7f0154b8:	11e00003 	beqz	t7,0x7f0154c8
    7f0154bc:	00145880 	sll	t3,s4,0x2
    7f0154c0:	10000001 	b	0x7f0154c8
    7f0154c4:	24050001 	li	a1,1
    7f0154c8:	8c580064 	lw	t8,100(v0)
    7f0154cc:	3c0c800a 	lui	t4,0x800a
    7f0154d0:	258c9fc0 	addiu	t4,t4,-24640
    7f0154d4:	13000003 	beqz	t8,0x7f0154e4
    7f0154d8:	016c9021 	addu	s2,t3,t4
    7f0154dc:	10000001 	b	0x7f0154e4
    7f0154e0:	24030001 	li	v1,1
    7f0154e4:	8c590070 	lw	t9,112(v0)
    7f0154e8:	00001025 	move	v0,zero
    7f0154ec:	24130f48 	li	s3,3912
    7f0154f0:	13200003 	beqz	t9,0x7f015500
    7f0154f4:	00000000 	nop
    7f0154f8:	10000001 	b	0x7f015500
    7f0154fc:	24020001 	li	v0,1
    7f015500:	00434021 	addu	t0,v0,v1
    7f015504:	01054821 	addu	t1,t0,a1
    7f015508:	01275021 	addu	t2,t1,a3
    7f01550c:	19400030 	blez	t2,0x7f0155d0
    7f015510:	00008825 	move	s1,zero
    7f015514:	8e4d0064 	lw	t5,100(s2)
    7f015518:	01b18021 	addu	s0,t5,s1
    7f01551c:	8e040804 	lw	a0,2052(s0)
    7f015520:	26100638 	addiu	s0,s0,1592
    7f015524:	50800008 	beqzl	a0,0x7f015548
    7f015528:	263107a4 	addiu	s1,s1,1956
    7f01552c:	0c00cdfc 	jal	0x700337f0
    7f015530:	00000000 	nop
    7f015534:	50400004 	beqzl	v0,0x7f015548
    7f015538:	263107a4 	addiu	s1,s1,1956
    7f01553c:	0c00cec9 	jal	0x70033b24
    7f015540:	8e0401cc 	lw	a0,460(s0)
    7f015544:	263107a4 	addiu	s1,s1,1956
    7f015548:	5633fff3 	bnel	s1,s3,0x7f015518
    7f01554c:	8e4d0064 	lw	t5,100(s2)
    7f015550:	3c02800a 	lui	v0,0x800a
    7f015554:	8c42a02c 	lw	v0,-24532(v0)
    7f015558:	3c03800a 	lui	v1,0x800a
    7f01555c:	3c04800a 	lui	a0,0x800a
    7f015560:	3c06800a 	lui	a2,0x800a
    7f015564:	26940001 	addiu	s4,s4,1
    7f015568:	26520004 	addiu	s2,s2,4
    7f01556c:	8cc6a030 	lw	a2,-24528(a2)
    7f015570:	8c84a024 	lw	a0,-24540(a0)
    7f015574:	10400003 	beqz	v0,0x7f015584
    7f015578:	8c63a028 	lw	v1,-24536(v1)
    7f01557c:	10000002 	b	0x7f015588
    7f015580:	24070001 	li	a3,1
    7f015584:	00003825 	move	a3,zero
    7f015588:	10600003 	beqz	v1,0x7f015598
    7f01558c:	00002825 	move	a1,zero
    7f015590:	10000001 	b	0x7f015598
    7f015594:	24050001 	li	a1,1
    7f015598:	10800003 	beqz	a0,0x7f0155a8
    7f01559c:	00001825 	move	v1,zero
    7f0155a0:	10000001 	b	0x7f0155a8
    7f0155a4:	24030001 	li	v1,1
    7f0155a8:	10c00003 	beqz	a2,0x7f0155b8
    7f0155ac:	00001025 	move	v0,zero
    7f0155b0:	10000001 	b	0x7f0155b8
    7f0155b4:	24020001 	li	v0,1
    7f0155b8:	00437021 	addu	t6,v0,v1
    7f0155bc:	01c57821 	addu	t7,t6,a1
    7f0155c0:	01e7c021 	addu	t8,t7,a3
    7f0155c4:	0298082a 	slt	at,s4,t8
    7f0155c8:	5420ffd2 	bnezl	at,0x7f015514
    7f0155cc:	00008825 	move	s1,zero
    7f0155d0:	8fbf002c 	lw	ra,44(sp)
    7f0155d4:	8fb00018 	lw	s0,24(sp)
    7f0155d8:	8fb1001c 	lw	s1,28(sp)
    7f0155dc:	8fb20020 	lw	s2,32(sp)
    7f0155e0:	8fb30024 	lw	s3,36(sp)
    7f0155e4:	8fb40028 	lw	s4,40(sp)
    7f0155e8:	03e00008 	jr	ra
    7f0155ec:	27bd0030 	addiu	sp,sp,48
