# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dcbd3375956fac26d43e6c1bbaf9aac8541c8f1ef1c50bf08dd359601b14a65f
# target_byte_sha256: a1d16f0098b4194e487ac6706a1f0b5de8dc43af3ef13938d033fcec3eef22c7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 247516 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d72c <.data>:
    7003d72c:	27bdffe8 	addiu	sp,sp,-24
    7003d730:	30a500ff 	andi	a1,a1,0xff
    7003d734:	30c600ff 	andi	a2,a2,0xff
    7003d738:	30e700ff 	andi	a3,a3,0xff
    7003d73c:	00077880 	sll	t7,a3,0x2
    7003d740:	01e77823 	subu	t7,t7,a3
    7003d744:	8c8e0060 	lw	t6,96(a0)
    7003d748:	000f7880 	sll	t7,t7,0x2
    7003d74c:	01e77821 	addu	t7,t7,a3
    7003d750:	000f7880 	sll	t7,t7,0x2
    7003d754:	01cfc021 	addu	t8,t6,t7
    7003d758:	8f190000 	lw	t9,0(t8)
    7003d75c:	afb90014 	sw	t9,20(sp)
    7003d760:	24080001 	li	t0,1
    7003d764:	afa80010 	sw	t0,16(sp)
    7003d768:	8fa90014 	lw	t1,20(sp)
    7003d76c:	852a000e 	lh	t2,14(t1)
    7003d770:	afaa000c 	sw	t2,12(sp)
    7003d774:	8fab000c 	lw	t3,12(sp)
    7003d778:	8fac0010 	lw	t4,16(sp)
    7003d77c:	016c082a 	slt	at,t3,t4
    7003d780:	14200042 	bnez	at,0x7003d88c
    7003d784:	00000000 	nop
    7003d788:	8fad0010 	lw	t5,16(sp)
    7003d78c:	8fae000c 	lw	t6,12(sp)
    7003d790:	01ae7821 	addu	t7,t5,t6
    7003d794:	05e10003 	bgez	t7,0x7003d7a4
    7003d798:	000fc043 	sra	t8,t7,0x1
    7003d79c:	25e10001 	addiu	at,t7,1
    7003d7a0:	0001c043 	sra	t8,at,0x1
    7003d7a4:	afb80008 	sw	t8,8(sp)
    7003d7a8:	8fa80008 	lw	t0,8(sp)
    7003d7ac:	8fb90014 	lw	t9,20(sp)
    7003d7b0:	00084880 	sll	t1,t0,0x2
    7003d7b4:	03295021 	addu	t2,t9,t1
    7003d7b8:	8d4b000c 	lw	t3,12(t2)
    7003d7bc:	8d6c0004 	lw	t4,4(t3)
    7003d7c0:	afac0004 	sw	t4,4(sp)
    7003d7c4:	8fad0004 	lw	t5,4(sp)
    7003d7c8:	91ae0002 	lbu	t6,2(t5)
    7003d7cc:	00ae082a 	slt	at,a1,t6
    7003d7d0:	14200015 	bnez	at,0x7003d828
    7003d7d4:	00000000 	nop
    7003d7d8:	91af0003 	lbu	t7,3(t5)
    7003d7dc:	01e5082a 	slt	at,t7,a1
    7003d7e0:	14200011 	bnez	at,0x7003d828
    7003d7e4:	00000000 	nop
    7003d7e8:	91b80000 	lbu	t8,0(t5)
    7003d7ec:	00d8082a 	slt	at,a2,t8
    7003d7f0:	1420000d 	bnez	at,0x7003d828
    7003d7f4:	00000000 	nop
    7003d7f8:	91a80001 	lbu	t0,1(t5)
    7003d7fc:	0106082a 	slt	at,t0,a2
    7003d800:	14200009 	bnez	at,0x7003d828
    7003d804:	00000000 	nop
    7003d808:	8fa90008 	lw	t1,8(sp)
    7003d80c:	8fb90014 	lw	t9,20(sp)
    7003d810:	00095080 	sll	t2,t1,0x2
    7003d814:	032a5821 	addu	t3,t9,t2
    7003d818:	10000020 	b	0x7003d89c
    7003d81c:	8d62000c 	lw	v0,12(t3)
    7003d820:	10000015 	b	0x7003d878
    7003d824:	00000000 	nop
    7003d828:	8fac0004 	lw	t4,4(sp)
    7003d82c:	918e0002 	lbu	t6,2(t4)
    7003d830:	00ae082a 	slt	at,a1,t6
    7003d834:	14200009 	bnez	at,0x7003d85c
    7003d838:	00000000 	nop
    7003d83c:	918f0000 	lbu	t7,0(t4)
    7003d840:	00cf082a 	slt	at,a2,t7
    7003d844:	10200009 	beqz	at,0x7003d86c
    7003d848:	00000000 	nop
    7003d84c:	91980003 	lbu	t8,3(t4)
    7003d850:	0305082a 	slt	at,t8,a1
    7003d854:	14200005 	bnez	at,0x7003d86c
    7003d858:	00000000 	nop
    7003d85c:	8fad0008 	lw	t5,8(sp)
    7003d860:	25a8ffff 	addiu	t0,t5,-1
    7003d864:	10000004 	b	0x7003d878
    7003d868:	afa8000c 	sw	t0,12(sp)
    7003d86c:	8fa90008 	lw	t1,8(sp)
    7003d870:	25390001 	addiu	t9,t1,1
    7003d874:	afb90010 	sw	t9,16(sp)
    7003d878:	8faa000c 	lw	t2,12(sp)
    7003d87c:	8fab0010 	lw	t3,16(sp)
    7003d880:	014b082a 	slt	at,t2,t3
    7003d884:	1020ffc0 	beqz	at,0x7003d788
    7003d888:	00000000 	nop
    7003d88c:	10000003 	b	0x7003d89c
    7003d890:	00001025 	move	v0,zero
    7003d894:	10000001 	b	0x7003d89c
    7003d898:	00000000 	nop
    7003d89c:	03e00008 	jr	ra
    7003d8a0:	27bd0018 	addiu	sp,sp,24
