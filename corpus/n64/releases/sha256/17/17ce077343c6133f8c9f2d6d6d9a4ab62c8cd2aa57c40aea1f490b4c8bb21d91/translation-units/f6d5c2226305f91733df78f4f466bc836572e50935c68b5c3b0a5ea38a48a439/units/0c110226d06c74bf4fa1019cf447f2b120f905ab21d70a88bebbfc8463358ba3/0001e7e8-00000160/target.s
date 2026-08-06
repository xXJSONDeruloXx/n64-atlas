# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29e5beda1eb941ff69584c5c0b7f2c30e6086951552ae8bd0c892380ae2318cd
# target_byte_sha256: 004ace2f7d7b1015f5c911f8980ea6df353be3782e2873caa56d98a5bd3d3c37
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 124904 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d7e8 <.data>:
    8018d7e8:	27bdffd0 	addiu	sp,sp,-48
    8018d7ec:	afbf0014 	sw	ra,20(sp)
    8018d7f0:	afa40030 	sw	a0,48(sp)
    8018d7f4:	8fae0030 	lw	t6,48(sp)
    8018d7f8:	00000000 	nop
    8018d7fc:	afae0028 	sw	t6,40(sp)
    8018d800:	afa00020 	sw	zero,32(sp)
    8018d804:	afa0001c 	sw	zero,28(sp)
    8018d808:	8faf0030 	lw	t7,48(sp)
    8018d80c:	00000000 	nop
    8018d810:	81f80000 	lb	t8,0(t7)
    8018d814:	25f90001 	addiu	t9,t7,1
    8018d818:	afb90030 	sw	t9,48(sp)
    8018d81c:	a3b8002f 	sb	t8,47(sp)
    8018d820:	83a8002f 	lb	t0,47(sp)
    8018d824:	00000000 	nop
    8018d828:	29010030 	slti	at,t0,48
    8018d82c:	14200004 	bnez	at,0x8018d840
    8018d830:	00000000 	nop
    8018d834:	2901003a 	slti	at,t0,58
    8018d838:	14200009 	bnez	at,0x8018d860
    8018d83c:	00000000 	nop
    8018d840:	83a9002f 	lb	t1,47(sp)
    8018d844:	2401002d 	li	at,45
    8018d848:	11210005 	beq	t1,at,0x8018d860
    8018d84c:	00000000 	nop
    8018d850:	3c04801c 	lui	a0,0x801c
    8018d854:	8fa50028 	lw	a1,40(sp)
    8018d858:	0c0634a6 	jal	0x8018d298
    8018d85c:	248484b8 	addiu	a0,a0,-31560
    8018d860:	83aa002f 	lb	t2,47(sp)
    8018d864:	2401002d 	li	at,45
    8018d868:	15410004 	bne	t2,at,0x8018d87c
    8018d86c:	00000000 	nop
    8018d870:	240b0001 	li	t3,1
    8018d874:	10000021 	b	0x8018d8fc
    8018d878:	afab001c 	sw	t3,28(sp)
    8018d87c:	83ac002f 	lb	t4,47(sp)
    8018d880:	00000000 	nop
    8018d884:	258dffd0 	addiu	t5,t4,-48
    8018d888:	afad0024 	sw	t5,36(sp)
    8018d88c:	8fb80024 	lw	t8,36(sp)
    8018d890:	8fae0020 	lw	t6,32(sp)
    8018d894:	330f00ff 	andi	t7,t8,0xff
    8018d898:	01cfc821 	addu	t9,t6,t7
    8018d89c:	afb90020 	sw	t9,32(sp)
    8018d8a0:	8fa80030 	lw	t0,48(sp)
    8018d8a4:	00000000 	nop
    8018d8a8:	81090000 	lb	t1,0(t0)
    8018d8ac:	00000000 	nop
    8018d8b0:	1120000a 	beqz	t1,0x8018d8dc
    8018d8b4:	00000000 	nop
    8018d8b8:	2401002e 	li	at,46
    8018d8bc:	11210007 	beq	t1,at,0x8018d8dc
    8018d8c0:	00000000 	nop
    8018d8c4:	29210030 	slti	at,t1,48
    8018d8c8:	14200004 	bnez	at,0x8018d8dc
    8018d8cc:	00000000 	nop
    8018d8d0:	2921003a 	slti	at,t1,58
    8018d8d4:	14200003 	bnez	at,0x8018d8e4
    8018d8d8:	00000000 	nop
    8018d8dc:	10000009 	b	0x8018d904
    8018d8e0:	00000000 	nop
    8018d8e4:	8faa0020 	lw	t2,32(sp)
    8018d8e8:	00000000 	nop
    8018d8ec:	000a5880 	sll	t3,t2,0x2
    8018d8f0:	016a5821 	addu	t3,t3,t2
    8018d8f4:	000b5840 	sll	t3,t3,0x1
    8018d8f8:	afab0020 	sw	t3,32(sp)
    8018d8fc:	1000ffc2 	b	0x8018d808
    8018d900:	00000000 	nop
    8018d904:	8fac001c 	lw	t4,28(sp)
    8018d908:	00000000 	nop
    8018d90c:	11800005 	beqz	t4,0x8018d924
    8018d910:	00000000 	nop
    8018d914:	8fad0020 	lw	t5,32(sp)
    8018d918:	00000000 	nop
    8018d91c:	000dc023 	negu	t8,t5
    8018d920:	afb80020 	sw	t8,32(sp)
    8018d924:	8fa20020 	lw	v0,32(sp)
    8018d928:	10000003 	b	0x8018d938
    8018d92c:	00000000 	nop
    8018d930:	10000001 	b	0x8018d938
    8018d934:	00000000 	nop
    8018d938:	8fbf0014 	lw	ra,20(sp)
    8018d93c:	27bd0030 	addiu	sp,sp,48
    8018d940:	03e00008 	jr	ra
    8018d944:	00000000 	nop
