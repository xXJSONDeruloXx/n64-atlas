# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2fd064cb168a398239416ba6820cc248c4f19f775c3b6698f607b3bce39c48be
# target_byte_sha256: da6fc98d51b910dbd407a8108f88e623183c6cafdf59aba3182237c16159c75f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622420 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c194 <.data>:
    7f18c194:	27bdffd8 	addiu	sp,sp,-40
    7f18c198:	afb30020 	sw	s3,32(sp)
    7f18c19c:	afb2001c 	sw	s2,28(sp)
    7f18c1a0:	afb10018 	sw	s1,24(sp)
    7f18c1a4:	afb00014 	sw	s0,20(sp)
    7f18c1a8:	00809825 	move	s3,a0
    7f18c1ac:	afbf0024 	sw	ra,36(sp)
    7f18c1b0:	00008825 	move	s1,zero
    7f18c1b4:	00008025 	move	s0,zero
    7f18c1b8:	2412002a 	li	s2,42
    7f18c1bc:	0fc63030 	jal	0x7f18c0c0
    7f18c1c0:	02002025 	move	a0,s0
    7f18c1c4:	50400004 	beqzl	v0,0x7f18c1d8
    7f18c1c8:	26100001 	addiu	s0,s0,1
    7f18c1cc:	12330004 	beq	s1,s3,0x7f18c1e0
    7f18c1d0:	26310001 	addiu	s1,s1,1
    7f18c1d4:	26100001 	addiu	s0,s0,1
    7f18c1d8:	1612fff8 	bne	s0,s2,0x7f18c1bc
    7f18c1dc:	00000000 	nop
    7f18c1e0:	8fbf0024 	lw	ra,36(sp)
    7f18c1e4:	02001025 	move	v0,s0
    7f18c1e8:	8fb00014 	lw	s0,20(sp)
    7f18c1ec:	8fb10018 	lw	s1,24(sp)
    7f18c1f0:	8fb2001c 	lw	s2,28(sp)
    7f18c1f4:	8fb30020 	lw	s3,32(sp)
    7f18c1f8:	03e00008 	jr	ra
    7f18c1fc:	27bd0028 	addiu	sp,sp,40
