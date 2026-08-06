# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68aa11dfbfdb3c3286403e0660f5968f69a1a53142ff5bd4cfe38526cc938107
# target_byte_sha256: 2e715eb54f2c40edfeb78332f4ea2bbc4fb42922acde5d3ac6d33edd2e94465e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 734536 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b3548 <.data>:
    7f0b3548:	1cc00002 	bgtz	a2,0x7f0b3554
    7f0b354c:	00001825 	move	v1,zero
    7f0b3550:	24060001 	li	a2,1
    7f0b3554:	18c00016 	blez	a2,0x7f0b35b0
    7f0b3558:	248e0003 	addiu	t6,a0,3
    7f0b355c:	05c10003 	bgez	t6,0x7f0b356c
    7f0b3560:	000e7883 	sra	t7,t6,0x2
    7f0b3564:	25c10003 	addiu	at,t6,3
    7f0b3568:	00017883 	sra	t7,at,0x2
    7f0b356c:	000fc080 	sll	t8,t7,0x2
    7f0b3570:	03050019 	multu	t8,a1
    7f0b3574:	28810002 	slti	at,a0,2
    7f0b3578:	24c6ffff 	addiu	a2,a2,-1
    7f0b357c:	00044043 	sra	t0,a0,0x1
    7f0b3580:	00054843 	sra	t1,a1,0x1
    7f0b3584:	0000c812 	mflo	t9
    7f0b3588:	00791821 	addu	v1,v1,t9
    7f0b358c:	54200003 	bnezl	at,0x7f0b359c
    7f0b3590:	28a10002 	slti	at,a1,2
    7f0b3594:	01002025 	move	a0,t0
    7f0b3598:	28a10002 	slti	at,a1,2
    7f0b359c:	14200002 	bnez	at,0x7f0b35a8
    7f0b35a0:	00000000 	nop
    7f0b35a4:	01202825 	move	a1,t1
    7f0b35a8:	5cc0ffec 	bgtzl	a2,0x7f0b355c
    7f0b35ac:	248e0003 	addiu	t6,a0,3
    7f0b35b0:	03e00008 	jr	ra
    7f0b35b4:	00601025 	move	v0,v1
