# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a14f88fda8074ad74fd8f161800ff068968768eea1e4f72441ef7c816e82c7d
# target_byte_sha256: a3822066411cbe2be7a0872e46e9395173311285ae4eedb572078b29b920712e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 198272 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700316d0 <.data>:
    700316d0:	27bdfff8 	addiu	sp,sp,-8
    700316d4:	3c0e7fff 	lui	t6,0x7fff
    700316d8:	35ceffff 	ori	t6,t6,0xffff
    700316dc:	afae0004 	sw	t6,4(sp)
    700316e0:	ac800000 	sw	zero,0(a0)
    700316e4:	3c0f8006 	lui	t7,0x8006
    700316e8:	8deff114 	lw	t7,-3820(t7)
    700316ec:	8df80000 	lw	t8,0(t7)
    700316f0:	13000018 	beqz	t8,0x70031754
    700316f4:	afb80000 	sw	t8,0(sp)
    700316f8:	3c098006 	lui	t1,0x8006
    700316fc:	8d29f114 	lw	t1,-3820(t1)
    70031700:	8fb90000 	lw	t9,0(sp)
    70031704:	8fac0004 	lw	t4,4(sp)
    70031708:	8d2a0020 	lw	t2,32(t1)
    7003170c:	8f280010 	lw	t0,16(t9)
    70031710:	010a5823 	subu	t3,t0,t2
    70031714:	016c082a 	slt	at,t3,t4
    70031718:	1020000a 	beqz	at,0x70031744
    7003171c:	00000000 	nop
    70031720:	8fad0000 	lw	t5,0(sp)
    70031724:	ac8d0000 	sw	t5,0(a0)
    70031728:	3c188006 	lui	t8,0x8006
    7003172c:	8f18f114 	lw	t8,-3820(t8)
    70031730:	8fae0000 	lw	t6,0(sp)
    70031734:	8f190020 	lw	t9,32(t8)
    70031738:	8dcf0010 	lw	t7,16(t6)
    7003173c:	01f94823 	subu	t1,t7,t9
    70031740:	afa90004 	sw	t1,4(sp)
    70031744:	8fa80000 	lw	t0,0(sp)
    70031748:	8d0a0000 	lw	t2,0(t0)
    7003174c:	1540ffea 	bnez	t2,0x700316f8
    70031750:	afaa0000 	sw	t2,0(sp)
    70031754:	8c8b0000 	lw	t3,0(a0)
    70031758:	10000003 	b	0x70031768
    7003175c:	8d620010 	lw	v0,16(t3)
    70031760:	10000001 	b	0x70031768
    70031764:	00000000 	nop
    70031768:	03e00008 	jr	ra
    7003176c:	27bd0008 	addiu	sp,sp,8
