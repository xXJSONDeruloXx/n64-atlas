# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a82bca4b337d22b2f80aa73bc4ef8833d49e5f8410936160db7cdf714a996291
# target_byte_sha256: 0a1bca92f5e52e15ad055ab084a3f50c49fcd6c64fb25092dd9cfd62c77917c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1597964 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18620c <.data>:
    7f18620c:	27bdffe0 	addiu	sp,sp,-32
    7f186210:	afb10018 	sw	s1,24(sp)
    7f186214:	3c11800b 	lui	s1,0x800b
    7f186218:	2631cb88 	addiu	s1,s1,-13432
    7f18621c:	922e0010 	lbu	t6,16(s1)
    7f186220:	afb00014 	sw	s0,20(sp)
    7f186224:	3c10800a 	lui	s0,0x800a
    7f186228:	25cfffff 	addiu	t7,t6,-1
    7f18622c:	2de10005 	sltiu	at,t7,5
    7f186230:	afbf001c 	sw	ra,28(sp)
    7f186234:	1020002d 	beqz	at,0x7f1862ec
    7f186238:	8e10d03c 	lw	s0,-12228(s0)
    7f18623c:	000f7880 	sll	t7,t7,0x2
    7f186240:	3c017f1c 	lui	at,0x7f1c
    7f186244:	002f0821 	addu	at,at,t7
    7f186248:	8c2f89bc 	lw	t7,-30276(at)
    7f18624c:	01e00008 	jr	t7
    7f186250:	00000000 	nop
    7f186254:	3c01800b 	lui	at,0x800b
    7f186258:	10000024 	b	0x7f1862ec
    7f18625c:	a420c11c 	sh	zero,-16100(at)
    7f186260:	3c18800b 	lui	t8,0x800b
    7f186264:	2707c110 	addiu	a3,t8,-16112
    7f186268:	3c08800b 	lui	t0,0x800b
    7f18626c:	2508c150 	addiu	t0,t0,-16048
    7f186270:	00e03025 	move	a2,a3
    7f186274:	2405ffff 	li	a1,-1
    7f186278:	24040006 	li	a0,6
    7f18627c:	a4c50018 	sh	a1,24(a2)
    7f186280:	a4c0001a 	sh	zero,26(a2)
    7f186284:	00001025 	move	v0,zero
    7f186288:	00e01825 	move	v1,a3
    7f18628c:	24420001 	addiu	v0,v0,1
    7f186290:	24630002 	addiu	v1,v1,2
    7f186294:	1444fffd 	bne	v0,a0,0x7f18628c
    7f186298:	a465001a 	sh	a1,26(v1)
    7f18629c:	24e70010 	addiu	a3,a3,16
    7f1862a0:	00e8082b 	sltu	at,a3,t0
    7f1862a4:	1420fff5 	bnez	at,0x7f18627c
    7f1862a8:	24c60010 	addiu	a2,a2,16
    7f1862ac:	3c02800b 	lui	v0,0x800b
    7f1862b0:	3c03800b 	lui	v1,0x800b
    7f1862b4:	2463c118 	addiu	v1,v1,-16104
    7f1862b8:	2442c110 	addiu	v0,v0,-16112
    7f1862bc:	24420002 	addiu	v0,v0,2
    7f1862c0:	a440fffe 	sh	zero,-2(v0)
    7f1862c4:	1443fffd 	bne	v0,v1,0x7f1862bc
    7f1862c8:	a4450006 	sh	a1,6(v0)
    7f1862cc:	10000007 	b	0x7f1862ec
    7f1862d0:	00000000 	nop
    7f1862d4:	0fc60afd 	jal	0x7f182bf4
    7f1862d8:	00000000 	nop
    7f1862dc:	10000003 	b	0x7f1862ec
    7f1862e0:	00000000 	nop
    7f1862e4:	0fc6001e 	jal	0x7f180078
    7f1862e8:	00000000 	nop
    7f1862ec:	52000042 	beqzl	s0,0x7f1863f8
    7f1862f0:	8fbf001c 	lw	ra,28(sp)
    7f1862f4:	8e020000 	lw	v0,0(s0)
    7f1862f8:	2401000c 	li	at,12
    7f1862fc:	1041003d 	beq	v0,at,0x7f1863f4
    7f186300:	2c41000c 	sltiu	at,v0,12
    7f186304:	10200036 	beqz	at,0x7f1863e0
    7f186308:	0002c880 	sll	t9,v0,0x2
    7f18630c:	3c017f1c 	lui	at,0x7f1c
    7f186310:	00390821 	addu	at,at,t9
    7f186314:	8c3989d0 	lw	t9,-30256(at)
    7f186318:	03200008 	jr	t9
    7f18631c:	00000000 	nop
    7f186320:	10000030 	b	0x7f1863e4
    7f186324:	2610000c 	addiu	s0,s0,12
    7f186328:	92220010 	lbu	v0,16(s1)
    7f18632c:	24010005 	li	at,5
    7f186330:	54410006 	bnel	v0,at,0x7f18634c
    7f186334:	24010002 	li	at,2
    7f186338:	0fc60600 	jal	0x7f181800
    7f18633c:	02002025 	move	a0,s0
    7f186340:	10000028 	b	0x7f1863e4
    7f186344:	2610000c 	addiu	s0,s0,12
    7f186348:	24010002 	li	at,2
    7f18634c:	54410006 	bnel	v0,at,0x7f186368
    7f186350:	24010001 	li	at,1
    7f186354:	0fc60ae9 	jal	0x7f182ba4
    7f186358:	8604000a 	lh	a0,10(s0)
    7f18635c:	10000021 	b	0x7f1863e4
    7f186360:	2610000c 	addiu	s0,s0,12
    7f186364:	24010001 	li	at,1
    7f186368:	14410003 	bne	v0,at,0x7f186378
    7f18636c:	00000000 	nop
    7f186370:	0fc5ffe3 	jal	0x7f17ff8c
    7f186374:	8604000a 	lh	a0,10(s0)
    7f186378:	1000001a 	b	0x7f1863e4
    7f18637c:	2610000c 	addiu	s0,s0,12
    7f186380:	92290010 	lbu	t1,16(s1)
    7f186384:	24010004 	li	at,4
    7f186388:	15210003 	bne	t1,at,0x7f186398
    7f18638c:	00000000 	nop
    7f186390:	0fc60aab 	jal	0x7f182aac
    7f186394:	02002025 	move	a0,s0
    7f186398:	10000012 	b	0x7f1863e4
    7f18639c:	26100008 	addiu	s0,s0,8
    7f1863a0:	10000010 	b	0x7f1863e4
    7f1863a4:	26100010 	addiu	s0,s0,16
    7f1863a8:	1000000e 	b	0x7f1863e4
    7f1863ac:	26100010 	addiu	s0,s0,16
    7f1863b0:	1000000c 	b	0x7f1863e4
    7f1863b4:	26100020 	addiu	s0,s0,32
    7f1863b8:	1000000a 	b	0x7f1863e4
    7f1863bc:	26100008 	addiu	s0,s0,8
    7f1863c0:	10000008 	b	0x7f1863e4
    7f1863c4:	26100008 	addiu	s0,s0,8
    7f1863c8:	10000006 	b	0x7f1863e4
    7f1863cc:	26100028 	addiu	s0,s0,40
    7f1863d0:	10000004 	b	0x7f1863e4
    7f1863d4:	2610000c 	addiu	s0,s0,12
    7f1863d8:	10000002 	b	0x7f1863e4
    7f1863dc:	26100008 	addiu	s0,s0,8
    7f1863e0:	26100004 	addiu	s0,s0,4
    7f1863e4:	8e020000 	lw	v0,0(s0)
    7f1863e8:	2401000c 	li	at,12
    7f1863ec:	5441ffc5 	bnel	v0,at,0x7f186304
    7f1863f0:	2c41000c 	sltiu	at,v0,12
    7f1863f4:	8fbf001c 	lw	ra,28(sp)
    7f1863f8:	8fb00014 	lw	s0,20(sp)
    7f1863fc:	8fb10018 	lw	s1,24(sp)
    7f186400:	03e00008 	jr	ra
    7f186404:	27bd0020 	addiu	sp,sp,32
