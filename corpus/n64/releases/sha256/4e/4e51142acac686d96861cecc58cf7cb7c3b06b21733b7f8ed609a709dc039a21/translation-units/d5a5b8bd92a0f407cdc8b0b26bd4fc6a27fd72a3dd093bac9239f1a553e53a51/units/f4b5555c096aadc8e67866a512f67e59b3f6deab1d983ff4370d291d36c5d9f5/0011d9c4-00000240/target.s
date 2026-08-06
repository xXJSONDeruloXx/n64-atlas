# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02450901f2c0105614570903e46cbfdf383f5295a0a3523abf82dd68e4d6269d
# target_byte_sha256: 2f358b4fcf3b3feaecb4a3c11d293deb368a5a198e131f0c6258d92aefbcf484
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1169860 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d9c4 <.data>:
    7f11d9c4:	00047600 	sll	t6,a0,0x18
    7f11d9c8:	000e7e03 	sra	t7,t6,0x18
    7f11d9cc:	000fc080 	sll	t8,t7,0x2
    7f11d9d0:	030fc023 	subu	t8,t8,t7
    7f11d9d4:	0018c080 	sll	t8,t8,0x2
    7f11d9d8:	030fc023 	subu	t8,t8,t7
    7f11d9dc:	0018c080 	sll	t8,t8,0x2
    7f11d9e0:	030fc021 	addu	t8,t8,t7
    7f11d9e4:	0018c080 	sll	t8,t8,0x2
    7f11d9e8:	030fc023 	subu	t8,t8,t7
    7f11d9ec:	3c19800a 	lui	t9,0x800a
    7f11d9f0:	27392380 	addiu	t9,t9,9088
    7f11d9f4:	0018c080 	sll	t8,t8,0x2
    7f11d9f8:	03194021 	addu	t0,t8,t9
    7f11d9fc:	8d02000c 	lw	v0,12(t0)
    7f11da00:	27bdbfa0 	addiu	sp,sp,-16480
    7f11da04:	afb00018 	sw	s0,24(sp)
    7f11da08:	00a08025 	move	s0,a1
    7f11da0c:	afbf001c 	sw	ra,28(sp)
    7f11da10:	afa44060 	sw	a0,16480(sp)
    7f11da14:	1040000a 	beqz	v0,0x7f11da40
    7f11da18:	afa7406c 	sw	a3,16492(sp)
    7f11da1c:	24010001 	li	at,1
    7f11da20:	10410016 	beq	v0,at,0x7f11da7c
    7f11da24:	24010002 	li	at,2
    7f11da28:	1041002c 	beq	v0,at,0x7f11dadc
    7f11da2c:	24010003 	li	at,3
    7f11da30:	10410042 	beq	v0,at,0x7f11db3c
    7f11da34:	00000000 	nop
    7f11da38:	10000044 	b	0x7f11db4c
    7f11da3c:	00000000 	nop
    7f11da40:	10c00042 	beqz	a2,0x7f11db4c
    7f11da44:	00000000 	nop
    7f11da48:	8d0502c4 	lw	a1,708(t0)
    7f11da4c:	00001025 	move	v0,zero
    7f11da50:	00c01825 	move	v1,a2
    7f11da54:	24a401b2 	addiu	a0,a1,434
    7f11da58:	2405001e 	li	a1,30
    7f11da5c:	90890000 	lbu	t1,0(a0)
    7f11da60:	24420001 	addiu	v0,v0,1
    7f11da64:	24630001 	addiu	v1,v1,1
    7f11da68:	24840001 	addiu	a0,a0,1
    7f11da6c:	1445fffb 	bne	v0,a1,0x7f11da5c
    7f11da70:	a069ffff 	sb	t1,-1(v1)
    7f11da74:	10000035 	b	0x7f11db4c
    7f11da78:	00000000 	nop
    7f11da7c:	12000033 	beqz	s0,0x7f11db4c
    7f11da80:	27a50060 	addiu	a1,sp,96
    7f11da84:	0fc4762d 	jal	0x7f11d8b4
    7f11da88:	8d0402c4 	lw	a0,708(t0)
    7f11da8c:	27a60060 	addiu	a2,sp,96
    7f11da90:	00003825 	move	a3,zero
    7f11da94:	24040080 	li	a0,128
    7f11da98:	00001025 	move	v0,zero
    7f11da9c:	02071821 	addu	v1,s0,a3
    7f11daa0:	00072882 	srl	a1,a3,0x2
    7f11daa4:	00025082 	srl	t2,v0,0x2
    7f11daa8:	000a59c0 	sll	t3,t2,0x7
    7f11daac:	00cb6021 	addu	t4,a2,t3
    7f11dab0:	01856821 	addu	t5,t4,a1
    7f11dab4:	91ae1830 	lbu	t6,6192(t5)
    7f11dab8:	24420001 	addiu	v0,v0,1
    7f11dabc:	24630080 	addiu	v1,v1,128
    7f11dac0:	1444fff8 	bne	v0,a0,0x7f11daa4
    7f11dac4:	a06eff80 	sb	t6,-128(v1)
    7f11dac8:	24e70001 	addiu	a3,a3,1
    7f11dacc:	54e4fff3 	bnel	a3,a0,0x7f11da9c
    7f11dad0:	00001025 	move	v0,zero
    7f11dad4:	1000001d 	b	0x7f11db4c
    7f11dad8:	00000000 	nop
    7f11dadc:	1200001b 	beqz	s0,0x7f11db4c
    7f11dae0:	27a50060 	addiu	a1,sp,96
    7f11dae4:	0fc4762d 	jal	0x7f11d8b4
    7f11dae8:	8d0402c4 	lw	a0,708(t0)
    7f11daec:	27a60060 	addiu	a2,sp,96
    7f11daf0:	00003825 	move	a3,zero
    7f11daf4:	24040080 	li	a0,128
    7f11daf8:	00001025 	move	v0,zero
    7f11dafc:	02071821 	addu	v1,s0,a3
    7f11db00:	00072842 	srl	a1,a3,0x1
    7f11db04:	00027842 	srl	t7,v0,0x1
    7f11db08:	000fc1c0 	sll	t8,t7,0x7
    7f11db0c:	00d8c821 	addu	t9,a2,t8
    7f11db10:	03254821 	addu	t1,t9,a1
    7f11db14:	912a1020 	lbu	t2,4128(t1)
    7f11db18:	24420001 	addiu	v0,v0,1
    7f11db1c:	24630080 	addiu	v1,v1,128
    7f11db20:	1444fff8 	bne	v0,a0,0x7f11db04
    7f11db24:	a06aff80 	sb	t2,-128(v1)
    7f11db28:	24e70001 	addiu	a3,a3,1
    7f11db2c:	54e4fff3 	bnel	a3,a0,0x7f11dafc
    7f11db30:	00001025 	move	v0,zero
    7f11db34:	10000005 	b	0x7f11db4c
    7f11db38:	00000000 	nop
    7f11db3c:	12000003 	beqz	s0,0x7f11db4c
    7f11db40:	02002825 	move	a1,s0
    7f11db44:	0fc4762d 	jal	0x7f11d8b4
    7f11db48:	8d0402c4 	lw	a0,708(t0)
    7f11db4c:	12000028 	beqz	s0,0x7f11dbf0
    7f11db50:	8fab406c 	lw	t3,16492(sp)
    7f11db54:	11600026 	beqz	t3,0x7f11dbf0
    7f11db58:	24080008 	li	t0,8
    7f11db5c:	24053c00 	li	a1,15360
    7f11db60:	24060400 	li	a2,1024
    7f11db64:	24040080 	li	a0,128
    7f11db68:	00001025 	move	v0,zero
    7f11db6c:	00b01821 	addu	v1,a1,s0
    7f11db70:	906cfc00 	lbu	t4,-1024(v1)
    7f11db74:	24420001 	addiu	v0,v0,1
    7f11db78:	24630001 	addiu	v1,v1,1
    7f11db7c:	1444fffc 	bne	v0,a0,0x7f11db70
    7f11db80:	a06cffff 	sb	t4,-1(v1)
    7f11db84:	24a5ff80 	addiu	a1,a1,-128
    7f11db88:	00c5082a 	slt	at,a2,a1
    7f11db8c:	5420fff7 	bnezl	at,0x7f11db6c
    7f11db90:	00001025 	move	v0,zero
    7f11db94:	00003825 	move	a3,zero
    7f11db98:	02003025 	move	a2,s0
    7f11db9c:	00001025 	move	v0,zero
    7f11dba0:	00c01825 	move	v1,a2
    7f11dba4:	24420001 	addiu	v0,v0,1
    7f11dba8:	24630001 	addiu	v1,v1,1
    7f11dbac:	1444fffd 	bne	v0,a0,0x7f11dba4
    7f11dbb0:	a060ffff 	sb	zero,-1(v1)
    7f11dbb4:	24e70001 	addiu	a3,a3,1
    7f11dbb8:	14e8fff8 	bne	a3,t0,0x7f11db9c
    7f11dbbc:	24c60080 	addiu	a2,a2,128
    7f11dbc0:	24053c00 	li	a1,15360
    7f11dbc4:	26063c00 	addiu	a2,s0,15360
    7f11dbc8:	24074000 	li	a3,16384
    7f11dbcc:	00001025 	move	v0,zero
    7f11dbd0:	00c01825 	move	v1,a2
    7f11dbd4:	24420001 	addiu	v0,v0,1
    7f11dbd8:	24630001 	addiu	v1,v1,1
    7f11dbdc:	1444fffd 	bne	v0,a0,0x7f11dbd4
    7f11dbe0:	a060ffff 	sb	zero,-1(v1)
    7f11dbe4:	24a50080 	addiu	a1,a1,128
    7f11dbe8:	14a7fff8 	bne	a1,a3,0x7f11dbcc
    7f11dbec:	24c60080 	addiu	a2,a2,128
    7f11dbf0:	8fbf001c 	lw	ra,28(sp)
    7f11dbf4:	8fb00018 	lw	s0,24(sp)
    7f11dbf8:	27bd4060 	addiu	sp,sp,16480
    7f11dbfc:	03e00008 	jr	ra
    7f11dc00:	00000000 	nop
