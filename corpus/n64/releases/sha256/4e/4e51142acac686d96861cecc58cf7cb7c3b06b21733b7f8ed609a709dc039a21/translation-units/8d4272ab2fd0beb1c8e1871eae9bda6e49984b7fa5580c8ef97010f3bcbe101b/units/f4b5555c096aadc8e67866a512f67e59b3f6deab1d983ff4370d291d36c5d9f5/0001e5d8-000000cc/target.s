# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5eeae2c1f167f3a717d11eee4469f3b62f3be37ebac9ac1f8fa82ff05c7e1349
# target_byte_sha256: d583e0fa44d51fb0b1f0d2f99ed523efd6ca4b71a574a2d1d1e6c87ec34e7e11
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 124376 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01e5d8 <.data>:
    7f01e5d8:	3c0a800a 	lui	t2,0x800a
    7f01e5dc:	254acd10 	addiu	t2,t2,-13040
    7f01e5e0:	8d430000 	lw	v1,0(t2)
    7f01e5e4:	27bdfff8 	addiu	sp,sp,-8
    7f01e5e8:	afb00004 	sw	s0,4(sp)
    7f01e5ec:	00a08025 	move	s0,a1
    7f01e5f0:	18600019 	blez	v1,0x7f01e658
    7f01e5f4:	00001025 	move	v0,zero
    7f01e5f8:	3c0c800a 	lui	t4,0x800a
    7f01e5fc:	3c0b800a 	lui	t3,0x800a
    7f01e600:	256bcd14 	addiu	t3,t3,-13036
    7f01e604:	258ccd18 	addiu	t4,t4,-13032
    7f01e608:	00002825 	move	a1,zero
    7f01e60c:	8d6e0000 	lw	t6,0(t3)
    7f01e610:	24420001 	addiu	v0,v0,1
    7f01e614:	01c53021 	addu	a2,t6,a1
    7f01e618:	84c70000 	lh	a3,0(a2)
    7f01e61c:	0087082a 	slt	at,a0,a3
    7f01e620:	1020000a 	beqz	at,0x7f01e64c
    7f01e624:	00074400 	sll	t0,a3,0x10
    7f01e628:	a4c40000 	sh	a0,0(a2)
    7f01e62c:	8d980000 	lw	t8,0(t4)
    7f01e630:	00087c03 	sra	t7,t0,0x10
    7f01e634:	01e02025 	move	a0,t7
    7f01e638:	03054821 	addu	t1,t8,a1
    7f01e63c:	85280000 	lh	t0,0(t1)
    7f01e640:	a5300000 	sh	s0,0(t1)
    7f01e644:	8d430000 	lw	v1,0(t2)
    7f01e648:	01008025 	move	s0,t0
    7f01e64c:	0043082a 	slt	at,v0,v1
    7f01e650:	1420ffee 	bnez	at,0x7f01e60c
    7f01e654:	24a50002 	addiu	a1,a1,2
    7f01e658:	3c0b800a 	lui	t3,0x800a
    7f01e65c:	256bcd14 	addiu	t3,t3,-13036
    7f01e660:	8d790000 	lw	t9,0(t3)
    7f01e664:	00036840 	sll	t5,v1,0x1
    7f01e668:	3c0c800a 	lui	t4,0x800a
    7f01e66c:	032d7021 	addu	t6,t9,t5
    7f01e670:	a5c40000 	sh	a0,0(t6)
    7f01e674:	8d580000 	lw	t8,0(t2)
    7f01e678:	258ccd18 	addiu	t4,t4,-13032
    7f01e67c:	8d8f0000 	lw	t7,0(t4)
    7f01e680:	0018c840 	sll	t9,t8,0x1
    7f01e684:	01f96821 	addu	t5,t7,t9
    7f01e688:	a5b00000 	sh	s0,0(t5)
    7f01e68c:	8d4e0000 	lw	t6,0(t2)
    7f01e690:	8fb00004 	lw	s0,4(sp)
    7f01e694:	27bd0008 	addiu	sp,sp,8
    7f01e698:	25d80001 	addiu	t8,t6,1
    7f01e69c:	03e00008 	jr	ra
    7f01e6a0:	ad580000 	sw	t8,0(t2)
