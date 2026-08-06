# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9547cd61a1d810e4c75b6e69feb1108136fb4b3dc0cdb4f8d3e4b7720972b91b
# target_byte_sha256: c15a421e603a81308c0a992c09f766c6a160f88e7dd1d24a551d29884e06abde
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 320940 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e5ac <.data>:
    7f04e5ac:	27bdffd8 	addiu	sp,sp,-40
    7f04e5b0:	afb00018 	sw	s0,24(sp)
    7f04e5b4:	3c10800a 	lui	s0,0x800a
    7f04e5b8:	26109fc0 	addiu	s0,s0,-24640
    7f04e5bc:	8e0e0434 	lw	t6,1076(s0)
    7f04e5c0:	8e0f0438 	lw	t7,1080(s0)
    7f04e5c4:	afbf001c 	sw	ra,28(sp)
    7f04e5c8:	8e040424 	lw	a0,1060(s0)
    7f04e5cc:	01cf1021 	addu	v0,t6,t7
    7f04e5d0:	90450002 	lbu	a1,2(v0)
    7f04e5d4:	0fc126d1 	jal	0x7f049b44
    7f04e5d8:	afa20024 	sw	v0,36(sp)
    7f04e5dc:	10400004 	beqz	v0,0x7f04e5f0
    7f04e5e0:	00402825 	move	a1,v0
    7f04e5e4:	8c43001c 	lw	v1,28(v0)
    7f04e5e8:	54600004 	bnezl	v1,0x7f04e5fc
    7f04e5ec:	90780000 	lbu	t8,0(v1)
    7f04e5f0:	1000000f 	b	0x7f04e630
    7f04e5f4:	24030001 	li	v1,1
    7f04e5f8:	90780000 	lbu	t8,0(v1)
    7f04e5fc:	24010006 	li	at,6
    7f04e600:	57010009 	bnel	t8,at,0x7f04e628
    7f04e604:	80430007 	lb	v1,7(v0)
    7f04e608:	0fc4a25f 	jal	0x7f12897c
    7f04e60c:	8ca4001c 	lw	a0,28(a1)
    7f04e610:	0002c880 	sll	t9,v0,0x2
    7f04e614:	02194021 	addu	t0,s0,t9
    7f04e618:	8d090064 	lw	t1,100(t0)
    7f04e61c:	10000004 	b	0x7f04e630
    7f04e620:	8d2300d8 	lw	v1,216(t1)
    7f04e624:	80430007 	lb	v1,7(v0)
    7f04e628:	386a0005 	xori	t2,v1,0x5
    7f04e62c:	2d430001 	sltiu	v1,t2,1
    7f04e630:	10600007 	beqz	v1,0x7f04e650
    7f04e634:	8fab0024 	lw	t3,36(sp)
    7f04e638:	8e040434 	lw	a0,1076(s0)
    7f04e63c:	8e050438 	lw	a1,1080(s0)
    7f04e640:	0fc13583 	jal	0x7f04d60c
    7f04e644:	91660003 	lbu	a2,3(t3)
    7f04e648:	10000004 	b	0x7f04e65c
    7f04e64c:	ae020438 	sw	v0,1080(s0)
    7f04e650:	8e0c0438 	lw	t4,1080(s0)
    7f04e654:	258d0004 	addiu	t5,t4,4
    7f04e658:	ae0d0438 	sw	t5,1080(s0)
    7f04e65c:	8fbf001c 	lw	ra,28(sp)
    7f04e660:	8fb00018 	lw	s0,24(sp)
    7f04e664:	27bd0028 	addiu	sp,sp,40
    7f04e668:	03e00008 	jr	ra
    7f04e66c:	00001025 	move	v0,zero
