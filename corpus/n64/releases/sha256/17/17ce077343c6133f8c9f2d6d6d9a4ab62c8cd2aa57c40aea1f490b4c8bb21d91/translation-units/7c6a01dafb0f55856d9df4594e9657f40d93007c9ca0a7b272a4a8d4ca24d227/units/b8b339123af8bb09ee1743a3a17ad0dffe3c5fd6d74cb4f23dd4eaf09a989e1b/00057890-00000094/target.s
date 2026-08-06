# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a0bdd7db8f8496bbef656e0f8b0a941654eb8f06655581bbbcce238c2c75636
# target_byte_sha256: 64d5e7820274f9ff7583795e98adc77b7406218b25bdf909e17363b3ecbb91f5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 358544 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029d890 <.data>:
    8029d890:	27bdffa0 	addiu	sp,sp,-96
    8029d894:	afbf0014 	sw	ra,20(sp)
    8029d898:	afa40060 	sw	a0,96(sp)
    8029d89c:	afa50064 	sw	a1,100(sp)
    8029d8a0:	afa60068 	sw	a2,104(sp)
    8029d8a4:	8fae0060 	lw	t6,96(sp)
    8029d8a8:	24010001 	li	at,1
    8029d8ac:	15c10015 	bne	t6,at,0x8029d904
    8029d8b0:	00000000 	nop
    8029d8b4:	3c0f8033 	lui	t7,0x8033
    8029d8b8:	8defdf00 	lw	t7,-8448(t7)
    8029d8bc:	afaf001c 	sw	t7,28(sp)
    8029d8c0:	8fb8001c 	lw	t8,28(sp)
    8029d8c4:	8f19006c 	lw	t9,108(t8)
    8029d8c8:	1320000e 	beqz	t9,0x8029d904
    8029d8cc:	00000000 	nop
    8029d8d0:	3c088033 	lui	t0,0x8033
    8029d8d4:	8d08defc 	lw	t0,-8452(t0)
    8029d8d8:	27a40020 	addiu	a0,sp,32
    8029d8dc:	8fa50068 	lw	a1,104(sp)
    8029d8e0:	0c0a77a0 	jal	0x8029de80
    8029d8e4:	8d060034 	lw	a2,52(t0)
    8029d8e8:	8fa9001c 	lw	t1,28(sp)
    8029d8ec:	27a40020 	addiu	a0,sp,32
    8029d8f0:	0c0a7735 	jal	0x8029dcd4
    8029d8f4:	8d25006c 	lw	a1,108(t1)
    8029d8f8:	8faa001c 	lw	t2,28(sp)
    8029d8fc:	0c0a7c62 	jal	0x8029f188
    8029d900:	8d44006c 	lw	a0,108(t2)
    8029d904:	10000003 	b	0x8029d914
    8029d908:	00001025 	move	v0,zero
    8029d90c:	10000001 	b	0x8029d914
    8029d910:	00000000 	nop
    8029d914:	8fbf0014 	lw	ra,20(sp)
    8029d918:	27bd0060 	addiu	sp,sp,96
    8029d91c:	03e00008 	jr	ra
    8029d920:	00000000 	nop
