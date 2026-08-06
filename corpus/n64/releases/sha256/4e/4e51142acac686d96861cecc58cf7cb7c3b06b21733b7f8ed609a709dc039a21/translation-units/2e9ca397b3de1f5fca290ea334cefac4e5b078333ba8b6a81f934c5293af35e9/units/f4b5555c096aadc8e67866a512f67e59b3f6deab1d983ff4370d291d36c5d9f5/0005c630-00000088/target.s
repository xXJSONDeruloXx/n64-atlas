# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a51b0dd16d9ae8cc30c77e90f68c278e4775b63e2895863135078e1bfb2d90b
# target_byte_sha256: e7b9fba03fcffec73efac526d319203843c8cdcdc219882cb6514513dd0053a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 378416 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c630 <.data>:
    7f05c630:	3c06800a 	lui	a2,0x800a
    7f05c634:	24c69fc0 	addiu	a2,a2,-24640
    7f05c638:	8cce0434 	lw	t6,1076(a2)
    7f05c63c:	8ccf0438 	lw	t7,1080(a2)
    7f05c640:	27bdffe0 	addiu	sp,sp,-32
    7f05c644:	afbf0014 	sw	ra,20(sp)
    7f05c648:	01cf1821 	addu	v1,t6,t7
    7f05c64c:	90650002 	lbu	a1,2(v1)
    7f05c650:	afa3001c 	sw	v1,28(sp)
    7f05c654:	0fc126d1 	jal	0x7f049b44
    7f05c658:	8cc40424 	lw	a0,1060(a2)
    7f05c65c:	3c06800a 	lui	a2,0x800a
    7f05c660:	24c69fc0 	addiu	a2,a2,-24640
    7f05c664:	1040000d 	beqz	v0,0x7f05c69c
    7f05c668:	8fa3001c 	lw	v1,28(sp)
    7f05c66c:	90780004 	lbu	t8,4(v1)
    7f05c670:	57000007 	bnezl	t8,0x7f05c690
    7f05c674:	844a02d8 	lh	t2,728(v0)
    7f05c678:	845902d8 	lh	t9,728(v0)
    7f05c67c:	90680003 	lbu	t0,3(v1)
    7f05c680:	03284823 	subu	t1,t9,t0
    7f05c684:	10000005 	b	0x7f05c69c
    7f05c688:	a44902d8 	sh	t1,728(v0)
    7f05c68c:	844a02d8 	lh	t2,728(v0)
    7f05c690:	906b0003 	lbu	t3,3(v1)
    7f05c694:	014b6021 	addu	t4,t2,t3
    7f05c698:	a44c02d8 	sh	t4,728(v0)
    7f05c69c:	8ccd0438 	lw	t5,1080(a2)
    7f05c6a0:	8fbf0014 	lw	ra,20(sp)
    7f05c6a4:	27bd0020 	addiu	sp,sp,32
    7f05c6a8:	25ae0005 	addiu	t6,t5,5
    7f05c6ac:	acce0438 	sw	t6,1080(a2)
    7f05c6b0:	03e00008 	jr	ra
    7f05c6b4:	00001025 	move	v0,zero
