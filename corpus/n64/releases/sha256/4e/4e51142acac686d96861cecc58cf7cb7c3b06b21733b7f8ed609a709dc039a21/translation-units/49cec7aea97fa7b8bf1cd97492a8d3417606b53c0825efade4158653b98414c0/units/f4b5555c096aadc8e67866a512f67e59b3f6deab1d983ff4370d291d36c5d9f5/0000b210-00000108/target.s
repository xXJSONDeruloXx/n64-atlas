# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:642c6797dc7299b5248296b70d45cb507b2858a8226265f00bb7724941a7cf2f
# target_byte_sha256: b01ecd752148bd61375847a686d05de9faeff434916fdc4f9533b7f2e8e09b01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 45584 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00b210 <.data>:
    7f00b210:	27bdfdf8 	addiu	sp,sp,-520
    7f00b214:	afb2001c 	sw	s2,28(sp)
    7f00b218:	afb00014 	sw	s0,20(sp)
    7f00b21c:	afb30020 	sw	s3,32(sp)
    7f00b220:	afb10018 	sw	s1,24(sp)
    7f00b224:	3c108009 	lui	s0,0x8009
    7f00b228:	3c128009 	lui	s2,0x8009
    7f00b22c:	afbf0024 	sw	ra,36(sp)
    7f00b230:	265284c1 	addiu	s2,s2,-31551
    7f00b234:	261084b8 	addiu	s0,s0,-31560
    7f00b238:	00008825 	move	s1,zero
    7f00b23c:	27b30038 	addiu	s3,sp,56
    7f00b240:	a2000004 	sb	zero,4(s0)
    7f00b244:	a2000005 	sb	zero,5(s0)
    7f00b248:	a2000006 	sb	zero,6(s0)
    7f00b24c:	a2000007 	sb	zero,7(s0)
    7f00b250:	a2000008 	sb	zero,8(s0)
    7f00b254:	02202025 	move	a0,s1
    7f00b258:	02602825 	move	a1,s3
    7f00b25c:	0fc66e96 	jal	0x7f19ba58
    7f00b260:	240601ca 	li	a2,458
    7f00b264:	00402025 	move	a0,v0
    7f00b268:	02402825 	move	a1,s2
    7f00b26c:	24060010 	li	a2,16
    7f00b270:	0fc66f53 	jal	0x7f19bd4c
    7f00b274:	02203825 	move	a3,s1
    7f00b278:	26310001 	addiu	s1,s1,1
    7f00b27c:	2a21001e 	slti	at,s1,30
    7f00b280:	2610001a 	addiu	s0,s0,26
    7f00b284:	1420ffee 	bnez	at,0x7f00b240
    7f00b288:	2652001a 	addiu	s2,s2,26
    7f00b28c:	0fc636df 	jal	0x7f18db7c
    7f00b290:	00008825 	move	s1,zero
    7f00b294:	18400017 	blez	v0,0x7f00b2f4
    7f00b298:	00117080 	sll	t6,s1,0x2
    7f00b29c:	01d17023 	subu	t6,t6,s1
    7f00b2a0:	3c0f8008 	lui	t7,0x8008
    7f00b2a4:	25ef7b6c 	addiu	t7,t7,31596
    7f00b2a8:	000e70c0 	sll	t6,t6,0x3
    7f00b2ac:	01cf8021 	addu	s0,t6,t7
    7f00b2b0:	26120008 	addiu	s2,s0,8
    7f00b2b4:	8e040004 	lw	a0,4(s0)
    7f00b2b8:	02602825 	move	a1,s3
    7f00b2bc:	0fc66e45 	jal	0x7f19b914
    7f00b2c0:	240601ca 	li	a2,458
    7f00b2c4:	00402025 	move	a0,v0
    7f00b2c8:	02402825 	move	a1,s2
    7f00b2cc:	24060010 	li	a2,16
    7f00b2d0:	0fc66f53 	jal	0x7f19bd4c
    7f00b2d4:	2407ffff 	li	a3,-1
    7f00b2d8:	26310001 	addiu	s1,s1,1
    7f00b2dc:	26100018 	addiu	s0,s0,24
    7f00b2e0:	0fc636df 	jal	0x7f18db7c
    7f00b2e4:	26520018 	addiu	s2,s2,24
    7f00b2e8:	0222082a 	slt	at,s1,v0
    7f00b2ec:	5420fff2 	bnezl	at,0x7f00b2b8
    7f00b2f0:	8e040004 	lw	a0,4(s0)
    7f00b2f4:	0fc66bf7 	jal	0x7f19afdc
    7f00b2f8:	00000000 	nop
    7f00b2fc:	8fbf0024 	lw	ra,36(sp)
    7f00b300:	8fb00014 	lw	s0,20(sp)
    7f00b304:	8fb10018 	lw	s1,24(sp)
    7f00b308:	8fb2001c 	lw	s2,28(sp)
    7f00b30c:	8fb30020 	lw	s3,32(sp)
    7f00b310:	03e00008 	jr	ra
    7f00b314:	27bd0208 	addiu	sp,sp,520
