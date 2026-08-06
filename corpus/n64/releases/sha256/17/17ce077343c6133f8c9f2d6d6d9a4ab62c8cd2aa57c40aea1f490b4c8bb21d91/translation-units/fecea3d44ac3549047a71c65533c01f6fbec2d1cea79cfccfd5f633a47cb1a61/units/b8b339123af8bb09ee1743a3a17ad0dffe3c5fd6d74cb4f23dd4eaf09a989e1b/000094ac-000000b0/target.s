# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:528c5d46b07805499c8723672620151395995cf1c354776a949fc768d6a90737
# target_byte_sha256: 31e8bee02f210267d5e7bfecea6564aab6545971359893187a348bdb996c2d84
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 38060 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024f4ac <.data>:
    8024f4ac:	27bdffe0 	addiu	sp,sp,-32
    8024f4b0:	afbf0014 	sw	ra,20(sp)
    8024f4b4:	afa40020 	sw	a0,32(sp)
    8024f4b8:	afa50024 	sw	a1,36(sp)
    8024f4bc:	afa60028 	sw	a2,40(sp)
    8024f4c0:	8fa40020 	lw	a0,32(sp)
    8024f4c4:	0c093076 	jal	0x8024c1d8
    8024f4c8:	8fa50028 	lw	a1,40(sp)
    8024f4cc:	afa2001c 	sw	v0,28(sp)
    8024f4d0:	8fae001c 	lw	t6,28(sp)
    8024f4d4:	31cf0002 	andi	t7,t6,0x2
    8024f4d8:	11e00009 	beqz	t7,0x8024f500
    8024f4dc:	00000000 	nop
    8024f4e0:	8fb90028 	lw	t9,40(sp)
    8024f4e4:	3418c001 	li	t8,0xc001
    8024f4e8:	af380134 	sw	t8,308(t9)
    8024f4ec:	8fa40020 	lw	a0,32(sp)
    8024f4f0:	0c0935cb 	jal	0x8024d72c
    8024f4f4:	8fa5001c 	lw	a1,28(sp)
    8024f4f8:	10000008 	b	0x8024f51c
    8024f4fc:	00000000 	nop
    8024f500:	8fa40020 	lw	a0,32(sp)
    8024f504:	0c093666 	jal	0x8024d998
    8024f508:	8fa50028 	lw	a1,40(sp)
    8024f50c:	10400003 	beqz	v0,0x8024f51c
    8024f510:	00000000 	nop
    8024f514:	1000000d 	b	0x8024f54c
    8024f518:	24020001 	li	v0,1
    8024f51c:	8fa80028 	lw	t0,40(sp)
    8024f520:	8d090190 	lw	t1,400(t0)
    8024f524:	312a0002 	andi	t2,t1,0x2
    8024f528:	15400004 	bnez	t2,0x8024f53c
    8024f52c:	00000000 	nop
    8024f530:	240b0001 	li	t3,1
    8024f534:	3c018034 	lui	at,0x8034
    8024f538:	a02bb270 	sb	t3,-19856(at)
    8024f53c:	10000003 	b	0x8024f54c
    8024f540:	00001025 	move	v0,zero
    8024f544:	10000001 	b	0x8024f54c
    8024f548:	00000000 	nop
    8024f54c:	8fbf0014 	lw	ra,20(sp)
    8024f550:	27bd0020 	addiu	sp,sp,32
    8024f554:	03e00008 	jr	ra
    8024f558:	00000000 	nop
