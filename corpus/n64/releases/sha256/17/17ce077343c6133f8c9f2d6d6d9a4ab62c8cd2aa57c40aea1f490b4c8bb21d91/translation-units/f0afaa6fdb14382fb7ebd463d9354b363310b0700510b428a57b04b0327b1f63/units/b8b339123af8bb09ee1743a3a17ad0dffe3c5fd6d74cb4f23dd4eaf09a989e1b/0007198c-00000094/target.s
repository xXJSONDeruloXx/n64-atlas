# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71c549c1631885135aa9b5211c8d758b9ac2a13c513619d2c4a877b7bf97fb5d
# target_byte_sha256: 64d5e7820274f9ff7583795e98adc77b7406218b25bdf909e17363b3ecbb91f5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 465292 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b798c <.data>:
    802b798c:	27bdffa0 	addiu	sp,sp,-96
    802b7990:	afbf0014 	sw	ra,20(sp)
    802b7994:	afa40060 	sw	a0,96(sp)
    802b7998:	afa50064 	sw	a1,100(sp)
    802b799c:	afa60068 	sw	a2,104(sp)
    802b79a0:	8fae0060 	lw	t6,96(sp)
    802b79a4:	24010001 	li	at,1
    802b79a8:	15c10015 	bne	t6,at,0x802b7a00
    802b79ac:	00000000 	nop
    802b79b0:	3c0f8033 	lui	t7,0x8033
    802b79b4:	8defdf00 	lw	t7,-8448(t7)
    802b79b8:	afaf001c 	sw	t7,28(sp)
    802b79bc:	8fb8001c 	lw	t8,28(sp)
    802b79c0:	8f19006c 	lw	t9,108(t8)
    802b79c4:	1320000e 	beqz	t9,0x802b7a00
    802b79c8:	00000000 	nop
    802b79cc:	3c088033 	lui	t0,0x8033
    802b79d0:	8d08defc 	lw	t0,-8452(t0)
    802b79d4:	27a40020 	addiu	a0,sp,32
    802b79d8:	8fa50068 	lw	a1,104(sp)
    802b79dc:	0c0a77a0 	jal	0x8029de80
    802b79e0:	8d060034 	lw	a2,52(t0)
    802b79e4:	8fa9001c 	lw	t1,28(sp)
    802b79e8:	27a40020 	addiu	a0,sp,32
    802b79ec:	0c0a7735 	jal	0x8029dcd4
    802b79f0:	8d25006c 	lw	a1,108(t1)
    802b79f4:	8faa001c 	lw	t2,28(sp)
    802b79f8:	0c0a7c62 	jal	0x8029f188
    802b79fc:	8d44006c 	lw	a0,108(t2)
    802b7a00:	10000003 	b	0x802b7a10
    802b7a04:	00001025 	move	v0,zero
    802b7a08:	10000001 	b	0x802b7a10
    802b7a0c:	00000000 	nop
    802b7a10:	8fbf0014 	lw	ra,20(sp)
    802b7a14:	27bd0060 	addiu	sp,sp,96
    802b7a18:	03e00008 	jr	ra
    802b7a1c:	00000000 	nop
