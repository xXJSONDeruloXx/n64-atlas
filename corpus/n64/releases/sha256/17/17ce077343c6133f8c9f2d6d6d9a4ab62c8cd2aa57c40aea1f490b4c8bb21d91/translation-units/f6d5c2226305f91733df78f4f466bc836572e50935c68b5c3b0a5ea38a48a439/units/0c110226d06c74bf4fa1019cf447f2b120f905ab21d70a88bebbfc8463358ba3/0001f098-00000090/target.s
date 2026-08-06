# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f22c85f74866302b9033e61c6399a4a2843638af9f8f44c54f442ebf8196e955
# target_byte_sha256: 84dd1dfced3e88e6be502e20829aaa7018e458bec80f560032e94b1b631e24b1
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 127128 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018e098 <.data>:
    8018e098:	27bdfff8 	addiu	sp,sp,-8
    8018e09c:	afa50004 	sw	a1,4(sp)
    8018e0a0:	808e0000 	lb	t6,0(a0)
    8018e0a4:	00000000 	nop
    8018e0a8:	11c00016 	beqz	t6,0x8018e104
    8018e0ac:	00000000 	nop
    8018e0b0:	80af0000 	lb	t7,0(a1)
    8018e0b4:	00000000 	nop
    8018e0b8:	11e00012 	beqz	t7,0x8018e104
    8018e0bc:	00000000 	nop
    8018e0c0:	80b80000 	lb	t8,0(a1)
    8018e0c4:	80990000 	lb	t9,0(a0)
    8018e0c8:	24840001 	addiu	a0,a0,1
    8018e0cc:	03193026 	xor	a2,t8,t9
    8018e0d0:	0006302b 	sltu	a2,zero,a2
    8018e0d4:	10c00003 	beqz	a2,0x8018e0e4
    8018e0d8:	24a50001 	addiu	a1,a1,1
    8018e0dc:	8fa50004 	lw	a1,4(sp)
    8018e0e0:	00000000 	nop
    8018e0e4:	80880000 	lb	t0,0(a0)
    8018e0e8:	00000000 	nop
    8018e0ec:	11000005 	beqz	t0,0x8018e104
    8018e0f0:	00000000 	nop
    8018e0f4:	80a90000 	lb	t1,0(a1)
    8018e0f8:	00000000 	nop
    8018e0fc:	1520fff0 	bnez	t1,0x8018e0c0
    8018e100:	00000000 	nop
    8018e104:	80a20000 	lb	v0,0(a1)
    8018e108:	00000000 	nop
    8018e10c:	2c4a0001 	sltiu	t2,v0,1
    8018e110:	10000003 	b	0x8018e120
    8018e114:	01401025 	move	v0,t2
    8018e118:	10000001 	b	0x8018e120
    8018e11c:	00000000 	nop
    8018e120:	03e00008 	jr	ra
    8018e124:	27bd0008 	addiu	sp,sp,8
