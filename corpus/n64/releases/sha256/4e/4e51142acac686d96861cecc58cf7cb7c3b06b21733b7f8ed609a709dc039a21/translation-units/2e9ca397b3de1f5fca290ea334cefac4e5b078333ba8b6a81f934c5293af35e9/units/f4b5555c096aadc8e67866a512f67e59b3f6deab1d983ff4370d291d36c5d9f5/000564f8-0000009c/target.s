# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90fd9125058d4b85b4b85968c7d22fe27d342afbf737c944a3382c5b6c73a7b0
# target_byte_sha256: d25f50a503e9ea61e2834e70f7d2bc57aaa3dccf63f3dcb19280c35c285ac1d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 353528 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0564f8 <.data>:
    7f0564f8:	3c02800a 	lui	v0,0x800a
    7f0564fc:	24429fc0 	addiu	v0,v0,-24640
    7f056500:	8c4e0434 	lw	t6,1076(v0)
    7f056504:	8c4f0438 	lw	t7,1080(v0)
    7f056508:	27bdffd0 	addiu	sp,sp,-48
    7f05650c:	afbf0024 	sw	ra,36(sp)
    7f056510:	01cf1821 	addu	v1,t6,t7
    7f056514:	90640003 	lbu	a0,3(v1)
    7f056518:	0fc2556c 	jal	0x7f0955b0
    7f05651c:	afa3002c 	sw	v1,44(sp)
    7f056520:	8fa3002c 	lw	v1,44(sp)
    7f056524:	90780004 	lbu	t8,4(v1)
    7f056528:	906a0005 	lbu	t2,5(v1)
    7f05652c:	0018ca00 	sll	t9,t8,0x8
    7f056530:	032a4825 	or	t1,t9,t2
    7f056534:	1040000e 	beqz	v0,0x7f056570
    7f056538:	312bffff 	andi	t3,t1,0xffff
    7f05653c:	8c4c0014 	lw	t4,20(v0)
    7f056540:	2405ffff 	li	a1,-1
    7f056544:	2406ffff 	li	a2,-1
    7f056548:	11800009 	beqz	t4,0x7f056570
    7f05654c:	240d09c4 	li	t5,2500
    7f056550:	80640002 	lb	a0,2(v1)
    7f056554:	8c470014 	lw	a3,20(v0)
    7f056558:	240e0bb8 	li	t6,3000
    7f05655c:	afae0018 	sw	t6,24(sp)
    7f056560:	afa0001c 	sw	zero,28(sp)
    7f056564:	afad0014 	sw	t5,20(sp)
    7f056568:	0fc25125 	jal	0x7f094494
    7f05656c:	afab0010 	sw	t3,16(sp)
    7f056570:	3c03800a 	lui	v1,0x800a
    7f056574:	24639fc0 	addiu	v1,v1,-24640
    7f056578:	8c6f0438 	lw	t7,1080(v1)
    7f05657c:	8fbf0024 	lw	ra,36(sp)
    7f056580:	27bd0030 	addiu	sp,sp,48
    7f056584:	25f80006 	addiu	t8,t7,6
    7f056588:	ac780438 	sw	t8,1080(v1)
    7f05658c:	03e00008 	jr	ra
    7f056590:	00001025 	move	v0,zero
