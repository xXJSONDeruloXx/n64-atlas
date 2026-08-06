# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:baa0ccac543d0de82e03eb9ad24face1731525719ad9f013eb9a23086e8c4a28
# target_byte_sha256: 75b8788660789a4231c8e64d822587e29fa5f246fb369b4f752ea136f5931a7c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1721372 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a441c <.data>:
    7f1a441c:	27bdffc8 	addiu	sp,sp,-56
    7f1a4420:	afbf0014 	sw	ra,20(sp)
    7f1a4424:	0fc675f3 	jal	0x7f19d7cc
    7f1a4428:	afa40038 	sw	a0,56(sp)
    7f1a442c:	904e0006 	lbu	t6,6(v0)
    7f1a4430:	240100ff 	li	at,255
    7f1a4434:	11c1001b 	beq	t6,at,0x7f1a44a4
    7f1a4438:	00000000 	nop
    7f1a443c:	94440456 	lhu	a0,1110(v0)
    7f1a4440:	0fc6749a 	jal	0x7f19d268
    7f1a4444:	afa20034 	sw	v0,52(sp)
    7f1a4448:	24010012 	li	at,18
    7f1a444c:	1441000b 	bne	v0,at,0x7f1a447c
    7f1a4450:	8fa30034 	lw	v1,52(sp)
    7f1a4454:	90660007 	lbu	a2,7(v1)
    7f1a4458:	240100ff 	li	at,255
    7f1a445c:	27a40024 	addiu	a0,sp,36
    7f1a4460:	10c10006 	beq	a2,at,0x7f1a447c
    7f1a4464:	3c057f1c 	lui	a1,0x7f1c
    7f1a4468:	24a59850 	addiu	a1,a1,-26544
    7f1a446c:	0c004dad 	jal	0x700136b4
    7f1a4470:	afa30034 	sw	v1,52(sp)
    7f1a4474:	10000002 	b	0x7f1a4480
    7f1a4478:	8fa30034 	lw	v1,52(sp)
    7f1a447c:	a3a00024 	sb	zero,36(sp)
    7f1a4480:	3c048007 	lui	a0,0x8007
    7f1a4484:	3c057f1c 	lui	a1,0x7f1c
    7f1a4488:	24a59854 	addiu	a1,a1,-26540
    7f1a448c:	8c841444 	lw	a0,5188(a0)
    7f1a4490:	90660006 	lbu	a2,6(v1)
    7f1a4494:	0c004dad 	jal	0x700136b4
    7f1a4498:	27a70024 	addiu	a3,sp,36
    7f1a449c:	10000003 	b	0x7f1a44ac
    7f1a44a0:	3c028007 	lui	v0,0x8007
    7f1a44a4:	10000002 	b	0x7f1a44b0
    7f1a44a8:	00001025 	move	v0,zero
    7f1a44ac:	8c421444 	lw	v0,5188(v0)
    7f1a44b0:	8fbf0014 	lw	ra,20(sp)
    7f1a44b4:	27bd0038 	addiu	sp,sp,56
    7f1a44b8:	03e00008 	jr	ra
    7f1a44bc:	00000000 	nop
