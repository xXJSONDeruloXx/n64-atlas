# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55c4193ab5b4efa1b06c424e5e2e4e7b819d2159f1ddeceaa004bfa063186c94
# target_byte_sha256: aec3b08e2ec9f50735a6826463a30bd774a6d9b9689ed2befd4696de4593902a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 104652 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a91c <.data>:
    7001a91c:	27bdfff8 	addiu	sp,sp,-8
    7001a920:	afb00004 	sw	s0,4(sp)
    7001a924:	8482000c 	lh	v0,12(a0)
    7001a928:	00a08025 	move	s0,a1
    7001a92c:	00003025 	move	a2,zero
    7001a930:	14400003 	bnez	v0,0x7001a940
    7001a934:	00027080 	sll	t6,v0,0x2
    7001a938:	1000001d 	b	0x7001a9b0
    7001a93c:	00001025 	move	v0,zero
    7001a940:	8c850008 	lw	a1,8(a0)
    7001a944:	00403825 	move	a3,v0
    7001a948:	04400018 	bltz	v0,0x7001a9ac
    7001a94c:	00ae1821 	addu	v1,a1,t6
    7001a950:	00c72021 	addu	a0,a2,a3
    7001a954:	04810003 	bgez	a0,0x7001a964
    7001a958:	00047843 	sra	t7,a0,0x1
    7001a95c:	24810001 	addiu	at,a0,1
    7001a960:	00017843 	sra	t7,at,0x1
    7001a964:	000fc040 	sll	t8,t7,0x1
    7001a968:	0078c821 	addu	t9,v1,t8
    7001a96c:	87280000 	lh	t0,0(t9)
    7001a970:	01e01025 	move	v0,t7
    7001a974:	16080005 	bne	s0,t0,0x7001a98c
    7001a978:	0208082a 	slt	at,s0,t0
    7001a97c:	000f4880 	sll	t1,t7,0x2
    7001a980:	00a95021 	addu	t2,a1,t1
    7001a984:	1000000a 	b	0x7001a9b0
    7001a988:	8d420000 	lw	v0,0(t2)
    7001a98c:	50200004 	beqzl	at,0x7001a9a0
    7001a990:	24460001 	addiu	a2,v0,1
    7001a994:	10000002 	b	0x7001a9a0
    7001a998:	2447ffff 	addiu	a3,v0,-1
    7001a99c:	24460001 	addiu	a2,v0,1
    7001a9a0:	00e6082a 	slt	at,a3,a2
    7001a9a4:	5020ffeb 	beqzl	at,0x7001a954
    7001a9a8:	00c72021 	addu	a0,a2,a3
    7001a9ac:	00001025 	move	v0,zero
    7001a9b0:	8fb00004 	lw	s0,4(sp)
    7001a9b4:	03e00008 	jr	ra
    7001a9b8:	27bd0008 	addiu	sp,sp,8
