# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fc63720cb57b85bb8cbbb52596c9a73aa50ab38e67ce195019d97c57ec2c83e
# target_byte_sha256: 64d5e7820274f9ff7583795e98adc77b7406218b25bdf909e17363b3ecbb91f5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 477380 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba8c4 <.data>:
    802ba8c4:	27bdffa0 	addiu	sp,sp,-96
    802ba8c8:	afbf0014 	sw	ra,20(sp)
    802ba8cc:	afa40060 	sw	a0,96(sp)
    802ba8d0:	afa50064 	sw	a1,100(sp)
    802ba8d4:	afa60068 	sw	a2,104(sp)
    802ba8d8:	8fae0060 	lw	t6,96(sp)
    802ba8dc:	24010001 	li	at,1
    802ba8e0:	15c10015 	bne	t6,at,0x802ba938
    802ba8e4:	00000000 	nop
    802ba8e8:	3c0f8033 	lui	t7,0x8033
    802ba8ec:	8defdf00 	lw	t7,-8448(t7)
    802ba8f0:	afaf001c 	sw	t7,28(sp)
    802ba8f4:	8fb8001c 	lw	t8,28(sp)
    802ba8f8:	8f19006c 	lw	t9,108(t8)
    802ba8fc:	1320000e 	beqz	t9,0x802ba938
    802ba900:	00000000 	nop
    802ba904:	3c088033 	lui	t0,0x8033
    802ba908:	8d08defc 	lw	t0,-8452(t0)
    802ba90c:	27a40020 	addiu	a0,sp,32
    802ba910:	8fa50068 	lw	a1,104(sp)
    802ba914:	0c0a77a0 	jal	0x8029de80
    802ba918:	8d060034 	lw	a2,52(t0)
    802ba91c:	8fa9001c 	lw	t1,28(sp)
    802ba920:	27a40020 	addiu	a0,sp,32
    802ba924:	0c0a7735 	jal	0x8029dcd4
    802ba928:	8d25006c 	lw	a1,108(t1)
    802ba92c:	8faa001c 	lw	t2,28(sp)
    802ba930:	0c0a7c62 	jal	0x8029f188
    802ba934:	8d44006c 	lw	a0,108(t2)
    802ba938:	10000003 	b	0x802ba948
    802ba93c:	00001025 	move	v0,zero
    802ba940:	10000001 	b	0x802ba948
    802ba944:	00000000 	nop
    802ba948:	8fbf0014 	lw	ra,20(sp)
    802ba94c:	27bd0060 	addiu	sp,sp,96
    802ba950:	03e00008 	jr	ra
    802ba954:	00000000 	nop
