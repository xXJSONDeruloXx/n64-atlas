# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6aeeb8b719f2b74388bcf937d7beb060f53dd95a857ebf842e81303f8908c48d
# target_byte_sha256: 3d3c2c4f67fa81e7e76d19af6165f27ad0eeb0e2551b40b42fa3d37dbb26fb54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1037460 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd494 <.data>:
    7f0fd494:	27bdffc8 	addiu	sp,sp,-56
    7f0fd498:	afb00018 	sw	s0,24(sp)
    7f0fd49c:	3c10800a 	lui	s0,0x800a
    7f0fd4a0:	261019c0 	addiu	s0,s0,6592
    7f0fd4a4:	920f05d5 	lbu	t7,1493(s0)
    7f0fd4a8:	afbf001c 	sw	ra,28(sp)
    7f0fd4ac:	afa40038 	sw	a0,56(sp)
    7f0fd4b0:	35f80010 	ori	t8,t7,0x10
    7f0fd4b4:	0fc2d5be 	jal	0x7f0b56f8
    7f0fd4b8:	a21805d5 	sb	t8,1493(s0)
    7f0fd4bc:	00402025 	move	a0,v0
    7f0fd4c0:	8fa50038 	lw	a1,56(sp)
    7f0fd4c4:	0c0056da 	jal	0x70015b68
    7f0fd4c8:	27a60024 	addiu	a2,sp,36
    7f0fd4cc:	27a40024 	addiu	a0,sp,36
    7f0fd4d0:	0fc2d341 	jal	0x7f0b4d04
    7f0fd4d4:	27a50030 	addiu	a1,sp,48
    7f0fd4d8:	0c002f02 	jal	0x7000bc08
    7f0fd4dc:	00000000 	nop
    7f0fd4e0:	c7a40030 	lwc1	$f4,48(sp)
    7f0fd4e4:	4600218d 	trunc.w.s	$f6,$f4
    7f0fd4e8:	44083000 	mfc1	t0,$f6
    7f0fd4ec:	04410003 	bgez	v0,0x7f0fd4fc
    7f0fd4f0:	00024843 	sra	t1,v0,0x1
    7f0fd4f4:	24410001 	addiu	at,v0,1
    7f0fd4f8:	00014843 	sra	t1,at,0x1
    7f0fd4fc:	01095023 	subu	t2,t0,t1
    7f0fd500:	0c002f06 	jal	0x7000bc18
    7f0fd504:	ae0a0670 	sw	t2,1648(s0)
    7f0fd508:	c7a80034 	lwc1	$f8,52(sp)
    7f0fd50c:	920f05d5 	lbu	t7,1493(s0)
    7f0fd510:	8fbf001c 	lw	ra,28(sp)
    7f0fd514:	4600428d 	trunc.w.s	$f10,$f8
    7f0fd518:	31f8fff7 	andi	t8,t7,0xfff7
    7f0fd51c:	a21805d5 	sb	t8,1493(s0)
    7f0fd520:	440c5000 	mfc1	t4,$f10
    7f0fd524:	04410003 	bgez	v0,0x7f0fd534
    7f0fd528:	00026843 	sra	t5,v0,0x1
    7f0fd52c:	24410001 	addiu	at,v0,1
    7f0fd530:	00016843 	sra	t5,at,0x1
    7f0fd534:	018d7023 	subu	t6,t4,t5
    7f0fd538:	ae0e0674 	sw	t6,1652(s0)
    7f0fd53c:	8fb00018 	lw	s0,24(sp)
    7f0fd540:	03e00008 	jr	ra
    7f0fd544:	27bd0038 	addiu	sp,sp,56
