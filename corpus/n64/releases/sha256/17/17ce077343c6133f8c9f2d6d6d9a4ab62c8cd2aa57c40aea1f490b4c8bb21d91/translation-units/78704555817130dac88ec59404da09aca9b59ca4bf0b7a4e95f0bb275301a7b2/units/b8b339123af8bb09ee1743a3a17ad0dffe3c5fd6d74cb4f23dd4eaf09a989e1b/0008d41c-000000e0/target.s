# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54b856b6ee304abbe8e8fdb62d2f1bba81c878bb9aa27c274afbca37cb9ba7a9
# target_byte_sha256: c826930801023f0caa83ccba26085a5c05e5a53b570431889f72e72896614a17
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 578588 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d341c <.data>:
    802d341c:	27bdffe0 	addiu	sp,sp,-32
    802d3420:	afbf001c 	sw	ra,28(sp)
    802d3424:	afa40020 	sw	a0,32(sp)
    802d3428:	afa50024 	sw	a1,36(sp)
    802d342c:	8fae0020 	lw	t6,32(sp)
    802d3430:	81cf0006 	lb	t7,6(t6)
    802d3434:	31f80004 	andi	t8,t7,0x4
    802d3438:	1300000c 	beqz	t8,0x802d346c
    802d343c:	00000000 	nop
    802d3440:	2419003c 	li	t9,60
    802d3444:	2408ffc8 	li	t0,-56
    802d3448:	afa80014 	sw	t0,20(sp)
    802d344c:	afb90010 	sw	t9,16(sp)
    802d3450:	24040002 	li	a0,2
    802d3454:	8fa50020 	lw	a1,32(sp)
    802d3458:	8fa60024 	lw	a2,36(sp)
    802d345c:	0c0b4bae 	jal	0x802d2eb8
    802d3460:	2407001e 	li	a3,30
    802d3464:	1000001f 	b	0x802d34e4
    802d3468:	00000000 	nop
    802d346c:	8fa90020 	lw	t1,32(sp)
    802d3470:	812a0006 	lb	t2,6(t1)
    802d3474:	314b0002 	andi	t3,t2,0x2
    802d3478:	1160000c 	beqz	t3,0x802d34ac
    802d347c:	00000000 	nop
    802d3480:	240c003c 	li	t4,60
    802d3484:	240dffc8 	li	t5,-56
    802d3488:	afad0014 	sw	t5,20(sp)
    802d348c:	afac0010 	sw	t4,16(sp)
    802d3490:	24040002 	li	a0,2
    802d3494:	8fa50020 	lw	a1,32(sp)
    802d3498:	8fa60024 	lw	a2,36(sp)
    802d349c:	0c0b4bae 	jal	0x802d2eb8
    802d34a0:	2407001e 	li	a3,30
    802d34a4:	1000000f 	b	0x802d34e4
    802d34a8:	00000000 	nop
    802d34ac:	8fae0020 	lw	t6,32(sp)
    802d34b0:	81cf0006 	lb	t7,6(t6)
    802d34b4:	31f80001 	andi	t8,t7,0x1
    802d34b8:	1300000a 	beqz	t8,0x802d34e4
    802d34bc:	00000000 	nop
    802d34c0:	2419003c 	li	t9,60
    802d34c4:	2408ffc8 	li	t0,-56
    802d34c8:	afa80014 	sw	t0,20(sp)
    802d34cc:	afb90010 	sw	t9,16(sp)
    802d34d0:	24040002 	li	a0,2
    802d34d4:	8fa50020 	lw	a1,32(sp)
    802d34d8:	8fa60024 	lw	a2,36(sp)
    802d34dc:	0c0b4bae 	jal	0x802d2eb8
    802d34e0:	2407001e 	li	a3,30
    802d34e4:	10000001 	b	0x802d34ec
    802d34e8:	00000000 	nop
    802d34ec:	8fbf001c 	lw	ra,28(sp)
    802d34f0:	27bd0020 	addiu	sp,sp,32
    802d34f4:	03e00008 	jr	ra
    802d34f8:	00000000 	nop
