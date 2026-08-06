# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4572048d9d77877ae1cbdc163fe9cd3d45973f732e54def8d219e471eddff55
# target_byte_sha256: 6f0124b93243c09e771dd8b60dca7d11488166d7a1a9a047265af7735c5bb2eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1692472 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d338 <.data>:
    7f19d338:	3c0e800b 	lui	t6,0x800b
    7f19d33c:	8dced184 	lw	t6,-11900(t6)
    7f19d340:	27bdffd0 	addiu	sp,sp,-48
    7f19d344:	afbf002c 	sw	ra,44(sp)
    7f19d348:	000ec2c0 	sll	t8,t6,0xb
    7f19d34c:	afb10028 	sw	s1,40(sp)
    7f19d350:	07000028 	bltz	t8,0x7f19d3f4
    7f19d354:	afb00024 	sw	s0,36(sp)
    7f19d358:	24100007 	li	s0,7
    7f19d35c:	2411000a 	li	s1,10
    7f19d360:	24190020 	li	t9,32
    7f19d364:	afb90010 	sw	t9,16(sp)
    7f19d368:	02002025 	move	a0,s0
    7f19d36c:	24050003 	li	a1,3
    7f19d370:	24060032 	li	a2,50
    7f19d374:	0fc00b0a 	jal	0x7f002c28
    7f19d378:	24070064 	li	a3,100
    7f19d37c:	26100001 	addiu	s0,s0,1
    7f19d380:	5611fff8 	bnel	s0,s1,0x7f19d364
    7f19d384:	24190020 	li	t9,32
    7f19d388:	24080020 	li	t0,32
    7f19d38c:	afa80010 	sw	t0,16(sp)
    7f19d390:	2404000a 	li	a0,10
    7f19d394:	24050003 	li	a1,3
    7f19d398:	24060019 	li	a2,25
    7f19d39c:	0fc00b0a 	jal	0x7f002c28
    7f19d3a0:	24070064 	li	a3,100
    7f19d3a4:	3c09800b 	lui	t1,0x800b
    7f19d3a8:	912ad185 	lbu	t2,-11899(t1)
    7f19d3ac:	3c01800b 	lui	at,0x800b
    7f19d3b0:	3c048009 	lui	a0,0x8009
    7f19d3b4:	354b0010 	ori	t3,t2,0x10
    7f19d3b8:	a02bd185 	sb	t3,-11899(at)
    7f19d3bc:	3c01bf80 	lui	at,0xbf80
    7f19d3c0:	44812000 	mtc1	at,$f4
    7f19d3c4:	240cffff 	li	t4,-1
    7f19d3c8:	240dffff 	li	t5,-1
    7f19d3cc:	240effff 	li	t6,-1
    7f19d3d0:	afae001c 	sw	t6,28(sp)
    7f19d3d4:	afad0018 	sw	t5,24(sp)
    7f19d3d8:	afac0010 	sw	t4,16(sp)
    7f19d3dc:	8c845200 	lw	a0,20992(a0)
    7f19d3e0:	240505d5 	li	a1,1493
    7f19d3e4:	00003025 	move	a2,zero
    7f19d3e8:	2407ffff 	li	a3,-1
    7f19d3ec:	0c004241 	jal	0x70010904
    7f19d3f0:	e7a40014 	swc1	$f4,20(sp)
    7f19d3f4:	00002025 	move	a0,zero
    7f19d3f8:	0fc127cb 	jal	0x7f049f2c
    7f19d3fc:	24050001 	li	a1,1
    7f19d400:	8fbf002c 	lw	ra,44(sp)
    7f19d404:	8fb00024 	lw	s0,36(sp)
    7f19d408:	8fb10028 	lw	s1,40(sp)
    7f19d40c:	03e00008 	jr	ra
    7f19d410:	27bd0030 	addiu	sp,sp,48
