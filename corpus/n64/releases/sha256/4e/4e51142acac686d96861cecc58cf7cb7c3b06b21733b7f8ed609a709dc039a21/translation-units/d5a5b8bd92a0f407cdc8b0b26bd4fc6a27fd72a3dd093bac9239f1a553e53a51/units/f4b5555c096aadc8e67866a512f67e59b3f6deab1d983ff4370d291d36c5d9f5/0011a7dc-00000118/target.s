# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31db17d112f5121c907381ec7ce23a8a2de57bda457cfda9ea505719ce384bfe
# target_byte_sha256: fd39ba41d5bfd2a4e570ca8c6103982fea8ce73bb26f86ee1f801ed6be88d7b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1157084 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11a7dc <.data>:
    7f11a7dc:	27bdffb0 	addiu	sp,sp,-80
    7f11a7e0:	afb10018 	sw	s1,24(sp)
    7f11a7e4:	00048e00 	sll	s1,a0,0x18
    7f11a7e8:	00117603 	sra	t6,s1,0x18
    7f11a7ec:	afbf001c 	sw	ra,28(sp)
    7f11a7f0:	01c08825 	move	s1,t6
    7f11a7f4:	afb00014 	sw	s0,20(sp)
    7f11a7f8:	0c00543a 	jal	0x700150e8
    7f11a7fc:	afa40050 	sw	a0,80(sp)
    7f11a800:	24010004 	li	at,4
    7f11a804:	16210003 	bne	s1,at,0x7f11a814
    7f11a808:	0011c880 	sll	t9,s1,0x2
    7f11a80c:	10000009 	b	0x7f11a834
    7f11a810:	00002025 	move	a0,zero
    7f11a814:	00117880 	sll	t7,s1,0x2
    7f11a818:	01f17823 	subu	t7,t7,s1
    7f11a81c:	000f7880 	sll	t7,t7,0x2
    7f11a820:	01f17821 	addu	t7,t7,s1
    7f11a824:	3c18800a 	lui	t8,0x800a
    7f11a828:	27183180 	addiu	t8,t8,12672
    7f11a82c:	000f78c0 	sll	t7,t7,0x3
    7f11a830:	01f82021 	addu	a0,t7,t8
    7f11a834:	0331c823 	subu	t9,t9,s1
    7f11a838:	0019c880 	sll	t9,t9,0x2
    7f11a83c:	0331c823 	subu	t9,t9,s1
    7f11a840:	0019c880 	sll	t9,t9,0x2
    7f11a844:	0331c821 	addu	t9,t9,s1
    7f11a848:	0019c880 	sll	t9,t9,0x2
    7f11a84c:	0331c823 	subu	t9,t9,s1
    7f11a850:	3c08800a 	lui	t0,0x800a
    7f11a854:	25082380 	addiu	t0,t0,9088
    7f11a858:	0019c880 	sll	t9,t9,0x2
    7f11a85c:	03288021 	addu	s0,t9,t0
    7f11a860:	8e05029c 	lw	a1,668(s0)
    7f11a864:	0fc45f39 	jal	0x7f117ce4
    7f11a868:	27a6002c 	addiu	a2,sp,44
    7f11a86c:	0c005451 	jal	0x70015144
    7f11a870:	afa20028 	sw	v0,40(sp)
    7f11a874:	00112e00 	sll	a1,s1,0x18
    7f11a878:	00054e03 	sra	t1,a1,0x18
    7f11a87c:	01202825 	move	a1,t1
    7f11a880:	8fa40028 	lw	a0,40(sp)
    7f11a884:	24060001 	li	a2,1
    7f11a888:	0fc470e7 	jal	0x7f11c39c
    7f11a88c:	24070e0f 	li	a3,3599
    7f11a890:	10400013 	beqz	v0,0x7f11a8e0
    7f11a894:	8faa002c 	lw	t2,44(sp)
    7f11a898:	00112600 	sll	a0,s1,0x18
    7f11a89c:	00045e03 	sra	t3,a0,0x18
    7f11a8a0:	ae0a02a0 	sw	t2,672(s0)
    7f11a8a4:	0fc45974 	jal	0x7f1165d0
    7f11a8a8:	01602025 	move	a0,t3
    7f11a8ac:	8e0302a0 	lw	v1,672(s0)
    7f11a8b0:	24011c00 	li	at,7168
    7f11a8b4:	0062001b 	divu	zero,v1,v0
    7f11a8b8:	00006012 	mflo	t4
    7f11a8bc:	00036a02 	srl	t5,v1,0x8
    7f11a8c0:	ae0c02a4 	sw	t4,676(s0)
    7f11a8c4:	0061001b 	divu	zero,v1,at
    7f11a8c8:	00007012 	mflo	t6
    7f11a8cc:	ae0d02a8 	sw	t5,680(s0)
    7f11a8d0:	14400002 	bnez	v0,0x7f11a8dc
    7f11a8d4:	00000000 	nop
    7f11a8d8:	0007000d 	break	0x7
    7f11a8dc:	a20e02bc 	sb	t6,700(s0)
    7f11a8e0:	8fbf001c 	lw	ra,28(sp)
    7f11a8e4:	8fb00014 	lw	s0,20(sp)
    7f11a8e8:	8fb10018 	lw	s1,24(sp)
    7f11a8ec:	03e00008 	jr	ra
    7f11a8f0:	27bd0050 	addiu	sp,sp,80
