# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f794b60578d87d95da3ee304ddfff24863b89ea10695ba460375a5c5798f116d
# target_byte_sha256: a3fed6e21ccacd4497038f1e79a535ffd6e32dfa2c1fe45c6d73e48910d4993d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 200868 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802770a4 <.data>:
    802770a4:	27bdffd0 	addiu	sp,sp,-48
    802770a8:	afbf0014 	sw	ra,20(sp)
    802770ac:	afa40030 	sw	a0,48(sp)
    802770b0:	afa50034 	sw	a1,52(sp)
    802770b4:	afa60038 	sw	a2,56(sp)
    802770b8:	afa00028 	sw	zero,40(sp)
    802770bc:	8fae0034 	lw	t6,52(sp)
    802770c0:	afae0024 	sw	t6,36(sp)
    802770c4:	8faf0024 	lw	t7,36(sp)
    802770c8:	3c088034 	lui	t0,0x8034
    802770cc:	2508b3b0 	addiu	t0,t0,-19536
    802770d0:	8df80018 	lw	t8,24(t7)
    802770d4:	0018c880 	sll	t9,t8,0x2
    802770d8:	0338c821 	addu	t9,t9,t8
    802770dc:	0019c8c0 	sll	t9,t9,0x3
    802770e0:	03284821 	addu	t1,t9,t0
    802770e4:	afa90020 	sw	t1,32(sp)
    802770e8:	8faa0030 	lw	t2,48(sp)
    802770ec:	24010001 	li	at,1
    802770f0:	1541000f 	bne	t2,at,0x80277130
    802770f4:	00000000 	nop
    802770f8:	8fab0020 	lw	t3,32(sp)
    802770fc:	856c0008 	lh	t4,8(t3)
    80277100:	318d0100 	andi	t5,t4,0x100
    80277104:	11a00004 	beqz	t5,0x80277118
    80277108:	00000000 	nop
    8027710c:	318e00ff 	andi	t6,t4,0xff
    80277110:	10000003 	b	0x80277120
    80277114:	a7ae001e 	sh	t6,30(sp)
    80277118:	240f00ff 	li	t7,255
    8027711c:	a7af001e 	sh	t7,30(sp)
    80277120:	8fa40024 	lw	a0,36(sp)
    80277124:	0c09dbe4 	jal	0x80276f90
    80277128:	87a5001e 	lh	a1,30(sp)
    8027712c:	afa20028 	sw	v0,40(sp)
    80277130:	10000003 	b	0x80277140
    80277134:	8fa20028 	lw	v0,40(sp)
    80277138:	10000001 	b	0x80277140
    8027713c:	00000000 	nop
    80277140:	8fbf0014 	lw	ra,20(sp)
    80277144:	27bd0030 	addiu	sp,sp,48
    80277148:	03e00008 	jr	ra
    8027714c:	00000000 	nop
