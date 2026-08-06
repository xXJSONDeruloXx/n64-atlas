# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd81d39ddc3b119eaaa7888897832e12340a109df3e7f1dd2e423394bc3ed5a0
# target_byte_sha256: 29f7e0de89fc31281427e34d9801bbc1e5a31a5cab91c0685a31f0ab24dffb13
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 91428 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f016524 <.data>:
    7f016524:	3c028006 	lui	v0,0x8006
    7f016528:	244224c4 	addiu	v0,v0,9412
    7f01652c:	8c4e0000 	lw	t6,0(v0)
    7f016530:	3c0142c8 	lui	at,0x42c8
    7f016534:	27bdffe8 	addiu	sp,sp,-24
    7f016538:	44816000 	mtc1	at,$f12
    7f01653c:	25cf0001 	addiu	t7,t6,1
    7f016540:	afbf0014 	sw	ra,20(sp)
    7f016544:	ac4f0000 	sw	t7,0(v0)
    7f016548:	3c017f1b 	lui	at,0x7f1b
    7f01654c:	0c002fa1 	jal	0x7000be84
    7f016550:	c42e83c8 	lwc1	$f14,-31800(at)
    7f016554:	0c002f48 	jal	0x7000bd20
    7f016558:	00002025 	move	a0,zero
    7f01655c:	3c188006 	lui	t8,0x8006
    7f016560:	8f1824c4 	lw	t8,9412(t8)
    7f016564:	2b010007 	slti	at,t8,7
    7f016568:	5420000d 	bnezl	at,0x7f0165a0
    7f01656c:	8fbf0014 	lw	ra,20(sp)
    7f016570:	0c005013 	jal	0x7001404c
    7f016574:	00000000 	nop
    7f016578:	30590001 	andi	t9,v0,0x1
    7f01657c:	17200005 	bnez	t9,0x7f016594
    7f016580:	00000000 	nop
    7f016584:	0fc069f9 	jal	0x7f01a7e4
    7f016588:	24040006 	li	a0,6
    7f01658c:	10000004 	b	0x7f0165a0
    7f016590:	8fbf0014 	lw	ra,20(sp)
    7f016594:	0fc069f9 	jal	0x7f01a7e4
    7f016598:	24040004 	li	a0,4
    7f01659c:	8fbf0014 	lw	ra,20(sp)
    7f0165a0:	27bd0018 	addiu	sp,sp,24
    7f0165a4:	03e00008 	jr	ra
    7f0165a8:	00000000 	nop
