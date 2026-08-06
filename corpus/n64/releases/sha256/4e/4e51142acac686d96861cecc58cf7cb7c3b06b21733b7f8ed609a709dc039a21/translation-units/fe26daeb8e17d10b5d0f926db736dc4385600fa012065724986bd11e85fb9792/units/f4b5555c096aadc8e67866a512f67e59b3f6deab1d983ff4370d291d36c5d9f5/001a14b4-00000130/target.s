# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22e5adc1b53324150d5ca012d6703b74ee419c554159637f9043274bd2845e7f
# target_byte_sha256: 05150b9ddb4d53e960d0a9880f893061e43205c114d6f3bc494e66b9b7026adf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1709236 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a14b4 <.data>:
    7f1a14b4:	27bdfe90 	addiu	sp,sp,-368
    7f1a14b8:	3c0e8009 	lui	t6,0x8009
    7f1a14bc:	27a30000 	addiu	v1,sp,0
    7f1a14c0:	25ce8968 	addiu	t6,t6,-30360
    7f1a14c4:	25d90168 	addiu	t9,t6,360
    7f1a14c8:	00604025 	move	t0,v1
    7f1a14cc:	8dc10000 	lw	at,0(t6)
    7f1a14d0:	25ce000c 	addiu	t6,t6,12
    7f1a14d4:	2508000c 	addiu	t0,t0,12
    7f1a14d8:	ad01fff4 	sw	at,-12(t0)
    7f1a14dc:	8dc1fff8 	lw	at,-8(t6)
    7f1a14e0:	ad01fff8 	sw	at,-8(t0)
    7f1a14e4:	8dc1fffc 	lw	at,-4(t6)
    7f1a14e8:	15d9fff8 	bne	t6,t9,0x7f1a14cc
    7f1a14ec:	ad01fffc 	sw	at,-4(t0)
    7f1a14f0:	8dc10000 	lw	at,0(t6)
    7f1a14f4:	00044880 	sll	t1,a0,0x2
    7f1a14f8:	00001025 	move	v0,zero
    7f1a14fc:	ad010000 	sw	at,0(t0)
    7f1a1500:	8dd90004 	lw	t9,4(t6)
    7f1a1504:	2c810017 	sltiu	at,a0,23
    7f1a1508:	10200034 	beqz	at,0x7f1a15dc
    7f1a150c:	ad190004 	sw	t9,4(t0)
    7f1a1510:	3c017f1c 	lui	at,0x7f1c
    7f1a1514:	00290821 	addu	at,at,t1
    7f1a1518:	8c2996cc 	lw	t1,-26932(at)
    7f1a151c:	01200008 	jr	t1
    7f1a1520:	00000000 	nop
    7f1a1524:	1000002d 	b	0x7f1a15dc
    7f1a1528:	00601025 	move	v0,v1
    7f1a152c:	1000002b 	b	0x7f1a15dc
    7f1a1530:	27a20010 	addiu	v0,sp,16
    7f1a1534:	10000029 	b	0x7f1a15dc
    7f1a1538:	27a20020 	addiu	v0,sp,32
    7f1a153c:	10000027 	b	0x7f1a15dc
    7f1a1540:	27a20030 	addiu	v0,sp,48
    7f1a1544:	10000025 	b	0x7f1a15dc
    7f1a1548:	27a20040 	addiu	v0,sp,64
    7f1a154c:	10000023 	b	0x7f1a15dc
    7f1a1550:	27a20050 	addiu	v0,sp,80
    7f1a1554:	10000021 	b	0x7f1a15dc
    7f1a1558:	27a20060 	addiu	v0,sp,96
    7f1a155c:	1000001f 	b	0x7f1a15dc
    7f1a1560:	27a20070 	addiu	v0,sp,112
    7f1a1564:	1000001d 	b	0x7f1a15dc
    7f1a1568:	27a20080 	addiu	v0,sp,128
    7f1a156c:	1000001b 	b	0x7f1a15dc
    7f1a1570:	27a20090 	addiu	v0,sp,144
    7f1a1574:	10000019 	b	0x7f1a15dc
    7f1a1578:	27a200a0 	addiu	v0,sp,160
    7f1a157c:	10000017 	b	0x7f1a15dc
    7f1a1580:	27a200b0 	addiu	v0,sp,176
    7f1a1584:	10000015 	b	0x7f1a15dc
    7f1a1588:	27a200c0 	addiu	v0,sp,192
    7f1a158c:	10000013 	b	0x7f1a15dc
    7f1a1590:	27a200d0 	addiu	v0,sp,208
    7f1a1594:	10000011 	b	0x7f1a15dc
    7f1a1598:	27a200e0 	addiu	v0,sp,224
    7f1a159c:	1000000f 	b	0x7f1a15dc
    7f1a15a0:	27a200f0 	addiu	v0,sp,240
    7f1a15a4:	1000000d 	b	0x7f1a15dc
    7f1a15a8:	27a20100 	addiu	v0,sp,256
    7f1a15ac:	1000000b 	b	0x7f1a15dc
    7f1a15b0:	27a20110 	addiu	v0,sp,272
    7f1a15b4:	10000009 	b	0x7f1a15dc
    7f1a15b8:	27a20120 	addiu	v0,sp,288
    7f1a15bc:	10000007 	b	0x7f1a15dc
    7f1a15c0:	27a20130 	addiu	v0,sp,304
    7f1a15c4:	10000005 	b	0x7f1a15dc
    7f1a15c8:	27a20140 	addiu	v0,sp,320
    7f1a15cc:	10000003 	b	0x7f1a15dc
    7f1a15d0:	27a20150 	addiu	v0,sp,336
    7f1a15d4:	10000001 	b	0x7f1a15dc
    7f1a15d8:	27a20160 	addiu	v0,sp,352
    7f1a15dc:	03e00008 	jr	ra
    7f1a15e0:	27bd0170 	addiu	sp,sp,368
