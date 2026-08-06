# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42b4fd469c4b3b02ccebf193008369abcf7af96bcc3e5e1c2015c4ef742fb186
# target_byte_sha256: 0ed4ab8b4335b665b18c14819fd99b18cbe7abfbec12886c90fbbc02231c9f49
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 734200 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b33f8 <.data>:
    7f0b33f8:	1cc00002 	bgtz	a2,0x7f0b3404
    7f0b33fc:	00001825 	move	v1,zero
    7f0b3400:	24060001 	li	a2,1
    7f0b3404:	18c00016 	blez	a2,0x7f0b3460
    7f0b3408:	248e000f 	addiu	t6,a0,15
    7f0b340c:	05c10003 	bgez	t6,0x7f0b341c
    7f0b3410:	000e7903 	sra	t7,t6,0x4
    7f0b3414:	25c1000f 	addiu	at,t6,15
    7f0b3418:	00017903 	sra	t7,at,0x4
    7f0b341c:	000fc080 	sll	t8,t7,0x2
    7f0b3420:	03050019 	multu	t8,a1
    7f0b3424:	28810002 	slti	at,a0,2
    7f0b3428:	24c6ffff 	addiu	a2,a2,-1
    7f0b342c:	00044043 	sra	t0,a0,0x1
    7f0b3430:	00054843 	sra	t1,a1,0x1
    7f0b3434:	0000c812 	mflo	t9
    7f0b3438:	00791821 	addu	v1,v1,t9
    7f0b343c:	54200003 	bnezl	at,0x7f0b344c
    7f0b3440:	28a10002 	slti	at,a1,2
    7f0b3444:	01002025 	move	a0,t0
    7f0b3448:	28a10002 	slti	at,a1,2
    7f0b344c:	14200002 	bnez	at,0x7f0b3458
    7f0b3450:	00000000 	nop
    7f0b3454:	01202825 	move	a1,t1
    7f0b3458:	5cc0ffec 	bgtzl	a2,0x7f0b340c
    7f0b345c:	248e000f 	addiu	t6,a0,15
    7f0b3460:	03e00008 	jr	ra
    7f0b3464:	00601025 	move	v0,v1
