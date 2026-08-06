# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccd0b43f64d5b3af7c5a26a662a5f9b27be95ab486da6e77f3eac45b0894452e
# target_byte_sha256: 6458e51a73e64f5028645d85771ba40e703ef4a0e43c6567023b7aae2bc8edcb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 67376 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70011780 <.data>:
    70011780:	27bdffc8 	addiu	sp,sp,-56
    70011784:	afb50028 	sw	s5,40(sp)
    70011788:	afb30020 	sw	s3,32(sp)
    7001178c:	afb70030 	sw	s7,48(sp)
    70011790:	afb6002c 	sw	s6,44(sp)
    70011794:	afb40024 	sw	s4,36(sp)
    70011798:	afb2001c 	sw	s2,28(sp)
    7001179c:	3c137005 	lui	s3,0x7005
    700117a0:	3c15800b 	lui	s5,0x800b
    700117a4:	00809025 	move	s2,a0
    700117a8:	afbf0034 	sw	ra,52(sp)
    700117ac:	afb10018 	sw	s1,24(sp)
    700117b0:	afb00014 	sw	s0,20(sp)
    700117b4:	afa5003c 	sw	a1,60(sp)
    700117b8:	26b5aa38 	addiu	s5,s5,-21960
    700117bc:	26733ca0 	addiu	s3,s3,15520
    700117c0:	24140010 	li	s4,16
    700117c4:	0000b025 	move	s6,zero
    700117c8:	24170003 	li	s7,3
    700117cc:	8e4e0000 	lw	t6,0(s2)
    700117d0:	8eaf0000 	lw	t7,0(s5)
    700117d4:	55cf001d 	bnel	t6,t7,0x7001184c
    700117d8:	26d60001 	addiu	s6,s6,1
    700117dc:	8eb80004 	lw	t8,4(s5)
    700117e0:	0016c940 	sll	t9,s6,0x5
    700117e4:	0336c821 	addu	t9,t9,s6
    700117e8:	13000017 	beqz	t8,0x70011848
    700117ec:	00008025 	move	s0,zero
    700117f0:	3c088009 	lui	t0,0x8009
    700117f4:	25084ed8 	addiu	t0,t0,20184
    700117f8:	0019c8c0 	sll	t9,t9,0x3
    700117fc:	03288821 	addu	s1,t9,t0
    70011800:	8e490000 	lw	t1,0(s2)
    70011804:	8e2400f8 	lw	a0,248(s1)
    70011808:	02002825 	move	a1,s0
    7001180c:	02695021 	addu	t2,s3,t1
    70011810:	91460000 	lbu	a2,0(t2)
    70011814:	0c00e797 	jal	0x70039e5c
    70011818:	24070020 	li	a3,32
    7001181c:	26100001 	addiu	s0,s0,1
    70011820:	5614fff8 	bnel	s0,s4,0x70011804
    70011824:	8e490000 	lw	t1,0(s2)
    70011828:	8e4b0008 	lw	t3,8(s2)
    7001182c:	8e2d00f8 	lw	t5,248(s1)
    70011830:	aeab0004 	sw	t3,4(s5)
    70011834:	8e4c0008 	lw	t4,8(s2)
    70011838:	aeac0008 	sw	t4,8(s5)
    7001183c:	8dae0060 	lw	t6,96(t5)
    70011840:	91cf000d 	lbu	t7,13(t6)
    70011844:	aeaf000c 	sw	t7,12(s5)
    70011848:	26d60001 	addiu	s6,s6,1
    7001184c:	16d7ffdf 	bne	s6,s7,0x700117cc
    70011850:	26b50010 	addiu	s5,s5,16
    70011854:	8fbf0034 	lw	ra,52(sp)
    70011858:	8fb00014 	lw	s0,20(sp)
    7001185c:	8fb10018 	lw	s1,24(sp)
    70011860:	8fb2001c 	lw	s2,28(sp)
    70011864:	8fb30020 	lw	s3,32(sp)
    70011868:	8fb40024 	lw	s4,36(sp)
    7001186c:	8fb50028 	lw	s5,40(sp)
    70011870:	8fb6002c 	lw	s6,44(sp)
    70011874:	8fb70030 	lw	s7,48(sp)
    70011878:	27bd0038 	addiu	sp,sp,56
    7001187c:	03e00008 	jr	ra
    70011880:	24020001 	li	v0,1
