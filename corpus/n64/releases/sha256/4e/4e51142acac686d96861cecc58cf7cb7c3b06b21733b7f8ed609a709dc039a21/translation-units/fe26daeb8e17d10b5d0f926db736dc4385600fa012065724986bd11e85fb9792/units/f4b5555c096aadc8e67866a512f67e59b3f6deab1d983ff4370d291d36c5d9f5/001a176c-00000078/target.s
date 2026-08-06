# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5092ecd61514bd72450e7b5094909b2e5c27b2f9bd2aa847350183f85643b681
# target_byte_sha256: 23859a37d39c40a2d82d521c23ea1ba01b6abbcff608214a201a9f84500dc1d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709932 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a176c <.data>:
    7f1a176c:	27bdffd8 	addiu	sp,sp,-40
    7f1a1770:	afb30020 	sw	s3,32(sp)
    7f1a1774:	afb2001c 	sw	s2,28(sp)
    7f1a1778:	afb10018 	sw	s1,24(sp)
    7f1a177c:	afb00014 	sw	s0,20(sp)
    7f1a1780:	00809825 	move	s3,a0
    7f1a1784:	afbf0024 	sw	ra,36(sp)
    7f1a1788:	2411ffff 	li	s1,-1
    7f1a178c:	00008025 	move	s0,zero
    7f1a1790:	24120017 	li	s2,23
    7f1a1794:	0fc68579 	jal	0x7f1a15e4
    7f1a1798:	02002025 	move	a0,s0
    7f1a179c:	10400002 	beqz	v0,0x7f1a17a8
    7f1a17a0:	00000000 	nop
    7f1a17a4:	26310001 	addiu	s1,s1,1
    7f1a17a8:	56330004 	bnel	s1,s3,0x7f1a17bc
    7f1a17ac:	26100001 	addiu	s0,s0,1
    7f1a17b0:	10000005 	b	0x7f1a17c8
    7f1a17b4:	02001025 	move	v0,s0
    7f1a17b8:	26100001 	addiu	s0,s0,1
    7f1a17bc:	1612fff5 	bne	s0,s2,0x7f1a1794
    7f1a17c0:	00000000 	nop
    7f1a17c4:	00001025 	move	v0,zero
    7f1a17c8:	8fbf0024 	lw	ra,36(sp)
    7f1a17cc:	8fb00014 	lw	s0,20(sp)
    7f1a17d0:	8fb10018 	lw	s1,24(sp)
    7f1a17d4:	8fb2001c 	lw	s2,28(sp)
    7f1a17d8:	8fb30020 	lw	s3,32(sp)
    7f1a17dc:	03e00008 	jr	ra
    7f1a17e0:	27bd0028 	addiu	sp,sp,40
