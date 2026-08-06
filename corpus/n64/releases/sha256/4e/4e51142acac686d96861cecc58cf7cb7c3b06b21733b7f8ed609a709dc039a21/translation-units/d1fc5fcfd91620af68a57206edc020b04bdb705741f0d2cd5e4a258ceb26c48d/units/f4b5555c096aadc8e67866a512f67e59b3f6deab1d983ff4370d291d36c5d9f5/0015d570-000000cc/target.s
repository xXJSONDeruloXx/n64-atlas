# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17468a834fdbd99f516103350bc481d4e6a21e249e9ef9a084246556ec8e600c
# target_byte_sha256: 277b60570515e58f5372b4dd2fa7769917705145e7fb48e4362e708058a4c72c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1430896 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15d570 <.data>:
    7f15d570:	84a20000 	lh	v0,0(a1)
    7f15d574:	84830000 	lh	v1,0(a0)
    7f15d578:	0043082a 	slt	at,v0,v1
    7f15d57c:	50200004 	beqzl	at,0x7f15d590
    7f15d580:	a4820000 	sh	v0,0(a0)
    7f15d584:	10000002 	b	0x7f15d590
    7f15d588:	a4830000 	sh	v1,0(a0)
    7f15d58c:	a4820000 	sh	v0,0(a0)
    7f15d590:	84a20002 	lh	v0,2(a1)
    7f15d594:	84830002 	lh	v1,2(a0)
    7f15d598:	0043082a 	slt	at,v0,v1
    7f15d59c:	50200004 	beqzl	at,0x7f15d5b0
    7f15d5a0:	a4820002 	sh	v0,2(a0)
    7f15d5a4:	10000002 	b	0x7f15d5b0
    7f15d5a8:	a4830002 	sh	v1,2(a0)
    7f15d5ac:	a4820002 	sh	v0,2(a0)
    7f15d5b0:	84830004 	lh	v1,4(a0)
    7f15d5b4:	84a20004 	lh	v0,4(a1)
    7f15d5b8:	0062082a 	slt	at,v1,v0
    7f15d5bc:	50200004 	beqzl	at,0x7f15d5d0
    7f15d5c0:	a4820004 	sh	v0,4(a0)
    7f15d5c4:	10000002 	b	0x7f15d5d0
    7f15d5c8:	a4830004 	sh	v1,4(a0)
    7f15d5cc:	a4820004 	sh	v0,4(a0)
    7f15d5d0:	84830006 	lh	v1,6(a0)
    7f15d5d4:	84a20006 	lh	v0,6(a1)
    7f15d5d8:	0062082a 	slt	at,v1,v0
    7f15d5dc:	50200004 	beqzl	at,0x7f15d5f0
    7f15d5e0:	a4820006 	sh	v0,6(a0)
    7f15d5e4:	10000002 	b	0x7f15d5f0
    7f15d5e8:	a4830006 	sh	v1,6(a0)
    7f15d5ec:	a4820006 	sh	v0,6(a0)
    7f15d5f0:	84830004 	lh	v1,4(a0)
    7f15d5f4:	848e0000 	lh	t6,0(a0)
    7f15d5f8:	00001025 	move	v0,zero
    7f15d5fc:	01c3082a 	slt	at,t6,v1
    7f15d600:	54200004 	bnezl	at,0x7f15d614
    7f15d604:	84830006 	lh	v1,6(a0)
    7f15d608:	03e00008 	jr	ra
    7f15d60c:	a4830000 	sh	v1,0(a0)
    7f15d610:	84830006 	lh	v1,6(a0)
    7f15d614:	848f0002 	lh	t7,2(a0)
    7f15d618:	24020001 	li	v0,1
    7f15d61c:	01e3082a 	slt	at,t7,v1
    7f15d620:	14200004 	bnez	at,0x7f15d634
    7f15d624:	00000000 	nop
    7f15d628:	a4830002 	sh	v1,2(a0)
    7f15d62c:	03e00008 	jr	ra
    7f15d630:	00001025 	move	v0,zero
    7f15d634:	03e00008 	jr	ra
    7f15d638:	00000000 	nop
