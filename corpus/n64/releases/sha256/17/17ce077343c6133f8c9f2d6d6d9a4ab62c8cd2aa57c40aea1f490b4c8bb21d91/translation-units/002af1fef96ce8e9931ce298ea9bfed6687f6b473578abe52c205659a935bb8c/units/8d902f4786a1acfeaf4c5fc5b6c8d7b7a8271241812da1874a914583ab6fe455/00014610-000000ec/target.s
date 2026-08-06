# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bb54379a6dc3dd0d82b92ffb86ead60854c74167c37f84cc8eb6e6045d4f8a9
# target_byte_sha256: d6dbf7dde894db686d1e393e08f713285e34587d9bcbc748d9f4c9cacb0a6261
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 83472 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a610 <.data>:
    8025a610:	27bdffd8 	addiu	sp,sp,-40
    8025a614:	afbf001c 	sw	ra,28(sp)
    8025a618:	afa40028 	sw	a0,40(sp)
    8025a61c:	afb00018 	sw	s0,24(sp)
    8025a620:	3c050457 	lui	a1,0x457
    8025a624:	34a5c081 	ori	a1,a1,0xc081
    8025a628:	8fa40028 	lw	a0,40(sp)
    8025a62c:	0c094448 	jal	0x80251120
    8025a630:	3c060001 	lui	a2,0x1
    8025a634:	8fae0028 	lw	t6,40(sp)
    8025a638:	3c010c00 	lui	at,0xc00
    8025a63c:	34218220 	ori	at,at,0x8220
    8025a640:	8dcf0010 	lw	t7,16(t6)
    8025a644:	15e10003 	bne	t7,at,0x8025a654
    8025a648:	00000000 	nop
    8025a64c:	10000002 	b	0x8025a658
    8025a650:	24100098 	li	s0,152
    8025a654:	241000c2 	li	s0,194
    8025a658:	8fa40028 	lw	a0,40(sp)
    8025a65c:	0c09426e 	jal	0x802509b8
    8025a660:	02002825 	move	a1,s0
    8025a664:	8fb80028 	lw	t8,40(sp)
    8025a668:	8f190004 	lw	t9,4(t8)
    8025a66c:	37280080 	ori	t0,t9,0x80
    8025a670:	af080004 	sw	t0,4(t8)
    8025a674:	8fa90028 	lw	t1,40(sp)
    8025a678:	952a001a 	lhu	t2,26(t1)
    8025a67c:	29410020 	slti	at,t2,32
    8025a680:	10200007 	beqz	at,0x8025a6a0
    8025a684:	00000000 	nop
    8025a688:	8fab0028 	lw	t3,40(sp)
    8025a68c:	956c001a 	lhu	t4,26(t3)
    8025a690:	000c6823 	negu	t5,t4
    8025a694:	000d70c0 	sll	t6,t5,0x3
    8025a698:	25cf00f8 	addiu	t7,t6,248
    8025a69c:	a16f00b5 	sb	t7,181(t3)
    8025a6a0:	8fb90028 	lw	t9,40(sp)
    8025a6a4:	9730001a 	lhu	s0,26(t9)
    8025a6a8:	9738001a 	lhu	t8,26(t9)
    8025a6ac:	3a080014 	xori	t0,s0,0x14
    8025a6b0:	2d080001 	sltiu	t0,t0,1
    8025a6b4:	01008025 	move	s0,t0
    8025a6b8:	27090001 	addiu	t1,t8,1
    8025a6bc:	12000004 	beqz	s0,0x8025a6d0
    8025a6c0:	a729001a 	sh	t1,26(t9)
    8025a6c4:	8fa40028 	lw	a0,40(sp)
    8025a6c8:	0c092a73 	jal	0x8024a9cc
    8025a6cc:	24050005 	li	a1,5
    8025a6d0:	0c09566c 	jal	0x802559b0
    8025a6d4:	8fa40028 	lw	a0,40(sp)
    8025a6d8:	10000003 	b	0x8025a6e8
    8025a6dc:	00001025 	move	v0,zero
    8025a6e0:	10000001 	b	0x8025a6e8
    8025a6e4:	00000000 	nop
    8025a6e8:	8fbf001c 	lw	ra,28(sp)
    8025a6ec:	8fb00018 	lw	s0,24(sp)
    8025a6f0:	27bd0028 	addiu	sp,sp,40
    8025a6f4:	03e00008 	jr	ra
    8025a6f8:	00000000 	nop
