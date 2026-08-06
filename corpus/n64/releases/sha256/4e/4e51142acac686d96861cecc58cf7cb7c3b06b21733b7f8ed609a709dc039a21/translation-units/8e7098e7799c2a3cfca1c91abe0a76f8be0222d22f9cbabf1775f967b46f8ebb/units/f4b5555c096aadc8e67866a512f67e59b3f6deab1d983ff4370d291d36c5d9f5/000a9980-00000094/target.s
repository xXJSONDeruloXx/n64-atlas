# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af40666c95a497c925e98a506eab7fbe072722978be25a981839ca4f4fee033b
# target_byte_sha256: eb6caf4170837220e827a3c3607799d455c986c8b1915d7cb0c2fb31f9f8ad1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 694656 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9980 <.data>:
    7f0a9980:	27bdffd0 	addiu	sp,sp,-48
    7f0a9984:	afb20020 	sw	s2,32(sp)
    7f0a9988:	afb40028 	sw	s4,40(sp)
    7f0a998c:	afb30024 	sw	s3,36(sp)
    7f0a9990:	afb1001c 	sw	s1,28(sp)
    7f0a9994:	afb00018 	sw	s0,24(sp)
    7f0a9998:	3c128007 	lui	s2,0x8007
    7f0a999c:	00808825 	move	s1,a0
    7f0a99a0:	afbf002c 	sw	ra,44(sp)
    7f0a99a4:	26520368 	addiu	s2,s2,872
    7f0a99a8:	00008025 	move	s0,zero
    7f0a99ac:	2413000c 	li	s3,12
    7f0a99b0:	24140021 	li	s4,33
    7f0a99b4:	16200004 	bnez	s1,0x7f0a99c8
    7f0a99b8:	24030001 	li	v1,1
    7f0a99bc:	0fc2a644 	jal	0x7f0a9910
    7f0a99c0:	02002025 	move	a0,s0
    7f0a99c4:	00401825 	move	v1,v0
    7f0a99c8:	50600008 	beqzl	v1,0x7f0a99ec
    7f0a99cc:	26100001 	addiu	s0,s0,1
    7f0a99d0:	02130019 	multu	s0,s3
    7f0a99d4:	02002025 	move	a0,s0
    7f0a99d8:	00007012 	mflo	t6
    7f0a99dc:	024e7821 	addu	t7,s2,t6
    7f0a99e0:	0fc2a58a 	jal	0x7f0a9628
    7f0a99e4:	8de50000 	lw	a1,0(t7)
    7f0a99e8:	26100001 	addiu	s0,s0,1
    7f0a99ec:	1614fff1 	bne	s0,s4,0x7f0a99b4
    7f0a99f0:	00000000 	nop
    7f0a99f4:	8fbf002c 	lw	ra,44(sp)
    7f0a99f8:	8fb00018 	lw	s0,24(sp)
    7f0a99fc:	8fb1001c 	lw	s1,28(sp)
    7f0a9a00:	8fb20020 	lw	s2,32(sp)
    7f0a9a04:	8fb30024 	lw	s3,36(sp)
    7f0a9a08:	8fb40028 	lw	s4,40(sp)
    7f0a9a0c:	03e00008 	jr	ra
    7f0a9a10:	27bd0030 	addiu	sp,sp,48
