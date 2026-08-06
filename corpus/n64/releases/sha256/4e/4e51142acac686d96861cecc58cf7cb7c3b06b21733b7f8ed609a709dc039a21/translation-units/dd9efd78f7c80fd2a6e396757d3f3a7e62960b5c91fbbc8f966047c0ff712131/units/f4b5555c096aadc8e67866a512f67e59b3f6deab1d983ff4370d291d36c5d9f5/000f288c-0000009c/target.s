# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68d4431a6c30b3716f4a9cdad889472ebdbb9615cd4d1ebb567fd66bff992ca9
# target_byte_sha256: fe10fc57aac482b4462734b5209e861ec10089fd41bad2c112c6f4a2a551f6d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 993420 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f288c <.data>:
    7f0f288c:	27bdffc0 	addiu	sp,sp,-64
    7f0f2890:	afbf002c 	sw	ra,44(sp)
    7f0f2894:	afb30028 	sw	s3,40(sp)
    7f0f2898:	afb20024 	sw	s2,36(sp)
    7f0f289c:	afb10020 	sw	s1,32(sp)
    7f0f28a0:	afb0001c 	sw	s0,28(sp)
    7f0f28a4:	908e0005 	lbu	t6,5(a0)
    7f0f28a8:	00809025 	move	s2,a0
    7f0f28ac:	90900004 	lbu	s0,4(a0)
    7f0f28b0:	19c00012 	blez	t6,0x7f0f28fc
    7f0f28b4:	00008825 	move	s1,zero
    7f0f28b8:	27b30034 	addiu	s3,sp,52
    7f0f28bc:	8e460000 	lw	a2,0(s2)
    7f0f28c0:	afb20010 	sw	s2,16(sp)
    7f0f28c4:	00002025 	move	a0,zero
    7f0f28c8:	02002825 	move	a1,s0
    7f0f28cc:	0fc3c9bf 	jal	0x7f0f26fc
    7f0f28d0:	02603825 	move	a3,s3
    7f0f28d4:	50400004 	beqzl	v0,0x7f0f28e8
    7f0f28d8:	924f0005 	lbu	t7,5(s2)
    7f0f28dc:	1000000c 	b	0x7f0f2910
    7f0f28e0:	8fbf002c 	lw	ra,44(sp)
    7f0f28e4:	924f0005 	lbu	t7,5(s2)
    7f0f28e8:	26310001 	addiu	s1,s1,1
    7f0f28ec:	26100001 	addiu	s0,s0,1
    7f0f28f0:	022f082a 	slt	at,s1,t7
    7f0f28f4:	5420fff2 	bnezl	at,0x7f0f28c0
    7f0f28f8:	8e460000 	lw	a2,0(s2)
    7f0f28fc:	0fc3c560 	jal	0x7f0f1580
    7f0f2900:	8e440000 	lw	a0,0(s2)
    7f0f2904:	8e580000 	lw	t8,0(s2)
    7f0f2908:	8f020008 	lw	v0,8(t8)
    7f0f290c:	8fbf002c 	lw	ra,44(sp)
    7f0f2910:	8fb0001c 	lw	s0,28(sp)
    7f0f2914:	8fb10020 	lw	s1,32(sp)
    7f0f2918:	8fb20024 	lw	s2,36(sp)
    7f0f291c:	8fb30028 	lw	s3,40(sp)
    7f0f2920:	03e00008 	jr	ra
    7f0f2924:	27bd0040 	addiu	sp,sp,64
