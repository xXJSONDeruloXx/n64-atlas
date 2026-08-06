# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6104d8135aef67810fd284350707c3ef7ced02583b26ccfc00b789f760b8a8c7
# target_byte_sha256: b765a8f564904102cf256881b4aeb77c9d6c799631bb0b3d3370e294aaf73e91
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685636 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b884 <.data>:
    7f19b884:	27bdffd8 	addiu	sp,sp,-40
    7f19b888:	afb30020 	sw	s3,32(sp)
    7f19b88c:	afb2001c 	sw	s2,28(sp)
    7f19b890:	afb10018 	sw	s1,24(sp)
    7f19b894:	afb00014 	sw	s0,20(sp)
    7f19b898:	00a09825 	move	s3,a1
    7f19b89c:	afbf0024 	sw	ra,36(sp)
    7f19b8a0:	afa40028 	sw	a0,40(sp)
    7f19b8a4:	afa60030 	sw	a2,48(sp)
    7f19b8a8:	00008825 	move	s1,zero
    7f19b8ac:	00008025 	move	s0,zero
    7f19b8b0:	2412001e 	li	s2,30
    7f19b8b4:	0fc66be6 	jal	0x7f19af98
    7f19b8b8:	02002025 	move	a0,s0
    7f19b8bc:	5040000b 	beqzl	v0,0x7f19b8ec
    7f19b8c0:	26100001 	addiu	s0,s0,1
    7f19b8c4:	56330008 	bnel	s1,s3,0x7f19b8e8
    7f19b8c8:	26310001 	addiu	s1,s1,1
    7f19b8cc:	8fa40028 	lw	a0,40(sp)
    7f19b8d0:	02002825 	move	a1,s0
    7f19b8d4:	0fc6711f 	jal	0x7f19c47c
    7f19b8d8:	8fa60030 	lw	a2,48(sp)
    7f19b8dc:	10000007 	b	0x7f19b8fc
    7f19b8e0:	8fbf0024 	lw	ra,36(sp)
    7f19b8e4:	26310001 	addiu	s1,s1,1
    7f19b8e8:	26100001 	addiu	s0,s0,1
    7f19b8ec:	1612fff1 	bne	s0,s2,0x7f19b8b4
    7f19b8f0:	00000000 	nop
    7f19b8f4:	00001025 	move	v0,zero
    7f19b8f8:	8fbf0024 	lw	ra,36(sp)
    7f19b8fc:	8fb00014 	lw	s0,20(sp)
    7f19b900:	8fb10018 	lw	s1,24(sp)
    7f19b904:	8fb2001c 	lw	s2,28(sp)
    7f19b908:	8fb30020 	lw	s3,32(sp)
    7f19b90c:	03e00008 	jr	ra
    7f19b910:	27bd0028 	addiu	sp,sp,40
