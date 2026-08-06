# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51805be4b2721f615b9abf6c6cc0d7901e81e56f83ea7e2289c1b2e792cbaace
# target_byte_sha256: e8e6172301d0b84fa15e80eb8c3f0c395fc78a81ca26441ecebd4b91b58a26f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 734312 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b3468 <.data>:
    7f0b3468:	1cc00002 	bgtz	a2,0x7f0b3474
    7f0b346c:	00001825 	move	v1,zero
    7f0b3470:	24060001 	li	a2,1
    7f0b3474:	18c00016 	blez	a2,0x7f0b34d0
    7f0b3478:	248e0007 	addiu	t6,a0,7
    7f0b347c:	05c10003 	bgez	t6,0x7f0b348c
    7f0b3480:	000e78c3 	sra	t7,t6,0x3
    7f0b3484:	25c10007 	addiu	at,t6,7
    7f0b3488:	000178c3 	sra	t7,at,0x3
    7f0b348c:	000fc080 	sll	t8,t7,0x2
    7f0b3490:	03050019 	multu	t8,a1
    7f0b3494:	28810002 	slti	at,a0,2
    7f0b3498:	24c6ffff 	addiu	a2,a2,-1
    7f0b349c:	00044043 	sra	t0,a0,0x1
    7f0b34a0:	00054843 	sra	t1,a1,0x1
    7f0b34a4:	0000c812 	mflo	t9
    7f0b34a8:	00791821 	addu	v1,v1,t9
    7f0b34ac:	54200003 	bnezl	at,0x7f0b34bc
    7f0b34b0:	28a10002 	slti	at,a1,2
    7f0b34b4:	01002025 	move	a0,t0
    7f0b34b8:	28a10002 	slti	at,a1,2
    7f0b34bc:	14200002 	bnez	at,0x7f0b34c8
    7f0b34c0:	00000000 	nop
    7f0b34c4:	01202825 	move	a1,t1
    7f0b34c8:	5cc0ffec 	bgtzl	a2,0x7f0b347c
    7f0b34cc:	248e0007 	addiu	t6,a0,7
    7f0b34d0:	03e00008 	jr	ra
    7f0b34d4:	00601025 	move	v0,v1
