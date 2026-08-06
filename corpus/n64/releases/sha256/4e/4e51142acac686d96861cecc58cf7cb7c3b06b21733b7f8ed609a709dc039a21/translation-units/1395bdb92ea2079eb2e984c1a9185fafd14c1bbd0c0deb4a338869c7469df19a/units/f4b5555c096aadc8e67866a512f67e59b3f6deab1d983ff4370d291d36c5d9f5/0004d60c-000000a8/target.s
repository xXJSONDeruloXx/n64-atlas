# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:869cf0ccbda1543eec4422df7960b4ec8e6f0f249a98c4638ad172881a415003
# target_byte_sha256: c8b3e89ac52375dd9e479ca6d1018a58730cccfbcb6232a4b10199773676ecf2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 316940 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04d60c <.data>:
    7f04d60c:	27bdffd0 	addiu	sp,sp,-48
    7f04d610:	afb40028 	sw	s4,40(sp)
    7f04d614:	afb30024 	sw	s3,36(sp)
    7f04d618:	afb20020 	sw	s2,32(sp)
    7f04d61c:	afb1001c 	sw	s1,28(sp)
    7f04d620:	afb00018 	sw	s0,24(sp)
    7f04d624:	00a08025 	move	s0,a1
    7f04d628:	00808825 	move	s1,a0
    7f04d62c:	30d200ff 	andi	s2,a2,0xff
    7f04d630:	afbf002c 	sw	ra,44(sp)
    7f04d634:	afa60038 	sw	a2,56(sp)
    7f04d638:	24130002 	li	s3,2
    7f04d63c:	24140004 	li	s4,4
    7f04d640:	02111021 	addu	v0,s0,s1
    7f04d644:	904f0000 	lbu	t7,0(v0)
    7f04d648:	904e0001 	lbu	t6,1(v0)
    7f04d64c:	02202025 	move	a0,s1
    7f04d650:	000fc200 	sll	t8,t7,0x8
    7f04d654:	01d81821 	addu	v1,t6,t8
    7f04d658:	14730006 	bne	v1,s3,0x7f04d674
    7f04d65c:	00000000 	nop
    7f04d660:	90590002 	lbu	t9,2(v0)
    7f04d664:	16590007 	bne	s2,t9,0x7f04d684
    7f04d668:	00000000 	nop
    7f04d66c:	10000009 	b	0x7f04d694
    7f04d670:	02001025 	move	v0,s0
    7f04d674:	14740003 	bne	v1,s4,0x7f04d684
    7f04d678:	00000000 	nop
    7f04d67c:	10000005 	b	0x7f04d694
    7f04d680:	00001025 	move	v0,zero
    7f04d684:	0fc136d0 	jal	0x7f04db40
    7f04d688:	02002825 	move	a1,s0
    7f04d68c:	1000ffec 	b	0x7f04d640
    7f04d690:	02028021 	addu	s0,s0,v0
    7f04d694:	8fbf002c 	lw	ra,44(sp)
    7f04d698:	8fb00018 	lw	s0,24(sp)
    7f04d69c:	8fb1001c 	lw	s1,28(sp)
    7f04d6a0:	8fb20020 	lw	s2,32(sp)
    7f04d6a4:	8fb30024 	lw	s3,36(sp)
    7f04d6a8:	8fb40028 	lw	s4,40(sp)
    7f04d6ac:	03e00008 	jr	ra
    7f04d6b0:	27bd0030 	addiu	sp,sp,48
