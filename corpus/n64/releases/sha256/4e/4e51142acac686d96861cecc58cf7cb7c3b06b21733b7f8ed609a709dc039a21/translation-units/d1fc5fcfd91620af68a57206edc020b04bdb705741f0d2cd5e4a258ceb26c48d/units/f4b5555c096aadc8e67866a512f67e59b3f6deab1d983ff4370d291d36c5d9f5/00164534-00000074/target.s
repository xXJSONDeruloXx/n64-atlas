# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:526b819742a2f7940c2673c8d8607389827de8d22ee5828cbd613160cfec73dd
# target_byte_sha256: b1af8f5c34e9ef9758cf7a7b0a8ffc18e58f549fa3b130083d82a2c4ada8f1ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1459508 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164534 <.data>:
    7f164534:	3c08800a 	lui	t0,0x800a
    7f164538:	25084bec 	addiu	t0,t0,19436
    7f16453c:	8d0e0000 	lw	t6,0(t0)
    7f164540:	00001825 	move	v1,zero
    7f164544:	2409ffff 	li	t1,-1
    7f164548:	59c00013 	blezl	t6,0x7f164598
    7f16454c:	00035040 	sll	t2,v1,0x1
    7f164550:	18a00010 	blez	a1,0x7f164594
    7f164554:	00001040 	sll	v0,zero,0x1
    7f164558:	3c0f800a 	lui	t7,0x800a
    7f16455c:	25ef4930 	addiu	t7,t7,18736
    7f164560:	004f3821 	addu	a3,v0,t7
    7f164564:	00823021 	addu	a2,a0,v0
    7f164568:	84f80000 	lh	t8,0(a3)
    7f16456c:	24630001 	addiu	v1,v1,1
    7f164570:	24c60002 	addiu	a2,a2,2
    7f164574:	a4d8fffe 	sh	t8,-2(a2)
    7f164578:	8d190000 	lw	t9,0(t0)
    7f16457c:	24e70002 	addiu	a3,a3,2
    7f164580:	0079082a 	slt	at,v1,t9
    7f164584:	10200003 	beqz	at,0x7f164594
    7f164588:	0065082a 	slt	at,v1,a1
    7f16458c:	5420fff7 	bnezl	at,0x7f16456c
    7f164590:	84f80000 	lh	t8,0(a3)
    7f164594:	00035040 	sll	t2,v1,0x1
    7f164598:	008a5821 	addu	t3,a0,t2
    7f16459c:	a5690000 	sh	t1,0(t3)
    7f1645a0:	03e00008 	jr	ra
    7f1645a4:	00601025 	move	v0,v1
