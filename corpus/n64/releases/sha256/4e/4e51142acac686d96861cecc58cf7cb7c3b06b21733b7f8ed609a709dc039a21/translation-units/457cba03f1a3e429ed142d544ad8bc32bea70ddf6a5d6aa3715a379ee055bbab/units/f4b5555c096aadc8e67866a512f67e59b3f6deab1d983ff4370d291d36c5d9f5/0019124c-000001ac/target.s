# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd8274f05f2b80438d1b6b1f816365d8d76006e3a89209c530be3a3439b50939
# target_byte_sha256: 57a5fcb8d883a6575f4baf76e2c71592c6dbab98444f03f739f771544d46e33f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1643084 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19124c <.data>:
    7f19124c:	27bdfd60 	addiu	sp,sp,-672
    7f191250:	afb40028 	sw	s4,40(sp)
    7f191254:	0080a025 	move	s4,a0
    7f191258:	afbf0034 	sw	ra,52(sp)
    7f19125c:	afb60030 	sw	s6,48(sp)
    7f191260:	afb5002c 	sw	s5,44(sp)
    7f191264:	afb30024 	sw	s3,36(sp)
    7f191268:	afb20020 	sw	s2,32(sp)
    7f19126c:	afb1001c 	sw	s1,28(sp)
    7f191270:	afb00018 	sw	s0,24(sp)
    7f191274:	8c84001c 	lw	a0,28(a0)
    7f191278:	27b30064 	addiu	s3,sp,100
    7f19127c:	02602825 	move	a1,s3
    7f191280:	0fc195e9 	jal	0x7f0657a4
    7f191284:	24840028 	addiu	a0,a0,40
    7f191288:	8e82001c 	lw	v0,28(s4)
    7f19128c:	2412ffff 	li	s2,-1
    7f191290:	00008025 	move	s0,zero
    7f191294:	844e0028 	lh	t6,40(v0)
    7f191298:	27b1004c 	addiu	s1,sp,76
    7f19129c:	524e0010 	beql	s2,t6,0x7f1912e0
    7f1912a0:	27b00090 	addiu	s0,sp,144
    7f1912a4:	84440028 	lh	a0,40(v0)
    7f1912a8:	02202825 	move	a1,s1
    7f1912ac:	0fc5916a 	jal	0x7f1645a8
    7f1912b0:	2406000a 	li	a2,10
    7f1912b4:	02202025 	move	a0,s1
    7f1912b8:	02602825 	move	a1,s3
    7f1912bc:	0fc195f6 	jal	0x7f0657d8
    7f1912c0:	24060014 	li	a2,20
    7f1912c4:	8e8f001c 	lw	t7,28(s4)
    7f1912c8:	26100002 	addiu	s0,s0,2
    7f1912cc:	01f0c021 	addu	t8,t7,s0
    7f1912d0:	87040028 	lh	a0,40(t8)
    7f1912d4:	5644fff5 	bnel	s2,a0,0x7f1912ac
    7f1912d8:	02202825 	move	a1,s1
    7f1912dc:	27b00090 	addiu	s0,sp,144
    7f1912e0:	02002825 	move	a1,s0
    7f1912e4:	02602025 	move	a0,s3
    7f1912e8:	0fc197e0 	jal	0x7f065f80
    7f1912ec:	24060100 	li	a2,256
    7f1912f0:	87b90090 	lh	t9,144(sp)
    7f1912f4:	02008825 	move	s1,s0
    7f1912f8:	27a80090 	addiu	t0,sp,144
    7f1912fc:	07200034 	bltz	t9,0x7f1913d0
    7f191300:	24160004 	li	s6,4
    7f191304:	3c13800a 	lui	s3,0x800a
    7f191308:	26739fc0 	addiu	s3,s3,-24640
    7f19130c:	85020000 	lh	v0,0(t0)
    7f191310:	24150001 	li	s5,1
    7f191314:	24120048 	li	s2,72
    7f191318:	00520019 	multu	v0,s2
    7f19131c:	8e6a0338 	lw	t2,824(s3)
    7f191320:	00004812 	mflo	t1
    7f191324:	012a8021 	addu	s0,t1,t2
    7f191328:	92030000 	lbu	v1,0(s0)
    7f19132c:	52a30004 	beql	s5,v1,0x7f191340
    7f191330:	860b0002 	lh	t3,2(s0)
    7f191334:	56c30023 	bnel	s6,v1,0x7f1913c4
    7f191338:	86220002 	lh	v0,2(s1)
    7f19133c:	860b0002 	lh	t3,2(s0)
    7f191340:	55600020 	bnezl	t3,0x7f1913c4
    7f191344:	86220002 	lh	v0,2(s1)
    7f191348:	8e040004 	lw	a0,4(s0)
    7f19134c:	5080001d 	beqzl	a0,0x7f1913c4
    7f191350:	86220002 	lh	v0,2(s1)
    7f191354:	8c8c0040 	lw	t4,64(a0)
    7f191358:	318d0080 	andi	t5,t4,0x80
    7f19135c:	11a0000a 	beqz	t5,0x7f191388
    7f191360:	00000000 	nop
    7f191364:	8c820048 	lw	v0,72(a0)
    7f191368:	10400007 	beqz	v0,0x7f191388
    7f19136c:	00000000 	nop
    7f191370:	8c4e00b4 	lw	t6,180(v0)
    7f191374:	19c00004 	blez	t6,0x7f191388
    7f191378:	00000000 	nop
    7f19137c:	8c4f0090 	lw	t7,144(v0)
    7f191380:	51e00010 	beqzl	t7,0x7f1913c4
    7f191384:	86220002 	lh	v0,2(s1)
    7f191388:	0fc64465 	jal	0x7f191194
    7f19138c:	00000000 	nop
    7f191390:	1040000b 	beqz	v0,0x7f1913c0
    7f191394:	02002025 	move	a0,s0
    7f191398:	0fc642f9 	jal	0x7f190be4
    7f19139c:	02802825 	move	a1,s4
    7f1913a0:	10400005 	beqz	v0,0x7f1913b8
    7f1913a4:	02002025 	move	a0,s0
    7f1913a8:	0fc18ad9 	jal	0x7f062b64
    7f1913ac:	02a02825 	move	a1,s5
    7f1913b0:	10000004 	b	0x7f1913c4
    7f1913b4:	86220002 	lh	v0,2(s1)
    7f1913b8:	0fc47bba 	jal	0x7f11eee8
    7f1913bc:	00000000 	nop
    7f1913c0:	86220002 	lh	v0,2(s1)
    7f1913c4:	26310002 	addiu	s1,s1,2
    7f1913c8:	0441ffd3 	bgez	v0,0x7f191318
    7f1913cc:	00000000 	nop
    7f1913d0:	8fbf0034 	lw	ra,52(sp)
    7f1913d4:	8fb00018 	lw	s0,24(sp)
    7f1913d8:	8fb1001c 	lw	s1,28(sp)
    7f1913dc:	8fb20020 	lw	s2,32(sp)
    7f1913e0:	8fb30024 	lw	s3,36(sp)
    7f1913e4:	8fb40028 	lw	s4,40(sp)
    7f1913e8:	8fb5002c 	lw	s5,44(sp)
    7f1913ec:	8fb60030 	lw	s6,48(sp)
    7f1913f0:	03e00008 	jr	ra
    7f1913f4:	27bd02a0 	addiu	sp,sp,672
