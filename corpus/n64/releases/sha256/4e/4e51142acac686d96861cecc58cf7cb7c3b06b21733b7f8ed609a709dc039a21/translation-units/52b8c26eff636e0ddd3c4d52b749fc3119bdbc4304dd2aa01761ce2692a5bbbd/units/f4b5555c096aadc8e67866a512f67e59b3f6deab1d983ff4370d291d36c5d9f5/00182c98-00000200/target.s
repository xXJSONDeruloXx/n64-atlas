# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db80a8070ed44b9ed8ab01a6770d981f92c4e734e093f70b0a3959b984ec7503
# target_byte_sha256: f710b2578a6cc3aa229afa8319a799d2a842dd4deeb93303685204288b23c9f2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1584280 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182c98 <.data>:
    7f182c98:	27bdff18 	addiu	sp,sp,-232
    7f182c9c:	3c0f8008 	lui	t7,0x8008
    7f182ca0:	25ef6e14 	addiu	t7,t7,28180
    7f182ca4:	afbf0014 	sw	ra,20(sp)
    7f182ca8:	25e80060 	addiu	t0,t7,96
    7f182cac:	27ae0080 	addiu	t6,sp,128
    7f182cb0:	8de10000 	lw	at,0(t7)
    7f182cb4:	25ef000c 	addiu	t7,t7,12
    7f182cb8:	25ce000c 	addiu	t6,t6,12
    7f182cbc:	adc1fff4 	sw	at,-12(t6)
    7f182cc0:	8de1fff8 	lw	at,-8(t7)
    7f182cc4:	adc1fff8 	sw	at,-8(t6)
    7f182cc8:	8de1fffc 	lw	at,-4(t7)
    7f182ccc:	15e8fff8 	bne	t7,t0,0x7f182cb0
    7f182cd0:	adc1fffc 	sw	at,-4(t6)
    7f182cd4:	8de10000 	lw	at,0(t7)
    7f182cd8:	8de80004 	lw	t0,4(t7)
    7f182cdc:	3c02800a 	lui	v0,0x800a
    7f182ce0:	adc10000 	sw	at,0(t6)
    7f182ce4:	adc80004 	sw	t0,4(t6)
    7f182ce8:	8c42a2fc 	lw	v0,-23812(v0)
    7f182cec:	00002025 	move	a0,zero
    7f182cf0:	27a70020 	addiu	a3,sp,32
    7f182cf4:	10400013 	beqz	v0,0x7f182d44
    7f182cf8:	24060014 	li	a2,20
    7f182cfc:	24050001 	li	a1,1
    7f182d00:	90490000 	lbu	t1,0(v0)
    7f182d04:	54a9000a 	bnel	a1,t1,0x7f182d30
    7f182d08:	8c420020 	lw	v0,32(v0)
    7f182d0c:	8c430004 	lw	v1,4(v0)
    7f182d10:	00045880 	sll	t3,a0,0x2
    7f182d14:	00eb6021 	addu	t4,a3,t3
    7f182d18:	906a0003 	lbu	t2,3(v1)
    7f182d1c:	54ca0004 	bnel	a2,t2,0x7f182d30
    7f182d20:	8c420020 	lw	v0,32(v0)
    7f182d24:	ad830000 	sw	v1,0(t4)
    7f182d28:	24840001 	addiu	a0,a0,1
    7f182d2c:	8c420020 	lw	v0,32(v0)
    7f182d30:	28810014 	slti	at,a0,20
    7f182d34:	10400003 	beqz	v0,0x7f182d44
    7f182d38:	00000000 	nop
    7f182d3c:	5420fff1 	bnezl	at,0x7f182d04
    7f182d40:	90490000 	lbu	t1,0(v0)
    7f182d44:	1880001a 	blez	a0,0x7f182db0
    7f182d48:	00000000 	nop
    7f182d4c:	0c004b70 	jal	0x70012dc0
    7f182d50:	afa40070 	sw	a0,112(sp)
    7f182d54:	8fa40070 	lw	a0,112(sp)
    7f182d58:	27a70020 	addiu	a3,sp,32
    7f182d5c:	3c058008 	lui	a1,0x8008
    7f182d60:	0044001b 	divu	zero,v0,a0
    7f182d64:	24a569ec 	addiu	a1,a1,27116
    7f182d68:	14800002 	bnez	a0,0x7f182d74
    7f182d6c:	00000000 	nop
    7f182d70:	0007000d 	break	0x7
    7f182d74:	00002010 	mfhi	a0
    7f182d78:	00046880 	sll	t5,a0,0x2
    7f182d7c:	00edc821 	addu	t9,a3,t5
    7f182d80:	8f380000 	lw	t8,0(t9)
    7f182d84:	acb80000 	sw	t8,0(a1)
    7f182d88:	8f080040 	lw	t0,64(t8)
    7f182d8c:	350f0004 	ori	t7,t0,0x4
    7f182d90:	af0f0040 	sw	t7,64(t8)
    7f182d94:	8ca30000 	lw	v1,0(a1)
    7f182d98:	906e0002 	lbu	t6,2(v1)
    7f182d9c:	35c90004 	ori	t1,t6,0x4
    7f182da0:	a0690002 	sb	t1,2(v1)
    7f182da4:	8caa0000 	lw	t2,0(a1)
    7f182da8:	10000015 	b	0x7f182e00
    7f182dac:	85460006 	lh	a2,6(t2)
    7f182db0:	3c0b800b 	lui	t3,0x800b
    7f182db4:	856bc110 	lh	t3,-16112(t3)
    7f182db8:	59600011 	blezl	t3,0x7f182e00
    7f182dbc:	00003025 	move	a2,zero
    7f182dc0:	0c004b70 	jal	0x70012dc0
    7f182dc4:	00000000 	nop
    7f182dc8:	3c03800b 	lui	v1,0x800b
    7f182dcc:	2463c110 	addiu	v1,v1,-16112
    7f182dd0:	846c0000 	lh	t4,0(v1)
    7f182dd4:	004c001b 	divu	zero,v0,t4
    7f182dd8:	00006810 	mfhi	t5
    7f182ddc:	000dc840 	sll	t9,t5,0x1
    7f182de0:	0079c021 	addu	t8,v1,t9
    7f182de4:	15800002 	bnez	t4,0x7f182df0
    7f182de8:	00000000 	nop
    7f182dec:	0007000d 	break	0x7
    7f182df0:	87060004 	lh	a2,4(t8)
    7f182df4:	10000002 	b	0x7f182e00
    7f182df8:	00000000 	nop
    7f182dfc:	00003025 	move	a2,zero
    7f182e00:	3c04800b 	lui	a0,0x800b
    7f182e04:	2484c460 	addiu	a0,a0,-15264
    7f182e08:	27a80080 	addiu	t0,sp,128
    7f182e0c:	250e0060 	addiu	t6,t0,96
    7f182e10:	00804825 	move	t1,a0
    7f182e14:	8d010000 	lw	at,0(t0)
    7f182e18:	2508000c 	addiu	t0,t0,12
    7f182e1c:	2529000c 	addiu	t1,t1,12
    7f182e20:	ad21fff4 	sw	at,-12(t1)
    7f182e24:	8d01fff8 	lw	at,-8(t0)
    7f182e28:	ad21fff8 	sw	at,-8(t1)
    7f182e2c:	8d01fffc 	lw	at,-4(t0)
    7f182e30:	150efff8 	bne	t0,t6,0x7f182e14
    7f182e34:	ad21fffc 	sw	at,-4(t1)
    7f182e38:	8d010000 	lw	at,0(t0)
    7f182e3c:	240503e7 	li	a1,999
    7f182e40:	ad210000 	sw	at,0(t1)
    7f182e44:	8d0e0004 	lw	t6,4(t0)
    7f182e48:	ad2e0004 	sw	t6,4(t1)
    7f182e4c:	0fc0359c 	jal	0x7f00d670
    7f182e50:	a4860006 	sh	a2,6(a0)
    7f182e54:	3c04800b 	lui	a0,0x800b
    7f182e58:	2484c460 	addiu	a0,a0,-15264
    7f182e5c:	908a0002 	lbu	t2,2(a0)
    7f182e60:	8c8c0014 	lw	t4,20(a0)
    7f182e64:	3c03800b 	lui	v1,0x800b
    7f182e68:	2463c110 	addiu	v1,v1,-16112
    7f182e6c:	314bfffb 	andi	t3,t2,0xfffb
    7f182e70:	a08b0002 	sb	t3,2(a0)
    7f182e74:	11800004 	beqz	t4,0x7f182e88
    7f182e78:	ac6c013c 	sw	t4,316(v1)
    7f182e7c:	9199003f 	lbu	t9,63(t4)
    7f182e80:	37380020 	ori	t8,t9,0x20
    7f182e84:	a198003f 	sb	t8,63(t4)
    7f182e88:	8fbf0014 	lw	ra,20(sp)
    7f182e8c:	27bd00e8 	addiu	sp,sp,232
    7f182e90:	03e00008 	jr	ra
    7f182e94:	00000000 	nop
