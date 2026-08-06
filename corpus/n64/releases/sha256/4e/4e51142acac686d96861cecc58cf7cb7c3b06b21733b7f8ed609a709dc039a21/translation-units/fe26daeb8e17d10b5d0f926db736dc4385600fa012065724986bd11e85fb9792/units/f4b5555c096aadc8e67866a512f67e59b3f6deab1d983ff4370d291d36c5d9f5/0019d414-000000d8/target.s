# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c0e1a85c2ea11f9576ba21779916e6d176273c6457029c770981f95612a7786
# target_byte_sha256: 7006edda984377c974e7df19cbee9f20555060d99200d0794517c77993d6a7fc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1692692 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19d414 <.data>:
    7f19d414:	3c0e800b 	lui	t6,0x800b
    7f19d418:	8dced184 	lw	t6,-11900(t6)
    7f19d41c:	27bdffd0 	addiu	sp,sp,-48
    7f19d420:	24010001 	li	at,1
    7f19d424:	000e7ac0 	sll	t7,t6,0xb
    7f19d428:	000fc7c2 	srl	t8,t7,0x1f
    7f19d42c:	afbf002c 	sw	ra,44(sp)
    7f19d430:	afb10028 	sw	s1,40(sp)
    7f19d434:	17010028 	bne	t8,at,0x7f19d4d8
    7f19d438:	afb00024 	sw	s0,36(sp)
    7f19d43c:	24100007 	li	s0,7
    7f19d440:	2411000a 	li	s1,10
    7f19d444:	24190008 	li	t9,8
    7f19d448:	afb90010 	sw	t9,16(sp)
    7f19d44c:	02002025 	move	a0,s0
    7f19d450:	24050003 	li	a1,3
    7f19d454:	24060064 	li	a2,100
    7f19d458:	0fc00b0a 	jal	0x7f002c28
    7f19d45c:	24070032 	li	a3,50
    7f19d460:	26100001 	addiu	s0,s0,1
    7f19d464:	5611fff8 	bnel	s0,s1,0x7f19d448
    7f19d468:	24190008 	li	t9,8
    7f19d46c:	24080008 	li	t0,8
    7f19d470:	afa80010 	sw	t0,16(sp)
    7f19d474:	2404000a 	li	a0,10
    7f19d478:	24050003 	li	a1,3
    7f19d47c:	24060064 	li	a2,100
    7f19d480:	0fc00b0a 	jal	0x7f002c28
    7f19d484:	24070019 	li	a3,25
    7f19d488:	3c09800b 	lui	t1,0x800b
    7f19d48c:	9129d185 	lbu	t1,-11899(t1)
    7f19d490:	3c01800b 	lui	at,0x800b
    7f19d494:	3c048009 	lui	a0,0x8009
    7f19d498:	312affef 	andi	t2,t1,0xffef
    7f19d49c:	a02ad185 	sb	t2,-11899(at)
    7f19d4a0:	3c01bf80 	lui	at,0xbf80
    7f19d4a4:	44812000 	mtc1	at,$f4
    7f19d4a8:	240bffff 	li	t3,-1
    7f19d4ac:	240cffff 	li	t4,-1
    7f19d4b0:	240dffff 	li	t5,-1
    7f19d4b4:	afad001c 	sw	t5,28(sp)
    7f19d4b8:	afac0018 	sw	t4,24(sp)
    7f19d4bc:	afab0010 	sw	t3,16(sp)
    7f19d4c0:	8c845200 	lw	a0,20992(a0)
    7f19d4c4:	240505d6 	li	a1,1494
    7f19d4c8:	00003025 	move	a2,zero
    7f19d4cc:	2407ffff 	li	a3,-1
    7f19d4d0:	0c004241 	jal	0x70010904
    7f19d4d4:	e7a40014 	swc1	$f4,20(sp)
    7f19d4d8:	8fbf002c 	lw	ra,44(sp)
    7f19d4dc:	8fb00024 	lw	s0,36(sp)
    7f19d4e0:	8fb10028 	lw	s1,40(sp)
    7f19d4e4:	03e00008 	jr	ra
    7f19d4e8:	27bd0030 	addiu	sp,sp,48
