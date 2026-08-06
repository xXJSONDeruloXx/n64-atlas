# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e902d14e4dfa71d12d99d3f445d8381e9fdb1fe52174a103ddbcbeceaae0d2a5
# target_byte_sha256: a2e1ed687ef222b395cc76ca8340534d0b5fcf17bf2404efb1ed375c3de7c411
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1731916 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a6d4c <.data>:
    7f1a6d4c:	27bdffc8 	addiu	sp,sp,-56
    7f1a6d50:	3c0f8009 	lui	t7,0x8009
    7f1a6d54:	afbf0014 	sw	ra,20(sp)
    7f1a6d58:	afa40038 	sw	a0,56(sp)
    7f1a6d5c:	afa5003c 	sw	a1,60(sp)
    7f1a6d60:	25ef97a4 	addiu	t7,t7,-26716
    7f1a6d64:	8de10000 	lw	at,0(t7)
    7f1a6d68:	8de80004 	lw	t0,4(t7)
    7f1a6d6c:	27ae0028 	addiu	t6,sp,40
    7f1a6d70:	adc10000 	sw	at,0(t6)
    7f1a6d74:	adc80004 	sw	t0,4(t6)
    7f1a6d78:	8de8000c 	lw	t0,12(t7)
    7f1a6d7c:	8de10008 	lw	at,8(t7)
    7f1a6d80:	adc8000c 	sw	t0,12(t6)
    7f1a6d84:	adc10008 	sw	at,8(t6)
    7f1a6d88:	0fc685a9 	jal	0x7f1a16a4
    7f1a6d8c:	afa60040 	sw	a2,64(sp)
    7f1a6d90:	8fa90038 	lw	t1,56(sp)
    7f1a6d94:	8fa60040 	lw	a2,64(sp)
    7f1a6d98:	afa20030 	sw	v0,48(sp)
    7f1a6d9c:	252affff 	addiu	t2,t1,-1
    7f1a6da0:	2d410007 	sltiu	at,t2,7
    7f1a6da4:	1020003a 	beqz	at,0x7f1a6e90
    7f1a6da8:	000a5080 	sll	t2,t2,0x2
    7f1a6dac:	3c017f1c 	lui	at,0x7f1c
    7f1a6db0:	002a0821 	addu	at,at,t2
    7f1a6db4:	8c2a99b8 	lw	t2,-26184(at)
    7f1a6db8:	01400008 	jr	t2
    7f1a6dbc:	00000000 	nop
    7f1a6dc0:	0fc685c5 	jal	0x7f1a1714
    7f1a6dc4:	afa60040 	sw	a2,64(sp)
    7f1a6dc8:	8fa60040 	lw	a2,64(sp)
    7f1a6dcc:	10000030 	b	0x7f1a6e90
    7f1a6dd0:	acc20000 	sw	v0,0(a2)
    7f1a6dd4:	0fc685db 	jal	0x7f1a176c
    7f1a6dd8:	8cc40000 	lw	a0,0(a2)
    7f1a6ddc:	0fc6852d 	jal	0x7f1a14b4
    7f1a6de0:	00402025 	move	a0,v0
    7f1a6de4:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6de8:	8c440000 	lw	a0,0(v0)
    7f1a6dec:	1000002a 	b	0x7f1a6e98
    7f1a6df0:	8fbf0014 	lw	ra,20(sp)
    7f1a6df4:	8ccb0000 	lw	t3,0(a2)
    7f1a6df8:	3c028009 	lui	v0,0x8009
    7f1a6dfc:	24428964 	addiu	v0,v0,-30364
    7f1a6e00:	a04b0000 	sb	t3,0(v0)
    7f1a6e04:	0fc685db 	jal	0x7f1a176c
    7f1a6e08:	316400ff 	andi	a0,t3,0xff
    7f1a6e0c:	2841000e 	slti	at,v0,14
    7f1a6e10:	10200006 	beqz	at,0x7f1a6e2c
    7f1a6e14:	3c048009 	lui	a0,0x8009
    7f1a6e18:	3c048009 	lui	a0,0x8009
    7f1a6e1c:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a6e20:	24849930 	addiu	a0,a0,-26320
    7f1a6e24:	1000001b 	b	0x7f1a6e94
    7f1a6e28:	00001025 	move	v0,zero
    7f1a6e2c:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a6e30:	24849918 	addiu	a0,a0,-26344
    7f1a6e34:	10000017 	b	0x7f1a6e94
    7f1a6e38:	00001025 	move	v0,zero
    7f1a6e3c:	3c028009 	lui	v0,0x8009
    7f1a6e40:	24428964 	addiu	v0,v0,-30364
    7f1a6e44:	904c0000 	lbu	t4,0(v0)
    7f1a6e48:	10000011 	b	0x7f1a6e90
    7f1a6e4c:	accc0000 	sw	t4,0(a2)
    7f1a6e50:	240d0002 	li	t5,2
    7f1a6e54:	1000000e 	b	0x7f1a6e90
    7f1a6e58:	accd0000 	sw	t5,0(a2)
    7f1a6e5c:	8cd90000 	lw	t9,0(a2)
    7f1a6e60:	0019c0c0 	sll	t8,t9,0x3
    7f1a6e64:	03b82021 	addu	a0,sp,t8
    7f1a6e68:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a6e6c:	9484002c 	lhu	a0,44(a0)
    7f1a6e70:	10000009 	b	0x7f1a6e98
    7f1a6e74:	8fbf0014 	lw	ra,20(sp)
    7f1a6e78:	8cce0000 	lw	t6,0(a2)
    7f1a6e7c:	55c00004 	bnezl	t6,0x7f1a6e90
    7f1a6e80:	acc20008 	sw	v0,8(a2)
    7f1a6e84:	10000002 	b	0x7f1a6e90
    7f1a6e88:	acc00008 	sw	zero,8(a2)
    7f1a6e8c:	acc20008 	sw	v0,8(a2)
    7f1a6e90:	00001025 	move	v0,zero
    7f1a6e94:	8fbf0014 	lw	ra,20(sp)
    7f1a6e98:	27bd0038 	addiu	sp,sp,56
    7f1a6e9c:	03e00008 	jr	ra
    7f1a6ea0:	00000000 	nop
