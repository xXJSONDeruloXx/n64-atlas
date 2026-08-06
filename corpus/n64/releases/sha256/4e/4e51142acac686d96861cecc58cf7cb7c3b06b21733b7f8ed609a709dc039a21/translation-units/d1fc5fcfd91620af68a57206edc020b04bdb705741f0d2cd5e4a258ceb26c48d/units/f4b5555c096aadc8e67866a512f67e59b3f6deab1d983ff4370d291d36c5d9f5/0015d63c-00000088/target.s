# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:283a473a8d65606651a002742f93aa6ef0715fb631afeb3f17791b4b91698e71
# target_byte_sha256: dbae9c2d7d2a7c236686c8b98c112f92c0197b01a1062949a5b63566fa05a2fc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1431100 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d63c <.data>:
    7f15d63c:	84820000 	lh	v0,0(a0)
    7f15d640:	84a30000 	lh	v1,0(a1)
    7f15d644:	0043082a 	slt	at,v0,v1
    7f15d648:	50200004 	beqzl	at,0x7f15d65c
    7f15d64c:	a4830000 	sh	v1,0(a0)
    7f15d650:	10000002 	b	0x7f15d65c
    7f15d654:	a4820000 	sh	v0,0(a0)
    7f15d658:	a4830000 	sh	v1,0(a0)
    7f15d65c:	84820002 	lh	v0,2(a0)
    7f15d660:	84a30002 	lh	v1,2(a1)
    7f15d664:	0043082a 	slt	at,v0,v1
    7f15d668:	50200004 	beqzl	at,0x7f15d67c
    7f15d66c:	a4830002 	sh	v1,2(a0)
    7f15d670:	10000002 	b	0x7f15d67c
    7f15d674:	a4820002 	sh	v0,2(a0)
    7f15d678:	a4830002 	sh	v1,2(a0)
    7f15d67c:	84a20004 	lh	v0,4(a1)
    7f15d680:	84830004 	lh	v1,4(a0)
    7f15d684:	0043082a 	slt	at,v0,v1
    7f15d688:	50200004 	beqzl	at,0x7f15d69c
    7f15d68c:	a4820004 	sh	v0,4(a0)
    7f15d690:	10000002 	b	0x7f15d69c
    7f15d694:	a4830004 	sh	v1,4(a0)
    7f15d698:	a4820004 	sh	v0,4(a0)
    7f15d69c:	84a20006 	lh	v0,6(a1)
    7f15d6a0:	84830006 	lh	v1,6(a0)
    7f15d6a4:	0043082a 	slt	at,v0,v1
    7f15d6a8:	50200004 	beqzl	at,0x7f15d6bc
    7f15d6ac:	a4820006 	sh	v0,6(a0)
    7f15d6b0:	03e00008 	jr	ra
    7f15d6b4:	a4830006 	sh	v1,6(a0)
    7f15d6b8:	a4820006 	sh	v0,6(a0)
    7f15d6bc:	03e00008 	jr	ra
    7f15d6c0:	00000000 	nop
