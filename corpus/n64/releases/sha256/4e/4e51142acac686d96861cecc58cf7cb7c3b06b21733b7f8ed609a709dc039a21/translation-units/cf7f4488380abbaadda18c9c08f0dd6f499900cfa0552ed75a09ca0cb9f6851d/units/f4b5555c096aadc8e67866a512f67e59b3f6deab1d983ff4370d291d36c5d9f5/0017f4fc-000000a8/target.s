# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90d3547c03d73f8ee405b45175bae6982d4f6f776857a61d206154799a93b296
# target_byte_sha256: 67a3d12b9e5a502cffb9a1d03ea0957a90f69680dd19d4cc66d4a37d0c29d41d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1570044 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f4fc <.data>:
    7f17f4fc:	248effff 	addiu	t6,a0,-1
    7f17f500:	2dc10018 	sltiu	at,t6,24
    7f17f504:	10200024 	beqz	at,0x7f17f598
    7f17f508:	000e7080 	sll	t6,t6,0x2
    7f17f50c:	3c017f1c 	lui	at,0x7f1c
    7f17f510:	002e0821 	addu	at,at,t6
    7f17f514:	8c2e82b4 	lw	t6,-32076(at)
    7f17f518:	01c00008 	jr	t6
    7f17f51c:	00000000 	nop
    7f17f520:	240f0008 	li	t7,8
    7f17f524:	1000001c 	b	0x7f17f598
    7f17f528:	accf0000 	sw	t7,0(a2)
    7f17f52c:	8cd80000 	lw	t8,0(a2)
    7f17f530:	3c08800b 	lui	t0,0x800b
    7f17f534:	2508cbb0 	addiu	t0,t0,-13392
    7f17f538:	0018c880 	sll	t9,t8,0x2
    7f17f53c:	0338c823 	subu	t9,t9,t8
    7f17f540:	0019c880 	sll	t9,t9,0x2
    7f17f544:	03e00008 	jr	ra
    7f17f548:	03281021 	addu	v0,t9,t0
    7f17f54c:	90aa0001 	lbu	t2,1(a1)
    7f17f550:	8cc90000 	lw	t1,0(a2)
    7f17f554:	3c01800a 	lui	at,0x800a
    7f17f558:	002a0821 	addu	at,at,t2
    7f17f55c:	1000000e 	b	0x7f17f598
    7f17f560:	a029a46c 	sb	t1,-23444(at)
    7f17f564:	90ab0001 	lbu	t3,1(a1)
    7f17f568:	3c0c800a 	lui	t4,0x800a
    7f17f56c:	018b6021 	addu	t4,t4,t3
    7f17f570:	818ca46c 	lb	t4,-23444(t4)
    7f17f574:	10000008 	b	0x7f17f598
    7f17f578:	accc0000 	sw	t4,0(a2)
    7f17f57c:	3c0d800a 	lui	t5,0x800a
    7f17f580:	8dada470 	lw	t5,-23440(t5)
    7f17f584:	24010002 	li	at,2
    7f17f588:	51a10004 	beql	t5,at,0x7f17f59c
    7f17f58c:	00001025 	move	v0,zero
    7f17f590:	03e00008 	jr	ra
    7f17f594:	24020001 	li	v0,1
    7f17f598:	00001025 	move	v0,zero
    7f17f59c:	03e00008 	jr	ra
    7f17f5a0:	00000000 	nop
