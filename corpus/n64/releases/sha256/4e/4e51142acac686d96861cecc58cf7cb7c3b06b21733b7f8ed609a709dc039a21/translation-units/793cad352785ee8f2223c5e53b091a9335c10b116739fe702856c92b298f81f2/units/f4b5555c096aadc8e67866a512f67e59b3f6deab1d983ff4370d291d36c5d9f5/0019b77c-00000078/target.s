# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79abe4c016a82e85783b8c6af24312c46fd6b6f0accb015af18edb6924a7b5bd
# target_byte_sha256: 4b8541953f082c1627f83e13e202ba73b043de42ff8990e6c782e39b725874ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685372 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b77c <.data>:
    7f19b77c:	27bdffd8 	addiu	sp,sp,-40
    7f19b780:	afb20020 	sw	s2,32(sp)
    7f19b784:	afb1001c 	sw	s1,28(sp)
    7f19b788:	afb00018 	sw	s0,24(sp)
    7f19b78c:	3c018009 	lui	at,0x8009
    7f19b790:	00808825 	move	s1,a0
    7f19b794:	afbf0024 	sw	ra,36(sp)
    7f19b798:	ac2084b0 	sw	zero,-31568(at)
    7f19b79c:	00008025 	move	s0,zero
    7f19b7a0:	2412001e 	li	s2,30
    7f19b7a4:	0fc66be6 	jal	0x7f19af98
    7f19b7a8:	02002025 	move	a0,s0
    7f19b7ac:	50400007 	beqzl	v0,0x7f19b7cc
    7f19b7b0:	26100001 	addiu	s0,s0,1
    7f19b7b4:	16200003 	bnez	s1,0x7f19b7c4
    7f19b7b8:	3c018009 	lui	at,0x8009
    7f19b7bc:	10000005 	b	0x7f19b7d4
    7f19b7c0:	ac3084b0 	sw	s0,-31568(at)
    7f19b7c4:	2631ffff 	addiu	s1,s1,-1
    7f19b7c8:	26100001 	addiu	s0,s0,1
    7f19b7cc:	1612fff5 	bne	s0,s2,0x7f19b7a4
    7f19b7d0:	00000000 	nop
    7f19b7d4:	0fc67073 	jal	0x7f19c1cc
    7f19b7d8:	00000000 	nop
    7f19b7dc:	8fbf0024 	lw	ra,36(sp)
    7f19b7e0:	8fb00018 	lw	s0,24(sp)
    7f19b7e4:	8fb1001c 	lw	s1,28(sp)
    7f19b7e8:	8fb20020 	lw	s2,32(sp)
    7f19b7ec:	03e00008 	jr	ra
    7f19b7f0:	27bd0028 	addiu	sp,sp,40
