# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d08c597bc229687f406df77f8c4fb14e4bc8afb5723ceb37a24894d8bca9c49
# target_byte_sha256: 9b552128abf8afa73a53ed32470264ea58a42471699eaf63f34ec7d3df1fc2a6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1214516 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f128834 <.data>:
    7f128834:	3c0a800a 	lui	t2,0x800a
    7f128838:	254a9fc0 	addiu	t2,t2,-24640
    7f12883c:	8d4e006c 	lw	t6,108(t2)
    7f128840:	8d42028c 	lw	v0,652(t2)
    7f128844:	00001825 	move	v1,zero
    7f128848:	11c00003 	beqz	t6,0x7f128858
    7f12884c:	3c09800b 	lui	t1,0x800b
    7f128850:	10000001 	b	0x7f128858
    7f128854:	24030001 	li	v1,1
    7f128858:	8d4f0068 	lw	t7,104(t2)
    7f12885c:	00002025 	move	a0,zero
    7f128860:	00002825 	move	a1,zero
    7f128864:	11e00003 	beqz	t7,0x7f128874
    7f128868:	00003025 	move	a2,zero
    7f12886c:	10000001 	b	0x7f128874
    7f128870:	24040001 	li	a0,1
    7f128874:	8d580064 	lw	t8,100(t2)
    7f128878:	3c0e800b 	lui	t6,0x800b
    7f12887c:	25cec500 	addiu	t6,t6,-15104
    7f128880:	13000003 	beqz	t8,0x7f128890
    7f128884:	00000000 	nop
    7f128888:	10000001 	b	0x7f128890
    7f12888c:	24050001 	li	a1,1
    7f128890:	8d590070 	lw	t9,112(t2)
    7f128894:	13200003 	beqz	t9,0x7f1288a4
    7f128898:	00000000 	nop
    7f12889c:	10000001 	b	0x7f1288a4
    7f1288a0:	24060001 	li	a2,1
    7f1288a4:	8d29c530 	lw	t1,-15056(t1)
    7f1288a8:	00c55821 	addu	t3,a2,a1
    7f1288ac:	01646021 	addu	t4,t3,a0
    7f1288b0:	01833821 	addu	a3,t4,v1
    7f1288b4:	00e9082a 	slt	at,a3,t1
    7f1288b8:	1020001a 	beqz	at,0x7f128924
    7f1288bc:	00e04025 	move	t0,a3
    7f1288c0:	00076880 	sll	t5,a3,0x2
    7f1288c4:	00022080 	sll	a0,v0,0x2
    7f1288c8:	008e2821 	addu	a1,a0,t6
    7f1288cc:	01ae1821 	addu	v1,t5,t6
    7f1288d0:	8c6f0000 	lw	t7,0(v1)
    7f1288d4:	8cb90000 	lw	t9,0(a1)
    7f1288d8:	01441021 	addu	v0,t2,a0
    7f1288dc:	91f80011 	lbu	t8,17(t7)
    7f1288e0:	932b0011 	lbu	t3,17(t9)
    7f1288e4:	570b000c 	bnel	t8,t3,0x7f128918
    7f1288e8:	25080001 	addiu	t0,t0,1
    7f1288ec:	8c460064 	lw	a2,100(v0)
    7f1288f0:	3c09800b 	lui	t1,0x800b
    7f1288f4:	90cc1be6 	lbu	t4,7142(a2)
    7f1288f8:	00cc6821 	addu	t5,a2,t4
    7f1288fc:	a1a81be7 	sb	t0,7143(t5)
    7f128900:	8c460064 	lw	a2,100(v0)
    7f128904:	90ce1be6 	lbu	t6,7142(a2)
    7f128908:	25cf0001 	addiu	t7,t6,1
    7f12890c:	a0cf1be6 	sb	t7,7142(a2)
    7f128910:	8d29c530 	lw	t1,-15056(t1)
    7f128914:	25080001 	addiu	t0,t0,1
    7f128918:	0109082a 	slt	at,t0,t1
    7f12891c:	1420ffec 	bnez	at,0x7f1288d0
    7f128920:	24630004 	addiu	v1,v1,4
    7f128924:	03e00008 	jr	ra
    7f128928:	00000000 	nop
