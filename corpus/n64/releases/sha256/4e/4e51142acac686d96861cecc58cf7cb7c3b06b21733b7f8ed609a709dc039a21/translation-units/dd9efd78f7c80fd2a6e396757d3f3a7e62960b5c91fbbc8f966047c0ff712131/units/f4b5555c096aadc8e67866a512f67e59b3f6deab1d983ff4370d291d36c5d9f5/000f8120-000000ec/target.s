# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84fc1d254fa15a12a569e29be151b093ab1e2fd4a200b41a935071b5c68fdca7
# target_byte_sha256: fcdc5e958259119ceebcabebd19d7a0c03cb8f700a97bf75691a8e2af2329a22
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1016096 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f8120 <.data>:
    7f0f8120:	27bdffd0 	addiu	sp,sp,-48
    7f0f8124:	afb2001c 	sw	s2,28(sp)
    7f0f8128:	3c128007 	lui	s2,0x8007
    7f0f812c:	26521448 	addiu	s2,s2,5192
    7f0f8130:	8e4e0000 	lw	t6,0(s2)
    7f0f8134:	afb30020 	sw	s3,32(sp)
    7f0f8138:	24130e70 	li	s3,3696
    7f0f813c:	01d30019 	multu	t6,s3
    7f0f8140:	afb10018 	sw	s1,24(sp)
    7f0f8144:	3c11800a 	lui	s1,0x800a
    7f0f8148:	2631e000 	addiu	s1,s1,-8192
    7f0f814c:	3c04800a 	lui	a0,0x800a
    7f0f8150:	8084202e 	lb	a0,8238(a0)
    7f0f8154:	afbf0024 	sw	ra,36(sp)
    7f0f8158:	afb00014 	sw	s0,20(sp)
    7f0f815c:	00007812 	mflo	t7
    7f0f8160:	022f1021 	addu	v0,s1,t7
    7f0f8164:	8c4304f8 	lw	v1,1272(v0)
    7f0f8168:	18800012 	blez	a0,0x7f0f81b4
    7f0f816c:	afa3002c 	sw	v1,44(sp)
    7f0f8170:	04800010 	bltz	a0,0x7f0f81b4
    7f0f8174:	00808025 	move	s0,a0
    7f0f8178:	0fc3cc88 	jal	0x7f0f3220
    7f0f817c:	02002025 	move	a0,s0
    7f0f8180:	2610ffff 	addiu	s0,s0,-1
    7f0f8184:	0601fffc 	bgez	s0,0x7f0f8178
    7f0f8188:	00000000 	nop
    7f0f818c:	8e580000 	lw	t8,0(s2)
    7f0f8190:	0018c8c0 	sll	t9,t8,0x3
    7f0f8194:	0338c823 	subu	t9,t9,t8
    7f0f8198:	0019c880 	sll	t9,t9,0x2
    7f0f819c:	0338c821 	addu	t9,t9,t8
    7f0f81a0:	0019c8c0 	sll	t9,t9,0x3
    7f0f81a4:	0338c823 	subu	t9,t9,t8
    7f0f81a8:	0019c900 	sll	t9,t9,0x4
    7f0f81ac:	02391021 	addu	v0,s1,t9
    7f0f81b0:	8c4304f8 	lw	v1,1272(v0)
    7f0f81b4:	8fa8002c 	lw	t0,44(sp)
    7f0f81b8:	5503000e 	bnel	t0,v1,0x7f0f81f4
    7f0f81bc:	8fbf0024 	lw	ra,36(sp)
    7f0f81c0:	844904f4 	lh	t1,1268(v0)
    7f0f81c4:	5920000b 	blezl	t1,0x7f0f81f4
    7f0f81c8:	8fbf0024 	lw	ra,36(sp)
    7f0f81cc:	0fc3cdb7 	jal	0x7f0f36dc
    7f0f81d0:	00000000 	nop
    7f0f81d4:	8e4a0000 	lw	t2,0(s2)
    7f0f81d8:	01530019 	multu	t2,s3
    7f0f81dc:	00005812 	mflo	t3
    7f0f81e0:	022b6021 	addu	t4,s1,t3
    7f0f81e4:	858d04f4 	lh	t5,1268(t4)
    7f0f81e8:	1da0fff8 	bgtz	t5,0x7f0f81cc
    7f0f81ec:	00000000 	nop
    7f0f81f0:	8fbf0024 	lw	ra,36(sp)
    7f0f81f4:	8fb00014 	lw	s0,20(sp)
    7f0f81f8:	8fb10018 	lw	s1,24(sp)
    7f0f81fc:	8fb2001c 	lw	s2,28(sp)
    7f0f8200:	8fb30020 	lw	s3,32(sp)
    7f0f8204:	03e00008 	jr	ra
    7f0f8208:	27bd0030 	addiu	sp,sp,48
