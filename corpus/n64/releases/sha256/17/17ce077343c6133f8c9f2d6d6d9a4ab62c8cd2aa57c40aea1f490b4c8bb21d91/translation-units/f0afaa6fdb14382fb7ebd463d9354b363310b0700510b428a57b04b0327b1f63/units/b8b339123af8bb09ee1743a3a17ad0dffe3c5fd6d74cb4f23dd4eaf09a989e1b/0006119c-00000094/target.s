# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1eb9fa66fcc1f66080fa0ad9ec07ff4a5ae4e9918f98041a590018705b7b66a
# target_byte_sha256: 64d5e7820274f9ff7583795e98adc77b7406218b25bdf909e17363b3ecbb91f5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 397724 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a719c <.data>:
    802a719c:	27bdffa0 	addiu	sp,sp,-96
    802a71a0:	afbf0014 	sw	ra,20(sp)
    802a71a4:	afa40060 	sw	a0,96(sp)
    802a71a8:	afa50064 	sw	a1,100(sp)
    802a71ac:	afa60068 	sw	a2,104(sp)
    802a71b0:	8fae0060 	lw	t6,96(sp)
    802a71b4:	24010001 	li	at,1
    802a71b8:	15c10015 	bne	t6,at,0x802a7210
    802a71bc:	00000000 	nop
    802a71c0:	3c0f8033 	lui	t7,0x8033
    802a71c4:	8defdf00 	lw	t7,-8448(t7)
    802a71c8:	afaf001c 	sw	t7,28(sp)
    802a71cc:	8fb8001c 	lw	t8,28(sp)
    802a71d0:	8f19006c 	lw	t9,108(t8)
    802a71d4:	1320000e 	beqz	t9,0x802a7210
    802a71d8:	00000000 	nop
    802a71dc:	3c088033 	lui	t0,0x8033
    802a71e0:	8d08defc 	lw	t0,-8452(t0)
    802a71e4:	27a40020 	addiu	a0,sp,32
    802a71e8:	8fa50068 	lw	a1,104(sp)
    802a71ec:	0c0a77a0 	jal	0x8029de80
    802a71f0:	8d060034 	lw	a2,52(t0)
    802a71f4:	8fa9001c 	lw	t1,28(sp)
    802a71f8:	27a40020 	addiu	a0,sp,32
    802a71fc:	0c0a7735 	jal	0x8029dcd4
    802a7200:	8d25006c 	lw	a1,108(t1)
    802a7204:	8faa001c 	lw	t2,28(sp)
    802a7208:	0c0a7c62 	jal	0x8029f188
    802a720c:	8d44006c 	lw	a0,108(t2)
    802a7210:	10000003 	b	0x802a7220
    802a7214:	00001025 	move	v0,zero
    802a7218:	10000001 	b	0x802a7220
    802a721c:	00000000 	nop
    802a7220:	8fbf0014 	lw	ra,20(sp)
    802a7224:	27bd0060 	addiu	sp,sp,96
    802a7228:	03e00008 	jr	ra
    802a722c:	00000000 	nop
