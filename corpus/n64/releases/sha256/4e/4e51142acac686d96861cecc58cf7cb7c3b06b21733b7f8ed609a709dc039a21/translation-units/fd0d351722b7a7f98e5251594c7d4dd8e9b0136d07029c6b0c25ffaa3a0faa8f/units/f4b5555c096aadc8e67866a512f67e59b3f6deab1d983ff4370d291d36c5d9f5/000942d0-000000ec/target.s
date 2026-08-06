# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a37ba792141fd138a9e8096329380fb4234207ef5f561984a66f2801ce3d654
# target_byte_sha256: 8f26560ef9e97eb2c76a8ac103e29c2cfc45c0646dca5e44674dfbc3f179b55e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 606928 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0942d0 <.data>:
    7f0942d0:	27bdffd8 	addiu	sp,sp,-40
    7f0942d4:	2401000a 	li	at,10
    7f0942d8:	afbf0024 	sw	ra,36(sp)
    7f0942dc:	afb30020 	sw	s3,32(sp)
    7f0942e0:	afb2001c 	sw	s2,28(sp)
    7f0942e4:	afb10018 	sw	s1,24(sp)
    7f0942e8:	14810027 	bne	a0,at,0x7f094388
    7f0942ec:	afb00014 	sw	s0,20(sp)
    7f0942f0:	3c038009 	lui	v1,0x8009
    7f0942f4:	90630af0 	lbu	v1,2800(v1)
    7f0942f8:	24130001 	li	s3,1
    7f0942fc:	24100008 	li	s0,8
    7f094300:	16630003 	bne	s3,v1,0x7f094310
    7f094304:	24020028 	li	v0,40
    7f094308:	10000001 	b	0x7f094310
    7f09430c:	2402001e 	li	v0,30
    7f094310:	28410009 	slti	at,v0,9
    7f094314:	14200022 	bnez	at,0x7f0943a0
    7f094318:	00108900 	sll	s1,s0,0x4
    7f09431c:	02308823 	subu	s1,s1,s0
    7f094320:	3c128007 	lui	s2,0x8007
    7f094324:	2652ae10 	addiu	s2,s2,-20976
    7f094328:	001188c0 	sll	s1,s1,0x3
    7f09432c:	8e4e0000 	lw	t6,0(s2)
    7f094330:	01d17821 	addu	t7,t6,s1
    7f094334:	95e20030 	lhu	v0,48(t7)
    7f094338:	30580001 	andi	t8,v0,0x1
    7f09433c:	17000007 	bnez	t8,0x7f09435c
    7f094340:	30590080 	andi	t9,v0,0x80
    7f094344:	53200006 	beqzl	t9,0x7f094360
    7f094348:	26100001 	addiu	s0,s0,1
    7f09434c:	0fc24aa6 	jal	0x7f092a98
    7f094350:	02002025 	move	a0,s0
    7f094354:	3c038009 	lui	v1,0x8009
    7f094358:	90630af0 	lbu	v1,2800(v1)
    7f09435c:	26100001 	addiu	s0,s0,1
    7f094360:	16630003 	bne	s3,v1,0x7f094370
    7f094364:	26310078 	addiu	s1,s1,120
    7f094368:	10000002 	b	0x7f094374
    7f09436c:	2402001e 	li	v0,30
    7f094370:	24020028 	li	v0,40
    7f094374:	0202082a 	slt	at,s0,v0
    7f094378:	5420ffed 	bnezl	at,0x7f094330
    7f09437c:	8e4e0000 	lw	t6,0(s2)
    7f094380:	10000008 	b	0x7f0943a4
    7f094384:	8fbf0024 	lw	ra,36(sp)
    7f094388:	04800005 	bltz	a0,0x7f0943a0
    7f09438c:	28810008 	slti	at,a0,8
    7f094390:	50200004 	beqzl	at,0x7f0943a4
    7f094394:	8fbf0024 	lw	ra,36(sp)
    7f094398:	0fc24aa6 	jal	0x7f092a98
    7f09439c:	00000000 	nop
    7f0943a0:	8fbf0024 	lw	ra,36(sp)
    7f0943a4:	8fb00014 	lw	s0,20(sp)
    7f0943a8:	8fb10018 	lw	s1,24(sp)
    7f0943ac:	8fb2001c 	lw	s2,28(sp)
    7f0943b0:	8fb30020 	lw	s3,32(sp)
    7f0943b4:	03e00008 	jr	ra
    7f0943b8:	27bd0028 	addiu	sp,sp,40
