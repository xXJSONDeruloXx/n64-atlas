# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dec4c63edfeab52462cca7359bdf34c74bfd05968e7c3ac26eaeb0ceb64496f7
# target_byte_sha256: 823d16a537c211aa9ed9a1845803f76081d2c2d3b65e44aeb498252102e24b89
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1562560 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d7c0 <.data>:
    7f17d7c0:	27bdffc8 	addiu	sp,sp,-56
    7f17d7c4:	24010006 	li	at,6
    7f17d7c8:	afbf0034 	sw	ra,52(sp)
    7f17d7cc:	afb70030 	sw	s7,48(sp)
    7f17d7d0:	afb6002c 	sw	s6,44(sp)
    7f17d7d4:	afb50028 	sw	s5,40(sp)
    7f17d7d8:	afb40024 	sw	s4,36(sp)
    7f17d7dc:	afb30020 	sw	s3,32(sp)
    7f17d7e0:	afb2001c 	sw	s2,28(sp)
    7f17d7e4:	afb10018 	sw	s1,24(sp)
    7f17d7e8:	afb00014 	sw	s0,20(sp)
    7f17d7ec:	afa5003c 	sw	a1,60(sp)
    7f17d7f0:	1481002b 	bne	a0,at,0x7f17d8a0
    7f17d7f4:	afa60040 	sw	a2,64(sp)
    7f17d7f8:	3c16800b 	lui	s6,0x800b
    7f17d7fc:	3c13800b 	lui	s3,0x800b
    7f17d800:	3c12800b 	lui	s2,0x800b
    7f17d804:	00008825 	move	s1,zero
    7f17d808:	2652cb88 	addiu	s2,s2,-13432
    7f17d80c:	2673c7b8 	addiu	s3,s3,-14408
    7f17d810:	26d6c538 	addiu	s6,s6,-15048
    7f17d814:	00008025 	move	s0,zero
    7f17d818:	2417004c 	li	s7,76
    7f17d81c:	2415000c 	li	s5,12
    7f17d820:	241400a0 	li	s4,160
    7f17d824:	964e0016 	lhu	t6,22(s2)
    7f17d828:	240f0001 	li	t7,1
    7f17d82c:	020fc004 	sllv	t8,t7,s0
    7f17d830:	01d8c824 	and	t9,t6,t8
    7f17d834:	13200015 	beqz	t9,0x7f17d88c
    7f17d838:	2a010004 	slti	at,s0,4
    7f17d83c:	10200006 	beqz	at,0x7f17d858
    7f17d840:	00000000 	nop
    7f17d844:	02140019 	multu	s0,s4
    7f17d848:	00004012 	mflo	t0
    7f17d84c:	02681021 	addu	v0,s3,t0
    7f17d850:	10000006 	b	0x7f17d86c
    7f17d854:	a0510011 	sb	s1,17(v0)
    7f17d858:	02170019 	multu	s0,s7
    7f17d85c:	00004812 	mflo	t1
    7f17d860:	02c91021 	addu	v0,s6,t1
    7f17d864:	2442fed0 	addiu	v0,v0,-304
    7f17d868:	a0510011 	sb	s1,17(v0)
    7f17d86c:	26310001 	addiu	s1,s1,1
    7f17d870:	322a00ff 	andi	t2,s1,0xff
    7f17d874:	0fc61902 	jal	0x7f186408
    7f17d878:	01408825 	move	s1,t2
    7f17d87c:	0222082a 	slt	at,s1,v0
    7f17d880:	54200003 	bnezl	at,0x7f17d890
    7f17d884:	26100001 	addiu	s0,s0,1
    7f17d888:	00008825 	move	s1,zero
    7f17d88c:	26100001 	addiu	s0,s0,1
    7f17d890:	5615ffe5 	bnel	s0,s5,0x7f17d828
    7f17d894:	964e0016 	lhu	t6,22(s2)
    7f17d898:	0fc3cdb7 	jal	0x7f0f36dc
    7f17d89c:	00000000 	nop
    7f17d8a0:	8fbf0034 	lw	ra,52(sp)
    7f17d8a4:	8fb00014 	lw	s0,20(sp)
    7f17d8a8:	8fb10018 	lw	s1,24(sp)
    7f17d8ac:	8fb2001c 	lw	s2,28(sp)
    7f17d8b0:	8fb30020 	lw	s3,32(sp)
    7f17d8b4:	8fb40024 	lw	s4,36(sp)
    7f17d8b8:	8fb50028 	lw	s5,40(sp)
    7f17d8bc:	8fb6002c 	lw	s6,44(sp)
    7f17d8c0:	8fb70030 	lw	s7,48(sp)
    7f17d8c4:	27bd0038 	addiu	sp,sp,56
    7f17d8c8:	03e00008 	jr	ra
    7f17d8cc:	00001025 	move	v0,zero
