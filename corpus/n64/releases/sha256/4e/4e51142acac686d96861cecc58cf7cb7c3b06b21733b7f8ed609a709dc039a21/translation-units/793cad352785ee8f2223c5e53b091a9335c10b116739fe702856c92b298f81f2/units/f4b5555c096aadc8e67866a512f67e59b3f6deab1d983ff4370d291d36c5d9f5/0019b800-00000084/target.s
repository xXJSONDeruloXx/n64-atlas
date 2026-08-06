# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:079c5b57b27606d74a678123ba8137e6b0b23ac745c6c0f03b015f99528e79ec
# target_byte_sha256: a1893b0e9f2bbabe495237ffe3b14b0040196955f39b3a722a9a09c12fe3461e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685504 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b800 <.data>:
    7f19b800:	27bdffd8 	addiu	sp,sp,-40
    7f19b804:	afb30020 	sw	s3,32(sp)
    7f19b808:	afb2001c 	sw	s2,28(sp)
    7f19b80c:	afb10018 	sw	s1,24(sp)
    7f19b810:	afb00014 	sw	s0,20(sp)
    7f19b814:	00809825 	move	s3,a0
    7f19b818:	afbf0024 	sw	ra,36(sp)
    7f19b81c:	afa5002c 	sw	a1,44(sp)
    7f19b820:	00008825 	move	s1,zero
    7f19b824:	00008025 	move	s0,zero
    7f19b828:	2412001e 	li	s2,30
    7f19b82c:	0fc66be6 	jal	0x7f19af98
    7f19b830:	02002025 	move	a0,s0
    7f19b834:	50400009 	beqzl	v0,0x7f19b85c
    7f19b838:	26100001 	addiu	s0,s0,1
    7f19b83c:	16330005 	bne	s1,s3,0x7f19b854
    7f19b840:	02002025 	move	a0,s0
    7f19b844:	0fc670f7 	jal	0x7f19c3dc
    7f19b848:	8fa5002c 	lw	a1,44(sp)
    7f19b84c:	10000007 	b	0x7f19b86c
    7f19b850:	8fbf0024 	lw	ra,36(sp)
    7f19b854:	26310001 	addiu	s1,s1,1
    7f19b858:	26100001 	addiu	s0,s0,1
    7f19b85c:	1612fff3 	bne	s0,s2,0x7f19b82c
    7f19b860:	00000000 	nop
    7f19b864:	00001025 	move	v0,zero
    7f19b868:	8fbf0024 	lw	ra,36(sp)
    7f19b86c:	8fb00014 	lw	s0,20(sp)
    7f19b870:	8fb10018 	lw	s1,24(sp)
    7f19b874:	8fb2001c 	lw	s2,28(sp)
    7f19b878:	8fb30020 	lw	s3,32(sp)
    7f19b87c:	03e00008 	jr	ra
    7f19b880:	27bd0028 	addiu	sp,sp,40
