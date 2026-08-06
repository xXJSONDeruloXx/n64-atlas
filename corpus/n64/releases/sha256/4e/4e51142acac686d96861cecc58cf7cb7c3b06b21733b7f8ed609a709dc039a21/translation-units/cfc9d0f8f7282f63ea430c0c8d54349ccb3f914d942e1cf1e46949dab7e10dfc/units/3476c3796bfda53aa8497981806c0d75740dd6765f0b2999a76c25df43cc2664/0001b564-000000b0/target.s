# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a8d965413fe9e2093eeadc79dd00ce0494f8dce6d242a855dd5d70ac27efeec
# target_byte_sha256: 65411a6f546692672fee56232826ebf55a427c0cc7617f95a00bf5943252197d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 111972 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c5b4 <.data>:
    7001c5b4:	27bdff90 	addiu	sp,sp,-112
    7001c5b8:	afbf0014 	sw	ra,20(sp)
    7001c5bc:	afa50074 	sw	a1,116(sp)
    7001c5c0:	8cce0004 	lw	t6,4(a2)
    7001c5c4:	afae006c 	sw	t6,108(sp)
    7001c5c8:	8cc70008 	lw	a3,8(a2)
    7001c5cc:	8ca8000c 	lw	t0,12(a1)
    7001c5d0:	00003025 	move	a2,zero
    7001c5d4:	10e0000a 	beqz	a3,0x7001c600
    7001c5d8:	85c3000c 	lh	v1,12(t6)
    7001c5dc:	00a02025 	move	a0,a1
    7001c5e0:	00e02825 	move	a1,a3
    7001c5e4:	afa30024 	sw	v1,36(sp)
    7001c5e8:	0c006973 	jal	0x7001a5cc
    7001c5ec:	afa80020 	sw	t0,32(sp)
    7001c5f0:	8fa30024 	lw	v1,36(sp)
    7001c5f4:	8fa80020 	lw	t0,32(sp)
    7001c5f8:	10000002 	b	0x7001c604
    7001c5fc:	00403825 	move	a3,v0
    7001c600:	8c870000 	lw	a3,0(a0)
    7001c604:	10e00010 	beqz	a3,0x7001c648
    7001c608:	8fa4006c 	lw	a0,108(sp)
    7001c60c:	8fa4006c 	lw	a0,108(sp)
    7001c610:	27a50028 	addiu	a1,sp,40
    7001c614:	afa30024 	sw	v1,36(sp)
    7001c618:	afa70068 	sw	a3,104(sp)
    7001c61c:	0c0059b7 	jal	0x700166dc
    7001c620:	afa80020 	sw	t0,32(sp)
    7001c624:	8fa30024 	lw	v1,36(sp)
    7001c628:	8fa80020 	lw	t0,32(sp)
    7001c62c:	8fa40068 	lw	a0,104(sp)
    7001c630:	0003c980 	sll	t9,v1,0x6
    7001c634:	27a50028 	addiu	a1,sp,40
    7001c638:	0c0056f9 	jal	0x70015be4
    7001c63c:	03283021 	addu	a2,t9,t0
    7001c640:	10000005 	b	0x7001c658
    7001c644:	8fbf0014 	lw	ra,20(sp)
    7001c648:	00034980 	sll	t1,v1,0x6
    7001c64c:	0c0059b7 	jal	0x700166dc
    7001c650:	01282821 	addu	a1,t1,t0
    7001c654:	8fbf0014 	lw	ra,20(sp)
    7001c658:	27bd0070 	addiu	sp,sp,112
    7001c65c:	03e00008 	jr	ra
    7001c660:	00000000 	nop
