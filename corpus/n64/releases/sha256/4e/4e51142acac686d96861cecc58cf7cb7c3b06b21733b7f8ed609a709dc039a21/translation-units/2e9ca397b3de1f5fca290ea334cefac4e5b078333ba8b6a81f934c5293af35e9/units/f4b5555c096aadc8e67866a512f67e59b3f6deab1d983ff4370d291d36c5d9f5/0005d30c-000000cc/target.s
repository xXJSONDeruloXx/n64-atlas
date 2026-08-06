# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01fa7914a74a9dfe44865fc74e7554323f24925f62131a413547a40d7568e28b
# target_byte_sha256: d09a408d7b06d02c4bb6e9fa13157cc03f9be4769a1222d69fe18051b9e6b234
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381708 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d30c <.data>:
    7f05d30c:	3c03800a 	lui	v1,0x800a
    7f05d310:	24639fc0 	addiu	v1,v1,-24640
    7f05d314:	8c6e0434 	lw	t6,1076(v1)
    7f05d318:	8c6f0438 	lw	t7,1080(v1)
    7f05d31c:	27bdffe0 	addiu	sp,sp,-32
    7f05d320:	afbf0014 	sw	ra,20(sp)
    7f05d324:	01cf3821 	addu	a3,t6,t7
    7f05d328:	90e40002 	lbu	a0,2(a3)
    7f05d32c:	0fc2556c 	jal	0x7f0955b0
    7f05d330:	afa7001c 	sw	a3,28(sp)
    7f05d334:	3c03800a 	lui	v1,0x800a
    7f05d338:	24639fc0 	addiu	v1,v1,-24640
    7f05d33c:	8fa7001c 	lw	a3,28(sp)
    7f05d340:	10400013 	beqz	v0,0x7f05d390
    7f05d344:	00002025 	move	a0,zero
    7f05d348:	8c580014 	lw	t8,20(v0)
    7f05d34c:	13000010 	beqz	t8,0x7f05d390
    7f05d350:	00000000 	nop
    7f05d354:	90590003 	lbu	t9,3(v0)
    7f05d358:	24010030 	li	at,48
    7f05d35c:	1721000c 	bne	t9,at,0x7f05d390
    7f05d360:	00000000 	nop
    7f05d364:	90e80003 	lbu	t0,3(a3)
    7f05d368:	80490085 	lb	t1,133(v0)
    7f05d36c:	15090008 	bne	t0,t1,0x7f05d390
    7f05d370:	00000000 	nop
    7f05d374:	44802000 	mtc1	zero,$f4
    7f05d378:	c4460074 	lwc1	$f6,116(v0)
    7f05d37c:	46062032 	c.eq.s	$f4,$f6
    7f05d380:	00000000 	nop
    7f05d384:	45000002 	bc1f	0x7f05d390
    7f05d388:	00000000 	nop
    7f05d38c:	24040001 	li	a0,1
    7f05d390:	5080000a 	beqzl	a0,0x7f05d3bc
    7f05d394:	8c6a0438 	lw	t2,1080(v1)
    7f05d398:	8c640434 	lw	a0,1076(v1)
    7f05d39c:	8c650438 	lw	a1,1080(v1)
    7f05d3a0:	0fc13583 	jal	0x7f04d60c
    7f05d3a4:	90e60004 	lbu	a2,4(a3)
    7f05d3a8:	3c03800a 	lui	v1,0x800a
    7f05d3ac:	24639fc0 	addiu	v1,v1,-24640
    7f05d3b0:	10000004 	b	0x7f05d3c4
    7f05d3b4:	ac620438 	sw	v0,1080(v1)
    7f05d3b8:	8c6a0438 	lw	t2,1080(v1)
    7f05d3bc:	254b0005 	addiu	t3,t2,5
    7f05d3c0:	ac6b0438 	sw	t3,1080(v1)
    7f05d3c4:	8fbf0014 	lw	ra,20(sp)
    7f05d3c8:	27bd0020 	addiu	sp,sp,32
    7f05d3cc:	00001025 	move	v0,zero
    7f05d3d0:	03e00008 	jr	ra
    7f05d3d4:	00000000 	nop
