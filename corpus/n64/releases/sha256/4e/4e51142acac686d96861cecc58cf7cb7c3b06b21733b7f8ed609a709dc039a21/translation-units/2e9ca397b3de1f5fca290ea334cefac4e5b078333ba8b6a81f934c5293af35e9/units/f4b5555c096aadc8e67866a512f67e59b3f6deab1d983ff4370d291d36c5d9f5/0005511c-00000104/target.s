# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b6d8de7cf29aac341d2c0b64f681364c7f2fb06289a43208a4c4a427006c61c
# target_byte_sha256: 22dc4ce4109123b5b0819afcc1fe095b45a2dfdce680bff81a6df7505b0c32dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348444 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05511c <.data>:
    7f05511c:	3c03800a 	lui	v1,0x800a
    7f055120:	24639fc0 	addiu	v1,v1,-24640
    7f055124:	8c6e0434 	lw	t6,1076(v1)
    7f055128:	8c6f0438 	lw	t7,1080(v1)
    7f05512c:	27bdffe0 	addiu	sp,sp,-32
    7f055130:	afbf0014 	sw	ra,20(sp)
    7f055134:	01cf1021 	addu	v0,t6,t7
    7f055138:	90580002 	lbu	t8,2(v0)
    7f05513c:	90480003 	lbu	t0,3(v0)
    7f055140:	904b0004 	lbu	t3,4(v0)
    7f055144:	0018cc00 	sll	t9,t8,0x10
    7f055148:	00084a00 	sll	t1,t0,0x8
    7f05514c:	03295025 	or	t2,t9,t1
    7f055150:	014b6025 	or	t4,t2,t3
    7f055154:	448c2000 	mtc1	t4,$f4
    7f055158:	3c014f80 	lui	at,0x4f80
    7f05515c:	05810004 	bgez	t4,0x7f055170
    7f055160:	468021a0 	cvt.s.w	$f6,$f4
    7f055164:	44814000 	mtc1	at,$f8
    7f055168:	00000000 	nop
    7f05516c:	46083180 	add.s	$f6,$f6,$f8
    7f055170:	8c640424 	lw	a0,1060(v1)
    7f055174:	3c014270 	lui	at,0x4270
    7f055178:	44815000 	mtc1	at,$f10
    7f05517c:	1080000b 	beqz	a0,0x7f0551ac
    7f055180:	460a3083 	div.s	$f2,$f6,$f10
    7f055184:	afa2001c 	sw	v0,28(sp)
    7f055188:	0fc127ea 	jal	0x7f049fa8
    7f05518c:	e7a20018 	swc1	$f2,24(sp)
    7f055190:	c7a20018 	lwc1	$f2,24(sp)
    7f055194:	3c03800a 	lui	v1,0x800a
    7f055198:	24639fc0 	addiu	v1,v1,-24640
    7f05519c:	4602003c 	c.lt.s	$f0,$f2
    7f0551a0:	8fa2001c 	lw	v0,28(sp)
    7f0551a4:	4503000f 	bc1tl	0x7f0551e4
    7f0551a8:	8c640434 	lw	a0,1076(v1)
    7f0551ac:	8c640430 	lw	a0,1072(v1)
    7f0551b0:	50800014 	beqzl	a0,0x7f055204
    7f0551b4:	8c6d0438 	lw	t5,1080(v1)
    7f0551b8:	afa2001c 	sw	v0,28(sp)
    7f0551bc:	0fc1ec48 	jal	0x7f07b120
    7f0551c0:	e7a20018 	swc1	$f2,24(sp)
    7f0551c4:	c7a20018 	lwc1	$f2,24(sp)
    7f0551c8:	3c03800a 	lui	v1,0x800a
    7f0551cc:	24639fc0 	addiu	v1,v1,-24640
    7f0551d0:	4602003c 	c.lt.s	$f0,$f2
    7f0551d4:	8fa2001c 	lw	v0,28(sp)
    7f0551d8:	4502000a 	bc1fl	0x7f055204
    7f0551dc:	8c6d0438 	lw	t5,1080(v1)
    7f0551e0:	8c640434 	lw	a0,1076(v1)
    7f0551e4:	8c650438 	lw	a1,1080(v1)
    7f0551e8:	0fc13583 	jal	0x7f04d60c
    7f0551ec:	90460005 	lbu	a2,5(v0)
    7f0551f0:	3c03800a 	lui	v1,0x800a
    7f0551f4:	24639fc0 	addiu	v1,v1,-24640
    7f0551f8:	10000004 	b	0x7f05520c
    7f0551fc:	ac620438 	sw	v0,1080(v1)
    7f055200:	8c6d0438 	lw	t5,1080(v1)
    7f055204:	25ae0006 	addiu	t6,t5,6
    7f055208:	ac6e0438 	sw	t6,1080(v1)
    7f05520c:	8fbf0014 	lw	ra,20(sp)
    7f055210:	27bd0020 	addiu	sp,sp,32
    7f055214:	00001025 	move	v0,zero
    7f055218:	03e00008 	jr	ra
    7f05521c:	00000000 	nop
