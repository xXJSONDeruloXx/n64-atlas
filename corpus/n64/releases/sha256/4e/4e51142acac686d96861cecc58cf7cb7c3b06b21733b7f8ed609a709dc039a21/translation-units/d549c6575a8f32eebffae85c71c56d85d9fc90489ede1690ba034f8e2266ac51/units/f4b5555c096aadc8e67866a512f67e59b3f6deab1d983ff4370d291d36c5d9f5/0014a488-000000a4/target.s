# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f162175da2903fb4684951058db3e36aa9ea7c7ef394a5bb734f685022a2f12
# target_byte_sha256: c951d860d27fa168649bc1ecef33c10124783d883d870e3ce98a12bc06e8feee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1352840 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a488 <.data>:
    7f14a488:	27bdffd8 	addiu	sp,sp,-40
    7f14a48c:	afbf0024 	sw	ra,36(sp)
    7f14a490:	afb30020 	sw	s3,32(sp)
    7f14a494:	afb2001c 	sw	s2,28(sp)
    7f14a498:	afb10018 	sw	s1,24(sp)
    7f14a49c:	afb00014 	sw	s0,20(sp)
    7f14a4a0:	0fc52bb4 	jal	0x7f14aed0
    7f14a4a4:	2404ffff 	li	a0,-1
    7f14a4a8:	3c10800a 	lui	s0,0x800a
    7f14a4ac:	261045a0 	addiu	s0,s0,17824
    7f14a4b0:	00008825 	move	s1,zero
    7f14a4b4:	8e0e0000 	lw	t6,0(s0)
    7f14a4b8:	8dcf0484 	lw	t7,1156(t6)
    7f14a4bc:	0fc52724 	jal	0x7f149c90
    7f14a4c0:	01f12021 	addu	a0,t7,s1
    7f14a4c4:	2631000c 	addiu	s1,s1,12
    7f14a4c8:	2a210180 	slti	at,s1,384
    7f14a4cc:	5420fffa 	bnezl	at,0x7f14a4b8
    7f14a4d0:	8e0e0000 	lw	t6,0(s0)
    7f14a4d4:	3c128008 	lui	s2,0x8008
    7f14a4d8:	2652f8dc 	addiu	s2,s2,-1828
    7f14a4dc:	00008025 	move	s0,zero
    7f14a4e0:	00008825 	move	s1,zero
    7f14a4e4:	24130004 	li	s3,4
    7f14a4e8:	8e580000 	lw	t8,0(s2)
    7f14a4ec:	00102600 	sll	a0,s0,0x18
    7f14a4f0:	00044603 	sra	t0,a0,0x18
    7f14a4f4:	0311c821 	addu	t9,t8,s1
    7f14a4f8:	af2000f4 	sw	zero,244(t9)
    7f14a4fc:	0fc4751e 	jal	0x7f11d478
    7f14a500:	01002025 	move	a0,t0
    7f14a504:	26100001 	addiu	s0,s0,1
    7f14a508:	1613fff7 	bne	s0,s3,0x7f14a4e8
    7f14a50c:	26310104 	addiu	s1,s1,260
    7f14a510:	8fbf0024 	lw	ra,36(sp)
    7f14a514:	8fb00014 	lw	s0,20(sp)
    7f14a518:	8fb10018 	lw	s1,24(sp)
    7f14a51c:	8fb2001c 	lw	s2,28(sp)
    7f14a520:	8fb30020 	lw	s3,32(sp)
    7f14a524:	03e00008 	jr	ra
    7f14a528:	27bd0028 	addiu	sp,sp,40
