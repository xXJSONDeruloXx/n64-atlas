# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7dd4f4f832f7b393a336d35b45705070f72fc6bb5e6be5994e0ba8120908ba61
# target_byte_sha256: af26b985a11ae8792d0424a5a2a12a75ac192d38953bdbfa9ff4d67ea36193b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 419392 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f066640 <.data>:
    7f066640:	8c8e000c 	lw	t6,12(a0)
    7f066644:	3c028007 	lui	v0,0x8007
    7f066648:	31cf0400 	andi	t7,t6,0x400
    7f06664c:	51e0001d 	beqzl	t7,0x7f0666c4
    7f066650:	24020001 	li	v0,1
    7f066654:	8c429924 	lw	v0,-26332(v0)
    7f066658:	3c013f00 	lui	at,0x3f00
    7f06665c:	50400019 	beqzl	v0,0x7f0666c4
    7f066660:	24020001 	li	v0,1
    7f066664:	44810000 	mtc1	at,$f0
    7f066668:	00000000 	nop
    7f06666c:	8c580004 	lw	t8,4(v0)
    7f066670:	54980011 	bnel	a0,t8,0x7f0666b8
    7f066674:	8c420010 	lw	v0,16(v0)
    7f066678:	8c43000c 	lw	v1,12(v0)
    7f06667c:	5060000e 	beqzl	v1,0x7f0666b8
    7f066680:	8c420010 	lw	v0,16(v0)
    7f066684:	8c790014 	lw	t9,20(v1)
    7f066688:	5320000b 	beqzl	t9,0x7f0666b8
    7f06668c:	8c420010 	lw	v0,16(v0)
    7f066690:	c464005c 	lwc1	$f4,92(v1)
    7f066694:	c468007c 	lwc1	$f8,124(v1)
    7f066698:	46040182 	mul.s	$f6,$f0,$f4
    7f06669c:	4606403e 	c.le.s	$f8,$f6
    7f0666a0:	00000000 	nop
    7f0666a4:	45020004 	bc1fl	0x7f0666b8
    7f0666a8:	8c420010 	lw	v0,16(v0)
    7f0666ac:	03e00008 	jr	ra
    7f0666b0:	00001025 	move	v0,zero
    7f0666b4:	8c420010 	lw	v0,16(v0)
    7f0666b8:	5440ffed 	bnezl	v0,0x7f066670
    7f0666bc:	8c580004 	lw	t8,4(v0)
    7f0666c0:	24020001 	li	v0,1
    7f0666c4:	03e00008 	jr	ra
    7f0666c8:	00000000 	nop
