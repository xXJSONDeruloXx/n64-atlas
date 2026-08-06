# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95385e7515ac71edcb0e84beaf540867c7eded1f61abc271af8bf422fd32f276
# target_byte_sha256: 90bc17cb2d157c0600441b897857f1eefb16007e535dfa70de5caf0904d488c2
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 20208 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d6f0 <.data>:
    8037d6f0:	27bdffb0 	addiu	sp,sp,-80
    8037d6f4:	afbf0024 	sw	ra,36(sp)
    8037d6f8:	afb00020 	sw	s0,32(sp)
    8037d6fc:	afa00038 	sw	zero,56(sp)
    8037d700:	a7a00036 	sh	zero,54(sp)
    8037d704:	3c0e8039 	lui	t6,0x8039
    8037d708:	8dcebd80 	lw	t6,-17024(t6)
    8037d70c:	91cf0001 	lbu	t7,1(t6)
    8037d710:	a7af0034 	sh	t7,52(sp)
    8037d714:	3c188039 	lui	t8,0x8039
    8037d718:	8f18bd80 	lw	t8,-17024(t8)
    8037d71c:	afb80030 	sw	t8,48(sp)
    8037d720:	87b00034 	lh	s0,52(sp)
    8037d724:	32190070 	andi	t9,s0,0x70
    8037d728:	03208025 	move	s0,t9
    8037d72c:	00104103 	sra	t0,s0,0x4
    8037d730:	01008025 	move	s0,t0
    8037d734:	1200000c 	beqz	s0,0x8037d768
    8037d738:	00000000 	nop
    8037d73c:	24010001 	li	at,1
    8037d740:	12010014 	beq	s0,at,0x8037d794
    8037d744:	00000000 	nop
    8037d748:	24010002 	li	at,2
    8037d74c:	1201001c 	beq	s0,at,0x8037d7c0
    8037d750:	00000000 	nop
    8037d754:	24010003 	li	at,3
    8037d758:	12010024 	beq	s0,at,0x8037d7ec
    8037d75c:	00000000 	nop
    8037d760:	10000038 	b	0x8037d844
    8037d764:	00000000 	nop
    8037d768:	8fa50030 	lw	a1,48(sp)
    8037d76c:	27a40044 	addiu	a0,sp,68
    8037d770:	0c0df2f0 	jal	0x8037cbc0
    8037d774:	24a50004 	addiu	a1,a1,4
    8037d778:	afa20030 	sw	v0,48(sp)
    8037d77c:	27a4003c 	addiu	a0,sp,60
    8037d780:	0c0df2ff 	jal	0x8037cbfc
    8037d784:	8fa50030 	lw	a1,48(sp)
    8037d788:	afa20030 	sw	v0,48(sp)
    8037d78c:	1000002d 	b	0x8037d844
    8037d790:	00000000 	nop
    8037d794:	8fa50030 	lw	a1,48(sp)
    8037d798:	27a40044 	addiu	a0,sp,68
    8037d79c:	0c0df2f0 	jal	0x8037cbc0
    8037d7a0:	24a50002 	addiu	a1,a1,2
    8037d7a4:	afa20030 	sw	v0,48(sp)
    8037d7a8:	3c058038 	lui	a1,0x8038
    8037d7ac:	24a55fdc 	addiu	a1,a1,24540
    8037d7b0:	0c0de24f 	jal	0x8037893c
    8037d7b4:	27a4003c 	addiu	a0,sp,60
    8037d7b8:	10000022 	b	0x8037d844
    8037d7bc:	00000000 	nop
    8037d7c0:	8fa50030 	lw	a1,48(sp)
    8037d7c4:	27a4003c 	addiu	a0,sp,60
    8037d7c8:	0c0df2ff 	jal	0x8037cbfc
    8037d7cc:	24a50002 	addiu	a1,a1,2
    8037d7d0:	afa20030 	sw	v0,48(sp)
    8037d7d4:	3c058038 	lui	a1,0x8038
    8037d7d8:	24a55fdc 	addiu	a1,a1,24540
    8037d7dc:	0c0de24f 	jal	0x8037893c
    8037d7e0:	27a40044 	addiu	a0,sp,68
    8037d7e4:	10000017 	b	0x8037d844
    8037d7e8:	00000000 	nop
    8037d7ec:	3c058038 	lui	a1,0x8038
    8037d7f0:	24a55fdc 	addiu	a1,a1,24540
    8037d7f4:	0c0de24f 	jal	0x8037893c
    8037d7f8:	27a40044 	addiu	a0,sp,68
    8037d7fc:	8fa90030 	lw	t1,48(sp)
    8037d800:	240100b4 	li	at,180
    8037d804:	27a4003c 	addiu	a0,sp,60
    8037d808:	85260002 	lh	a2,2(t1)
    8037d80c:	00002825 	move	a1,zero
    8037d810:	00003825 	move	a3,zero
    8037d814:	000653c0 	sll	t2,a2,0xf
    8037d818:	01403025 	move	a2,t2
    8037d81c:	00c1001a 	div	zero,a2,at
    8037d820:	00005812 	mflo	t3
    8037d824:	01603025 	move	a2,t3
    8037d828:	0c0de25f 	jal	0x8037897c
    8037d82c:	00000000 	nop
    8037d830:	8fac0030 	lw	t4,48(sp)
    8037d834:	258d0004 	addiu	t5,t4,4
    8037d838:	afad0030 	sw	t5,48(sp)
    8037d83c:	10000001 	b	0x8037d844
    8037d840:	00000000 	nop
    8037d844:	87ae0034 	lh	t6,52(sp)
    8037d848:	31cf0080 	andi	t7,t6,0x80
    8037d84c:	11e0000a 	beqz	t7,0x8037d878
    8037d850:	00000000 	nop
    8037d854:	8fb80030 	lw	t8,48(sp)
    8037d858:	8f190000 	lw	t9,0(t8)
    8037d85c:	afb90038 	sw	t9,56(sp)
    8037d860:	87a80034 	lh	t0,52(sp)
    8037d864:	3109000f 	andi	t1,t0,0xf
    8037d868:	a7a90036 	sh	t1,54(sp)
    8037d86c:	8faa0030 	lw	t2,48(sp)
    8037d870:	254b0004 	addiu	t3,t2,4
    8037d874:	afab0030 	sw	t3,48(sp)
    8037d878:	3c048039 	lui	a0,0x8039
    8037d87c:	27ac0044 	addiu	t4,sp,68
    8037d880:	27ad003c 	addiu	t5,sp,60
    8037d884:	afad0014 	sw	t5,20(sp)
    8037d888:	afac0010 	sw	t4,16(sp)
    8037d88c:	8c84bca0 	lw	a0,-17248(a0)
    8037d890:	00002825 	move	a1,zero
    8037d894:	87a60036 	lh	a2,54(sp)
    8037d898:	0c0dedd1 	jal	0x8037b744
    8037d89c:	8fa70038 	lw	a3,56(sp)
    8037d8a0:	afa2004c 	sw	v0,76(sp)
    8037d8a4:	0c0df31d 	jal	0x8037cc74
    8037d8a8:	8fa4004c 	lw	a0,76(sp)
    8037d8ac:	8fae0030 	lw	t6,48(sp)
    8037d8b0:	3c018039 	lui	at,0x8039
    8037d8b4:	ac2ebd80 	sw	t6,-17024(at)
    8037d8b8:	10000001 	b	0x8037d8c0
    8037d8bc:	00000000 	nop
    8037d8c0:	8fbf0024 	lw	ra,36(sp)
    8037d8c4:	8fb00020 	lw	s0,32(sp)
    8037d8c8:	27bd0050 	addiu	sp,sp,80
    8037d8cc:	03e00008 	jr	ra
    8037d8d0:	00000000 	nop
