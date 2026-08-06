# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32756c2beeaaa4782d7f202e4f75f1453c69740089c20af6f74573e01f196852
# target_byte_sha256: feb11ac1a454191d0372b8dd302c3851fac47b521f5c2dc1788bd930c8f69df4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1374164 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f7d4 <.data>:
    7f14f7d4:	3c03800a 	lui	v1,0x800a
    7f14f7d8:	8c6345a0 	lw	v1,17824(v1)
    7f14f7dc:	27bdffd8 	addiu	sp,sp,-40
    7f14f7e0:	afbf001c 	sw	ra,28(sp)
    7f14f7e4:	afb00018 	sw	s0,24(sp)
    7f14f7e8:	8c65000c 	lw	a1,12(v1)
    7f14f7ec:	00808025 	move	s0,a0
    7f14f7f0:	02002025 	move	a0,s0
    7f14f7f4:	18a00004 	blez	a1,0x7f14f808
    7f14f7f8:	24aeffff 	addiu	t6,a1,-1
    7f14f7fc:	ac6e000c 	sw	t6,12(v1)
    7f14f800:	1000002d 	b	0x7f14f8b8
    7f14f804:	00001025 	move	v0,zero
    7f14f808:	0fc53ddb 	jal	0x7f14f76c
    7f14f80c:	24050002 	li	a1,2
    7f14f810:	14400009 	bnez	v0,0x7f14f838
    7f14f814:	00403025 	move	a2,v0
    7f14f818:	02002025 	move	a0,s0
    7f14f81c:	0fc53ddb 	jal	0x7f14f76c
    7f14f820:	24050004 	li	a1,4
    7f14f824:	3c0f800a 	lui	t7,0x800a
    7f14f828:	8def45a0 	lw	t7,17824(t7)
    7f14f82c:	ade2000c 	sw	v0,12(t7)
    7f14f830:	10000021 	b	0x7f14f8b8
    7f14f834:	00001025 	move	v0,zero
    7f14f838:	24010001 	li	at,1
    7f14f83c:	14410006 	bne	v0,at,0x7f14f858
    7f14f840:	02002025 	move	a0,s0
    7f14f844:	02002025 	move	a0,s0
    7f14f848:	0fc53ddb 	jal	0x7f14f76c
    7f14f84c:	24050001 	li	a1,1
    7f14f850:	10000008 	b	0x7f14f874
    7f14f854:	24460001 	addiu	a2,v0,1
    7f14f858:	24050002 	li	a1,2
    7f14f85c:	0fc53ddb 	jal	0x7f14f76c
    7f14f860:	afa60024 	sw	a2,36(sp)
    7f14f864:	8fa60024 	lw	a2,36(sp)
    7f14f868:	0006c080 	sll	t8,a2,0x2
    7f14f86c:	00583021 	addu	a2,v0,t8
    7f14f870:	24c6fffb 	addiu	a2,a2,-5
    7f14f874:	02002025 	move	a0,s0
    7f14f878:	00c02825 	move	a1,a2
    7f14f87c:	0fc53ddb 	jal	0x7f14f76c
    7f14f880:	afa60024 	sw	a2,36(sp)
    7f14f884:	8fa60024 	lw	a2,36(sp)
    7f14f888:	24080001 	li	t0,1
    7f14f88c:	00401825 	move	v1,v0
    7f14f890:	24d9001f 	addiu	t9,a2,31
    7f14f894:	03284804 	sllv	t1,t0,t9
    7f14f898:	01225024 	and	t2,t1,v0
    7f14f89c:	11400003 	beqz	t2,0x7f14f8ac
    7f14f8a0:	240b0001 	li	t3,1
    7f14f8a4:	10000005 	b	0x7f14f8bc
    7f14f8a8:	8fbf001c 	lw	ra,28(sp)
    7f14f8ac:	00cb6004 	sllv	t4,t3,a2
    7f14f8b0:	006c1023 	subu	v0,v1,t4
    7f14f8b4:	24420001 	addiu	v0,v0,1
    7f14f8b8:	8fbf001c 	lw	ra,28(sp)
    7f14f8bc:	8fb00018 	lw	s0,24(sp)
    7f14f8c0:	27bd0028 	addiu	sp,sp,40
    7f14f8c4:	03e00008 	jr	ra
    7f14f8c8:	00000000 	nop
