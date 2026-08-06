# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a042198dae9db68220470332433c7f1d6939c27a1bd39674a4f52c2299d07dbe
# target_byte_sha256: 03289dc5e6ab81007c4f84045f3b547a2f1d3d40c331175676d8e8d40861ff19
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1606160 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188210 <.data>:
    7f188210:	3c02800b 	lui	v0,0x800b
    7f188214:	2442cb88 	addiu	v0,v0,-13432
    7f188218:	3c0f001f 	lui	t7,0x1f
    7f18821c:	27bdffe0 	addiu	sp,sp,-32
    7f188220:	240e0032 	li	t6,50
    7f188224:	35effe00 	ori	t7,t7,0xfe00
    7f188228:	afbf001c 	sw	ra,28(sp)
    7f18822c:	a0400010 	sb	zero,16(v0)
    7f188230:	a04e0011 	sb	t6,17(v0)
    7f188234:	ac4f000c 	sw	t7,12(v0)
    7f188238:	2418000a 	li	t8,10
    7f18823c:	3c01800a 	lui	at,0x800a
    7f188240:	afb00018 	sw	s0,24(sp)
    7f188244:	0fc61ffb 	jal	0x7f187fec
    7f188248:	ac38a444 	sw	t8,-23484(at)
    7f18824c:	3c04800b 	lui	a0,0x800b
    7f188250:	2484cb88 	addiu	a0,a0,-13432
    7f188254:	3c057f1c 	lui	a1,0x7f1c
    7f188258:	ac800020 	sw	zero,32(a0)
    7f18825c:	a4800024 	sh	zero,36(a0)
    7f188260:	0c004c4c 	jal	0x70013130
    7f188264:	24a58a34 	addiu	a1,a1,-30156
    7f188268:	00008025 	move	s0,zero
    7f18826c:	02002025 	move	a0,s0
    7f188270:	0fc62003 	jal	0x7f18800c
    7f188274:	00002825 	move	a1,zero
    7f188278:	26100001 	addiu	s0,s0,1
    7f18827c:	2a010006 	slti	at,s0,6
    7f188280:	5420fffb 	bnezl	at,0x7f188270
    7f188284:	02002025 	move	a0,s0
    7f188288:	00008025 	move	s0,zero
    7f18828c:	0fc62075 	jal	0x7f1881d4
    7f188290:	02002025 	move	a0,s0
    7f188294:	26100001 	addiu	s0,s0,1
    7f188298:	2a010008 	slti	at,s0,8
    7f18829c:	1420fffb 	bnez	at,0x7f18828c
    7f1882a0:	00000000 	nop
    7f1882a4:	3c057f1c 	lui	a1,0x7f1c
    7f1882a8:	24a58a38 	addiu	a1,a1,-30152
    7f1882ac:	0c004c04 	jal	0x70013010
    7f1882b0:	24040001 	li	a0,1
    7f1882b4:	10400009 	beqz	v0,0x7f1882dc
    7f1882b8:	24040001 	li	a0,1
    7f1882bc:	3c057f1c 	lui	a1,0x7f1c
    7f1882c0:	0c004c04 	jal	0x70013010
    7f1882c4:	24a58a44 	addiu	a1,a1,-30140
    7f1882c8:	90440000 	lbu	a0,0(v0)
    7f1882cc:	0fc6256f 	jal	0x7f1895bc
    7f1882d0:	2484ffd0 	addiu	a0,a0,-48
    7f1882d4:	10000003 	b	0x7f1882e4
    7f1882d8:	00000000 	nop
    7f1882dc:	0fc6256f 	jal	0x7f1895bc
    7f1882e0:	00002025 	move	a0,zero
    7f1882e4:	3c02800b 	lui	v0,0x800b
    7f1882e8:	2442cc20 	addiu	v0,v0,-13280
    7f1882ec:	2403ffff 	li	v1,-1
    7f1882f0:	3c04800a 	lui	a0,0x800a
    7f1882f4:	24849fc0 	addiu	a0,a0,-24640
    7f1882f8:	ac800314 	sw	zero,788(a0)
    7f1882fc:	ac800318 	sw	zero,792(a0)
    7f188300:	ac80031c 	sw	zero,796(a0)
    7f188304:	a0400000 	sb	zero,0(v0)
    7f188308:	a0430001 	sb	v1,1(v0)
    7f18830c:	a0430002 	sb	v1,2(v0)
    7f188310:	a0430003 	sb	v1,3(v0)
    7f188314:	0fc66fe8 	jal	0x7f19bfa0
    7f188318:	ac430004 	sw	v1,4(v0)
    7f18831c:	3c05800b 	lui	a1,0x800b
    7f188320:	3c06800b 	lui	a2,0x800b
    7f188324:	24c6cb78 	addiu	a2,a2,-13448
    7f188328:	24a5c7b8 	addiu	a1,a1,-14408
    7f18832c:	24040006 	li	a0,6
    7f188330:	00001025 	move	v0,zero
    7f188334:	00a01825 	move	v1,a1
    7f188338:	24420001 	addiu	v0,v0,1
    7f18833c:	24630001 	addiu	v1,v1,1
    7f188340:	1444fffd 	bne	v0,a0,0x7f188338
    7f188344:	a0600096 	sb	zero,150(v1)
    7f188348:	24a500a0 	addiu	a1,a1,160
    7f18834c:	54a6fff9 	bnel	a1,a2,0x7f188334
    7f188350:	00001025 	move	v0,zero
    7f188354:	8fbf001c 	lw	ra,28(sp)
    7f188358:	3c01800b 	lui	at,0x800b
    7f18835c:	8fb00018 	lw	s0,24(sp)
    7f188360:	a420cb9e 	sh	zero,-13410(at)
    7f188364:	03e00008 	jr	ra
    7f188368:	27bd0020 	addiu	sp,sp,32
