# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79aa9e5356b3766e1eb7b43abaca1665e8a91c3c910ac78e907acd22b331c151
# target_byte_sha256: 67b24aee7328bbbf778631bb33ba790d9680671ab909e965766a51c058ae5135
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 993740 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f29cc <.data>:
    7f0f29cc:	27bdffa0 	addiu	sp,sp,-96
    7f0f29d0:	afb30024 	sw	s3,36(sp)
    7f0f29d4:	afb20020 	sw	s2,32(sp)
    7f0f29d8:	00a09025 	move	s2,a1
    7f0f29dc:	00809825 	move	s3,a0
    7f0f29e0:	afbf003c 	sw	ra,60(sp)
    7f0f29e4:	afbe0038 	sw	s8,56(sp)
    7f0f29e8:	afb70034 	sw	s7,52(sp)
    7f0f29ec:	afb60030 	sw	s6,48(sp)
    7f0f29f0:	afb5002c 	sw	s5,44(sp)
    7f0f29f4:	afb40028 	sw	s4,40(sp)
    7f0f29f8:	afb1001c 	sw	s1,28(sp)
    7f0f29fc:	afb00018 	sw	s0,24(sp)
    7f0f2a00:	00008025 	move	s0,zero
    7f0f2a04:	8e650008 	lw	a1,8(s3)
    7f0f2a08:	27a6005c 	addiu	a2,sp,92
    7f0f2a0c:	0fc3c8d5 	jal	0x7f0f2354
    7f0f2a10:	27a70058 	addiu	a3,sp,88
    7f0f2a14:	8fa5005c 	lw	a1,92(sp)
    7f0f2a18:	3c168007 	lui	s6,0x8007
    7f0f2a1c:	3c15800a 	lui	s5,0x800a
    7f0f2a20:	26b5e000 	addiu	s5,s5,-8192
    7f0f2a24:	26d61448 	addiu	s6,s6,5192
    7f0f2a28:	241e0014 	li	s8,20
    7f0f2a2c:	2417000a 	li	s7,10
    7f0f2a30:	00a0a025 	move	s4,a1
    7f0f2a34:	8fb80058 	lw	t8,88(sp)
    7f0f2a38:	8ece0000 	lw	t6,0(s6)
    7f0f2a3c:	00b22821 	addu	a1,a1,s2
    7f0f2a40:	03170019 	multu	t8,s7
    7f0f2a44:	000e78c0 	sll	t7,t6,0x3
    7f0f2a48:	01ee7823 	subu	t7,t7,t6
    7f0f2a4c:	000f7880 	sll	t7,t7,0x2
    7f0f2a50:	01ee7821 	addu	t7,t7,t6
    7f0f2a54:	000f78c0 	sll	t7,t7,0x3
    7f0f2a58:	01ee7823 	subu	t7,t7,t6
    7f0f2a5c:	000f7900 	sll	t7,t7,0x4
    7f0f2a60:	02af3821 	addu	a3,s5,t7
    7f0f2a64:	0000c812 	mflo	t9
    7f0f2a68:	00f91021 	addu	v0,a3,t9
    7f0f2a6c:	94430666 	lhu	v1,1638(v0)
    7f0f2a70:	90480668 	lbu	t0,1640(v0)
    7f0f2a74:	01032021 	addu	a0,t0,v1
    7f0f2a78:	00a4082a 	slt	at,a1,a0
    7f0f2a7c:	54200003 	bnezl	at,0x7f0f2a8c
    7f0f2a80:	00a3082a 	slt	at,a1,v1
    7f0f2a84:	00602825 	move	a1,v1
    7f0f2a88:	00a3082a 	slt	at,a1,v1
    7f0f2a8c:	10200003 	beqz	at,0x7f0f2a9c
    7f0f2a90:	afa5005c 	sw	a1,92(sp)
    7f0f2a94:	2485ffff 	addiu	a1,a0,-1
    7f0f2a98:	afa5005c 	sw	a1,92(sp)
    7f0f2a9c:	8fa9005c 	lw	t1,92(sp)
    7f0f2aa0:	8e6e0000 	lw	t6,0(s3)
    7f0f2aa4:	02602825 	move	a1,s3
    7f0f2aa8:	00095080 	sll	t2,t1,0x2
    7f0f2aac:	00ea5821 	addu	t3,a3,t2
    7f0f2ab0:	916c04fe 	lbu	t4,1278(t3)
    7f0f2ab4:	8dcf0008 	lw	t7,8(t6)
    7f0f2ab8:	02403025 	move	a2,s2
    7f0f2abc:	019e0019 	multu	t4,s8
    7f0f2ac0:	00006812 	mflo	t5
    7f0f2ac4:	01af8821 	addu	s1,t5,t7
    7f0f2ac8:	0fc3c99d 	jal	0x7f0f2674
    7f0f2acc:	02202025 	move	a0,s1
    7f0f2ad0:	10400002 	beqz	v0,0x7f0f2adc
    7f0f2ad4:	8fa5005c 	lw	a1,92(sp)
    7f0f2ad8:	24100001 	li	s0,1
    7f0f2adc:	14b40002 	bne	a1,s4,0x7f0f2ae8
    7f0f2ae0:	00000000 	nop
    7f0f2ae4:	24100001 	li	s0,1
    7f0f2ae8:	5200ffd3 	beqzl	s0,0x7f0f2a38
    7f0f2aec:	8fb80058 	lw	t8,88(sp)
    7f0f2af0:	afa5005c 	sw	a1,92(sp)
    7f0f2af4:	afb1004c 	sw	s1,76(sp)
    7f0f2af8:	ae710008 	sw	s1,8(s3)
    7f0f2afc:	8fbf003c 	lw	ra,60(sp)
    7f0f2b00:	8fbe0038 	lw	s8,56(sp)
    7f0f2b04:	8fb70034 	lw	s7,52(sp)
    7f0f2b08:	8fb60030 	lw	s6,48(sp)
    7f0f2b0c:	8fb5002c 	lw	s5,44(sp)
    7f0f2b10:	8fb40028 	lw	s4,40(sp)
    7f0f2b14:	8fb30024 	lw	s3,36(sp)
    7f0f2b18:	8fb20020 	lw	s2,32(sp)
    7f0f2b1c:	8fb1001c 	lw	s1,28(sp)
    7f0f2b20:	8fb00018 	lw	s0,24(sp)
    7f0f2b24:	03e00008 	jr	ra
    7f0f2b28:	27bd0060 	addiu	sp,sp,96
