# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:918e4b113fa702967723cb09702f9d62c4724e24ec1ed3bba7e1a7c09bc49ba2
# target_byte_sha256: 65a7ef30c72822d71054bcc7f1e2f33b7b38162116a291a4aaa6c8707c830386
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 75168 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0125a0 <.data>:
    7f0125a0:	27bdffb0 	addiu	sp,sp,-80
    7f0125a4:	afb30030 	sw	s3,48(sp)
    7f0125a8:	afb2002c 	sw	s2,44(sp)
    7f0125ac:	afb10028 	sw	s1,40(sp)
    7f0125b0:	afb00024 	sw	s0,36(sp)
    7f0125b4:	00049c00 	sll	s3,a0,0x10
    7f0125b8:	afbf003c 	sw	ra,60(sp)
    7f0125bc:	afb50038 	sw	s5,56(sp)
    7f0125c0:	afb40034 	sw	s4,52(sp)
    7f0125c4:	afa40050 	sw	a0,80(sp)
    7f0125c8:	00137403 	sra	t6,s3,0x10
    7f0125cc:	00a6082a 	slt	at,a1,a2
    7f0125d0:	01c09825 	move	s3,t6
    7f0125d4:	00e08025 	move	s0,a3
    7f0125d8:	00a08825 	move	s1,a1
    7f0125dc:	00c09025 	move	s2,a2
    7f0125e0:	ace00000 	sw	zero,0(a3)
    7f0125e4:	ace00004 	sw	zero,4(a3)
    7f0125e8:	1020001d 	beqz	at,0x7f012660
    7f0125ec:	ace00008 	sw	zero,8(a3)
    7f0125f0:	3c148008 	lui	s4,0x8008
    7f0125f4:	2694ce40 	addiu	s4,s4,-12736
    7f0125f8:	27b50048 	addiu	s5,sp,72
    7f0125fc:	00133c00 	sll	a3,s3,0x10
    7f012600:	00077c03 	sra	t7,a3,0x10
    7f012604:	01e03825 	move	a3,t7
    7f012608:	00002025 	move	a0,zero
    7f01260c:	00002825 	move	a1,zero
    7f012610:	02803025 	move	a2,s4
    7f012614:	afb10010 	sw	s1,16(sp)
    7f012618:	afb50014 	sw	s5,20(sp)
    7f01261c:	0c009217 	jal	0x7002485c
    7f012620:	afa00018 	sw	zero,24(sp)
    7f012624:	8e180000 	lw	t8,0(s0)
    7f012628:	87b90048 	lh	t9,72(sp)
    7f01262c:	8e090004 	lw	t1,4(s0)
    7f012630:	8e0c0008 	lw	t4,8(s0)
    7f012634:	03194021 	addu	t0,t8,t9
    7f012638:	ae080000 	sw	t0,0(s0)
    7f01263c:	87aa004a 	lh	t2,74(sp)
    7f012640:	26310001 	addiu	s1,s1,1
    7f012644:	0232082a 	slt	at,s1,s2
    7f012648:	012a5821 	addu	t3,t1,t2
    7f01264c:	ae0b0004 	sw	t3,4(s0)
    7f012650:	87ad004c 	lh	t5,76(sp)
    7f012654:	018d7021 	addu	t6,t4,t5
    7f012658:	1420ffe8 	bnez	at,0x7f0125fc
    7f01265c:	ae0e0008 	sw	t6,8(s0)
    7f012660:	8fbf003c 	lw	ra,60(sp)
    7f012664:	8fb00024 	lw	s0,36(sp)
    7f012668:	8fb10028 	lw	s1,40(sp)
    7f01266c:	8fb2002c 	lw	s2,44(sp)
    7f012670:	8fb30030 	lw	s3,48(sp)
    7f012674:	8fb40034 	lw	s4,52(sp)
    7f012678:	8fb50038 	lw	s5,56(sp)
    7f01267c:	03e00008 	jr	ra
    7f012680:	27bd0050 	addiu	sp,sp,80
