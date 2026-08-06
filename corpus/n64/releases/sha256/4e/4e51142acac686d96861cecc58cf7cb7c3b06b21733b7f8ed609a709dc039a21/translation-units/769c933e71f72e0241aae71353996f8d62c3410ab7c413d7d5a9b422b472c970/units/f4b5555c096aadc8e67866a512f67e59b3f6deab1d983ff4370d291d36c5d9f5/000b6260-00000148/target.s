# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc1b38e253e320bae87638dc92f90b37013090486ada74000e7514f892583796
# target_byte_sha256: bb0287b04a59271eca0c74e5dda42a540a576eb09dc76d305b195b4b6e920fc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 746080 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b6260 <.data>:
    7f0b6260:	27bdffb0 	addiu	sp,sp,-80
    7f0b6264:	afbf002c 	sw	ra,44(sp)
    7f0b6268:	afb40028 	sw	s4,40(sp)
    7f0b626c:	afb30024 	sw	s3,36(sp)
    7f0b6270:	afb20020 	sw	s2,32(sp)
    7f0b6274:	afb1001c 	sw	s1,28(sp)
    7f0b6278:	afb00018 	sw	s0,24(sp)
    7f0b627c:	afa50054 	sw	a1,84(sp)
    7f0b6280:	afa60058 	sw	a2,88(sp)
    7f0b6284:	84860000 	lh	a2,0(a0)
    7f0b6288:	2412ffff 	li	s2,-1
    7f0b628c:	00008825 	move	s1,zero
    7f0b6290:	10d20036 	beq	a2,s2,0x7f0b636c
    7f0b6294:	00808025 	move	s0,a0
    7f0b6298:	3c13800a 	lui	s3,0x800a
    7f0b629c:	26734928 	addiu	s3,s3,18728
    7f0b62a0:	2414008c 	li	s4,140
    7f0b62a4:	00d40019 	multu	a2,s4
    7f0b62a8:	8e6e0000 	lw	t6,0(s3)
    7f0b62ac:	00007812 	mflo	t7
    7f0b62b0:	01cfc021 	addu	t8,t6,t7
    7f0b62b4:	97190000 	lhu	t9,0(t8)
    7f0b62b8:	33280004 	andi	t0,t9,0x4
    7f0b62bc:	51000028 	beqzl	t0,0x7f0b6360
    7f0b62c0:	86060002 	lh	a2,2(s0)
    7f0b62c4:	0fc56050 	jal	0x7f158140
    7f0b62c8:	00c02025 	move	a0,a2
    7f0b62cc:	2e230001 	sltiu	v1,s1,1
    7f0b62d0:	1060000a 	beqz	v1,0x7f0b62fc
    7f0b62d4:	24110001 	li	s1,1
    7f0b62d8:	84490004 	lh	t1,4(v0)
    7f0b62dc:	a7a90038 	sh	t1,56(sp)
    7f0b62e0:	844a0006 	lh	t2,6(v0)
    7f0b62e4:	a7aa003a 	sh	t2,58(sp)
    7f0b62e8:	844b0008 	lh	t3,8(v0)
    7f0b62ec:	a7ab003c 	sh	t3,60(sp)
    7f0b62f0:	844c000a 	lh	t4,10(v0)
    7f0b62f4:	10000019 	b	0x7f0b635c
    7f0b62f8:	a7ac003e 	sh	t4,62(sp)
    7f0b62fc:	84430004 	lh	v1,4(v0)
    7f0b6300:	87ad0038 	lh	t5,56(sp)
    7f0b6304:	006d082a 	slt	at,v1,t5
    7f0b6308:	50200003 	beqzl	at,0x7f0b6318
    7f0b630c:	84430006 	lh	v1,6(v0)
    7f0b6310:	a7a30038 	sh	v1,56(sp)
    7f0b6314:	84430006 	lh	v1,6(v0)
    7f0b6318:	87ae003a 	lh	t6,58(sp)
    7f0b631c:	006e082a 	slt	at,v1,t6
    7f0b6320:	50200003 	beqzl	at,0x7f0b6330
    7f0b6324:	84430008 	lh	v1,8(v0)
    7f0b6328:	a7a3003a 	sh	v1,58(sp)
    7f0b632c:	84430008 	lh	v1,8(v0)
    7f0b6330:	87af003c 	lh	t7,60(sp)
    7f0b6334:	01e3082a 	slt	at,t7,v1
    7f0b6338:	50200003 	beqzl	at,0x7f0b6348
    7f0b633c:	8443000a 	lh	v1,10(v0)
    7f0b6340:	a7a3003c 	sh	v1,60(sp)
    7f0b6344:	8443000a 	lh	v1,10(v0)
    7f0b6348:	87b8003e 	lh	t8,62(sp)
    7f0b634c:	0303082a 	slt	at,t8,v1
    7f0b6350:	50200003 	beqzl	at,0x7f0b6360
    7f0b6354:	86060002 	lh	a2,2(s0)
    7f0b6358:	a7a3003e 	sh	v1,62(sp)
    7f0b635c:	86060002 	lh	a2,2(s0)
    7f0b6360:	26100002 	addiu	s0,s0,2
    7f0b6364:	14d2ffcf 	bne	a2,s2,0x7f0b62a4
    7f0b6368:	00000000 	nop
    7f0b636c:	16200003 	bnez	s1,0x7f0b637c
    7f0b6370:	8fa40054 	lw	a0,84(sp)
    7f0b6374:	10000004 	b	0x7f0b6388
    7f0b6378:	00001025 	move	v0,zero
    7f0b637c:	8fa50058 	lw	a1,88(sp)
    7f0b6380:	0fc2d74e 	jal	0x7f0b5d38
    7f0b6384:	27a60034 	addiu	a2,sp,52
    7f0b6388:	8fbf002c 	lw	ra,44(sp)
    7f0b638c:	8fb00018 	lw	s0,24(sp)
    7f0b6390:	8fb1001c 	lw	s1,28(sp)
    7f0b6394:	8fb20020 	lw	s2,32(sp)
    7f0b6398:	8fb30024 	lw	s3,36(sp)
    7f0b639c:	8fb40028 	lw	s4,40(sp)
    7f0b63a0:	03e00008 	jr	ra
    7f0b63a4:	27bd0050 	addiu	sp,sp,80
