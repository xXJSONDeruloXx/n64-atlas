# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:721fb0368d0587fbb6d865eb285a75598c953f3022269ec280a26bdd6438675f
# target_byte_sha256: 2e715eb54f2c40edfeb78332f4ea2bbc4fb42922acde5d3ac6d33edd2e94465e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 734424 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b34d8 <.data>:
    7f0b34d8:	1cc00002 	bgtz	a2,0x7f0b34e4
    7f0b34dc:	00001825 	move	v1,zero
    7f0b34e0:	24060001 	li	a2,1
    7f0b34e4:	18c00016 	blez	a2,0x7f0b3540
    7f0b34e8:	248e0003 	addiu	t6,a0,3
    7f0b34ec:	05c10003 	bgez	t6,0x7f0b34fc
    7f0b34f0:	000e7883 	sra	t7,t6,0x2
    7f0b34f4:	25c10003 	addiu	at,t6,3
    7f0b34f8:	00017883 	sra	t7,at,0x2
    7f0b34fc:	000fc080 	sll	t8,t7,0x2
    7f0b3500:	03050019 	multu	t8,a1
    7f0b3504:	28810002 	slti	at,a0,2
    7f0b3508:	24c6ffff 	addiu	a2,a2,-1
    7f0b350c:	00044043 	sra	t0,a0,0x1
    7f0b3510:	00054843 	sra	t1,a1,0x1
    7f0b3514:	0000c812 	mflo	t9
    7f0b3518:	00791821 	addu	v1,v1,t9
    7f0b351c:	54200003 	bnezl	at,0x7f0b352c
    7f0b3520:	28a10002 	slti	at,a1,2
    7f0b3524:	01002025 	move	a0,t0
    7f0b3528:	28a10002 	slti	at,a1,2
    7f0b352c:	14200002 	bnez	at,0x7f0b3538
    7f0b3530:	00000000 	nop
    7f0b3534:	01202825 	move	a1,t1
    7f0b3538:	5cc0ffec 	bgtzl	a2,0x7f0b34ec
    7f0b353c:	248e0003 	addiu	t6,a0,3
    7f0b3540:	03e00008 	jr	ra
    7f0b3544:	00601025 	move	v0,v1
