# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b9c90c47d22fb889b881d4313a66fd0dd10ff354baccfc81f7d3e17543ebadd
# target_byte_sha256: b16d9c3c461177e863424b1a2957c167dfbc6eba79e934be250b38b2813ec6be
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709844 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1714 <.data>:
    7f1a1714:	27bdffd8 	addiu	sp,sp,-40
    7f1a1718:	afb20020 	sw	s2,32(sp)
    7f1a171c:	afb1001c 	sw	s1,28(sp)
    7f1a1720:	afb00018 	sw	s0,24(sp)
    7f1a1724:	afbf0024 	sw	ra,36(sp)
    7f1a1728:	00008825 	move	s1,zero
    7f1a172c:	00008025 	move	s0,zero
    7f1a1730:	24120017 	li	s2,23
    7f1a1734:	0fc68579 	jal	0x7f1a15e4
    7f1a1738:	02002025 	move	a0,s0
    7f1a173c:	10400002 	beqz	v0,0x7f1a1748
    7f1a1740:	26100001 	addiu	s0,s0,1
    7f1a1744:	26310001 	addiu	s1,s1,1
    7f1a1748:	1612fffa 	bne	s0,s2,0x7f1a1734
    7f1a174c:	00000000 	nop
    7f1a1750:	8fbf0024 	lw	ra,36(sp)
    7f1a1754:	02201025 	move	v0,s1
    7f1a1758:	8fb1001c 	lw	s1,28(sp)
    7f1a175c:	8fb00018 	lw	s0,24(sp)
    7f1a1760:	8fb20020 	lw	s2,32(sp)
    7f1a1764:	03e00008 	jr	ra
    7f1a1768:	27bd0028 	addiu	sp,sp,40
