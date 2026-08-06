# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e75daa8545107bfc5bab47baeddabfdf3548f6c7256ebd5a535af87ef10a4fad
# target_byte_sha256: 0c5a94e96e29b4cc12abcac8b00f6677a727e941484e8a55643c2953acd80b9e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 873632 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031b4a0 <.data>:
    8031b4a0:	3c013f80 	lui	at,0x3f80
    8031b4a4:	44810000 	mtc1	at,$f0
    8031b4a8:	8c82002c 	lw	v0,44(a0)
    8031b4ac:	3c088033 	lui	t0,0x8033
    8031b4b0:	e480001c 	swc1	$f0,28(a0)
    8031b4b4:	e4800018 	swc1	$f0,24(a0)
    8031b4b8:	8c430050 	lw	v1,80(v0)
    8031b4bc:	24190001 	li	t9,1
    8031b4c0:	25083bb4 	addiu	t0,t0,15284
    8031b4c4:	946e000a 	lhu	t6,10(v1)
    8031b4c8:	55c0000a 	bnezl	t6,0x8031b4f4
    8031b4cc:	24820084 	addiu	v0,a0,132
    8031b4d0:	946f000e 	lhu	t7,14(v1)
    8031b4d4:	55e00007 	bnezl	t7,0x8031b4f4
    8031b4d8:	24820084 	addiu	v0,a0,132
    8031b4dc:	90580004 	lbu	t8,4(v0)
    8031b4e0:	57000004 	bnezl	t8,0x8031b4f4
    8031b4e4:	24820084 	addiu	v0,a0,132
    8031b4e8:	03e00008 	jr	ra
    8031b4ec:	a0800090 	sb	zero,144(a0)
    8031b4f0:	24820084 	addiu	v0,a0,132
    8031b4f4:	a059000c 	sb	t9,12(v0)
    8031b4f8:	ac400004 	sw	zero,4(v0)
    8031b4fc:	ac480008 	sw	t0,8(v0)
    8031b500:	8c89002c 	lw	t1,44(a0)
    8031b504:	8d2a0050 	lw	t2,80(t1)
    8031b508:	ac4a0000 	sw	t2,0(v0)
    8031b50c:	954b0012 	lhu	t3,18(t2)
    8031b510:	01401825 	move	v1,t2
    8031b514:	316cffff 	andi	t4,t3,0xffff
    8031b518:	15800004 	bnez	t4,0x8031b52c
    8031b51c:	a44b0014 	sh	t3,20(v0)
    8031b520:	954d000e 	lhu	t5,14(t2)
    8031b524:	10000003 	b	0x8031b534
    8031b528:	a44d0010 	sh	t5,16(v0)
    8031b52c:	946e000a 	lhu	t6,10(v1)
    8031b530:	a44e0010 	sh	t6,16(v0)
    8031b534:	946f0010 	lhu	t7,16(v1)
    8031b538:	31f8ffff 	andi	t8,t7,0xffff
    8031b53c:	17000004 	bnez	t8,0x8031b550
    8031b540:	a44f0012 	sh	t7,18(v0)
    8031b544:	9479000c 	lhu	t9,12(v1)
    8031b548:	10000003 	b	0x8031b558
    8031b54c:	a459000e 	sh	t9,14(v0)
    8031b550:	94680008 	lhu	t0,8(v1)
    8031b554:	a448000e 	sh	t0,14(v0)
    8031b558:	94690014 	lhu	t1,20(v1)
    8031b55c:	a4490016 	sh	t1,22(v0)
    8031b560:	8c8a002c 	lw	t2,44(a0)
    8031b564:	8d410004 	lw	at,4(t2)
    8031b568:	ac810074 	sw	at,116(a0)
    8031b56c:	8d4c0008 	lw	t4,8(t2)
    8031b570:	ac8c0078 	sw	t4,120(a0)
    8031b574:	8d41000c 	lw	at,12(t2)
    8031b578:	ac81007c 	sw	at,124(a0)
    8031b57c:	8d4c0010 	lw	t4,16(t2)
    8031b580:	ac8c0080 	sw	t4,128(a0)
    8031b584:	03e00008 	jr	ra
    8031b588:	00000000 	nop
