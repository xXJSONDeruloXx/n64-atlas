# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d61a477aea587e3f5033d858e1ee2ac406519086aca8b6858758bd08c5d27a4c
# target_byte_sha256: 74e86dad42b8be51bca03edeae93f40edfb0e718b2c4a739a3f1951279d4595f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1173016 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11e618 <.data>:
    7f11e618:	27bdfed0 	addiu	sp,sp,-304
    7f11e61c:	afb00018 	sw	s0,24(sp)
    7f11e620:	00808025 	move	s0,a0
    7f11e624:	afbf001c 	sw	ra,28(sp)
    7f11e628:	afa50134 	sw	a1,308(sp)
    7f11e62c:	27a30030 	addiu	v1,sp,48
    7f11e630:	18c00016 	blez	a2,0x7f11e68c
    7f11e634:	00003825 	move	a3,zero
    7f11e638:	3c087f1b 	lui	t0,0x7f1b
    7f11e63c:	25083a90 	addiu	t0,t0,14992
    7f11e640:	24090022 	li	t1,34
    7f11e644:	24050027 	li	a1,39
    7f11e648:	92040000 	lbu	a0,0(s0)
    7f11e64c:	26100001 	addiu	s0,s0,1
    7f11e650:	24e70001 	addiu	a3,a3,1
    7f11e654:	28810042 	slti	at,a0,66
    7f11e658:	10200003 	beqz	at,0x7f11e668
    7f11e65c:	2402002a 	li	v0,42
    7f11e660:	01047021 	addu	t6,t0,a0
    7f11e664:	91c20000 	lbu	v0,0(t6)
    7f11e668:	54490006 	bnel	v0,t1,0x7f11e684
    7f11e66c:	a0620000 	sb	v0,0(v1)
    7f11e670:	a0650000 	sb	a1,0(v1)
    7f11e674:	24630001 	addiu	v1,v1,1
    7f11e678:	10000002 	b	0x7f11e684
    7f11e67c:	a0650000 	sb	a1,0(v1)
    7f11e680:	a0620000 	sb	v0,0(v1)
    7f11e684:	14e6fff0 	bne	a3,a2,0x7f11e648
    7f11e688:	24630001 	addiu	v1,v1,1
    7f11e68c:	a0600000 	sb	zero,0(v1)
    7f11e690:	8fa40134 	lw	a0,308(sp)
    7f11e694:	0c004c4c 	jal	0x70013130
    7f11e698:	27a50030 	addiu	a1,sp,48
    7f11e69c:	8fbf001c 	lw	ra,28(sp)
    7f11e6a0:	8fb00018 	lw	s0,24(sp)
    7f11e6a4:	27bd0130 	addiu	sp,sp,304
    7f11e6a8:	03e00008 	jr	ra
    7f11e6ac:	00000000 	nop
