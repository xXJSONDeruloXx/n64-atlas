# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01a779beb755b88c6bbd3f519e6bc7f137b17e2e0a19247b9e0e7d1d77feaf77
# target_byte_sha256: c38025b8dda4d152118a6bbc05e17c4034bba7646b88e98c846326d06a2f6b4f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 571624 size: 488
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08b8e8 <.data>:
    7f08b8e8:	27bdff60 	addiu	sp,sp,-160
    7f08b8ec:	8fae00b4 	lw	t6,180(sp)
    7f08b8f0:	afbf002c 	sw	ra,44(sp)
    7f08b8f4:	afb20028 	sw	s2,40(sp)
    7f08b8f8:	afb10024 	sw	s1,36(sp)
    7f08b8fc:	afb00020 	sw	s0,32(sp)
    7f08b900:	afa400a0 	sw	a0,160(sp)
    7f08b904:	afa500a4 	sw	a1,164(sp)
    7f08b908:	afa600a8 	sw	a2,168(sp)
    7f08b90c:	15c00009 	bnez	t6,0x7f08b934
    7f08b910:	afa700ac 	sw	a3,172(sp)
    7f08b914:	0fc2486d 	jal	0x7f0921b4
    7f08b918:	00a02025 	move	a0,a1
    7f08b91c:	8faf00a4 	lw	t7,164(sp)
    7f08b920:	3c198008 	lui	t9,0x8008
    7f08b924:	000fc0c0 	sll	t8,t7,0x3
    7f08b928:	0338c821 	addu	t9,t9,t8
    7f08b92c:	8f39b06c 	lw	t9,-20372(t9)
    7f08b930:	afb900b4 	sw	t9,180(sp)
    7f08b934:	0fc180d6 	jal	0x7f060358
    7f08b938:	00000000 	nop
    7f08b93c:	00409025 	move	s2,v0
    7f08b940:	0fc2cc2b 	jal	0x7f0b30ac
    7f08b944:	8fa400b4 	lw	a0,180(sp)
    7f08b948:	8fb000b0 	lw	s0,176(sp)
    7f08b94c:	00408825 	move	s1,v0
    7f08b950:	2e440001 	sltiu	a0,s2,1
    7f08b954:	16000004 	bnez	s0,0x7f08b968
    7f08b958:	2c450001 	sltiu	a1,v0,1
    7f08b95c:	0fc227e3 	jal	0x7f089f8c
    7f08b960:	8fa600b4 	lw	a2,180(sp)
    7f08b964:	00408025 	move	s0,v0
    7f08b968:	16400004 	bnez	s2,0x7f08b97c
    7f08b96c:	00000000 	nop
    7f08b970:	0fc180d6 	jal	0x7f060358
    7f08b974:	00000000 	nop
    7f08b978:	00409025 	move	s2,v0
    7f08b97c:	16200004 	bnez	s1,0x7f08b990
    7f08b980:	00000000 	nop
    7f08b984:	0fc2cc2b 	jal	0x7f0b30ac
    7f08b988:	8fa400b4 	lw	a0,180(sp)
    7f08b98c:	00408825 	move	s1,v0
    7f08b990:	1200003b 	beqz	s0,0x7f08ba80
    7f08b994:	00000000 	nop
    7f08b998:	12400039 	beqz	s2,0x7f08ba80
    7f08b99c:	00000000 	nop
    7f08b9a0:	12200037 	beqz	s1,0x7f08ba80
    7f08b9a4:	27a20030 	addiu	v0,sp,48
    7f08b9a8:	3c088007 	lui	t0,0x8007
    7f08b9ac:	2508ad90 	addiu	t0,t0,-21104
    7f08b9b0:	250a0060 	addiu	t2,t0,96
    7f08b9b4:	00405825 	move	t3,v0
    7f08b9b8:	8d010000 	lw	at,0(t0)
    7f08b9bc:	2508000c 	addiu	t0,t0,12
    7f08b9c0:	256b000c 	addiu	t3,t3,12
    7f08b9c4:	ad61fff4 	sw	at,-12(t3)
    7f08b9c8:	8d01fff8 	lw	at,-8(t0)
    7f08b9cc:	ad61fff8 	sw	at,-8(t3)
    7f08b9d0:	8d01fffc 	lw	at,-4(t0)
    7f08b9d4:	150afff8 	bne	t0,t2,0x7f08b9b8
    7f08b9d8:	ad61fffc 	sw	at,-4(t3)
    7f08b9dc:	8d010000 	lw	at,0(t0)
    7f08b9e0:	00407025 	move	t6,v0
    7f08b9e4:	02007825 	move	t7,s0
    7f08b9e8:	ad610000 	sw	at,0(t3)
    7f08b9ec:	8d0a0004 	lw	t2,4(t0)
    7f08b9f0:	244d0060 	addiu	t5,v0,96
    7f08b9f4:	ad6a0004 	sw	t2,4(t3)
    7f08b9f8:	8dc10000 	lw	at,0(t6)
    7f08b9fc:	25ce000c 	addiu	t6,t6,12
    7f08ba00:	25ef000c 	addiu	t7,t7,12
    7f08ba04:	ade1fff4 	sw	at,-12(t7)
    7f08ba08:	8dc1fff8 	lw	at,-8(t6)
    7f08ba0c:	ade1fff8 	sw	at,-8(t7)
    7f08ba10:	8dc1fffc 	lw	at,-4(t6)
    7f08ba14:	15cdfff8 	bne	t6,t5,0x7f08b9f8
    7f08ba18:	ade1fffc 	sw	at,-4(t7)
    7f08ba1c:	8dc10000 	lw	at,0(t6)
    7f08ba20:	02002025 	move	a0,s0
    7f08ba24:	02403825 	move	a3,s2
    7f08ba28:	ade10000 	sw	at,0(t7)
    7f08ba2c:	8dcd0004 	lw	t5,4(t6)
    7f08ba30:	aded0004 	sw	t5,4(t7)
    7f08ba34:	8fb800a8 	lw	t8,168(sp)
    7f08ba38:	a200005f 	sb	zero,95(s0)
    7f08ba3c:	a200005e 	sb	zero,94(s0)
    7f08ba40:	a200005d 	sb	zero,93(s0)
    7f08ba44:	a218005c 	sb	t8,92(s0)
    7f08ba48:	8fb900a4 	lw	t9,164(sp)
    7f08ba4c:	a6190004 	sh	t9,4(s0)
    7f08ba50:	8fa900ac 	lw	t1,172(sp)
    7f08ba54:	352a4000 	ori	t2,t1,0x4000
    7f08ba58:	ae0a0008 	sw	t2,8(s0)
    7f08ba5c:	8fa800a0 	lw	t0,160(sp)
    7f08ba60:	850b0000 	lh	t3,0(t0)
    7f08ba64:	a60b0006 	sh	t3,6(s0)
    7f08ba68:	afb10010 	sw	s1,16(sp)
    7f08ba6c:	8fa600b4 	lw	a2,180(sp)
    7f08ba70:	0fc22c42 	jal	0x7f08b108
    7f08ba74:	8fa500a0 	lw	a1,160(sp)
    7f08ba78:	1000000e 	b	0x7f08bab4
    7f08ba7c:	00409025 	move	s2,v0
    7f08ba80:	12200003 	beqz	s1,0x7f08ba90
    7f08ba84:	00000000 	nop
    7f08ba88:	0fc2cc33 	jal	0x7f0b30cc
    7f08ba8c:	02202025 	move	a0,s1
    7f08ba90:	12400004 	beqz	s2,0x7f08baa4
    7f08ba94:	00000000 	nop
    7f08ba98:	0fc1810e 	jal	0x7f060438
    7f08ba9c:	02402025 	move	a0,s2
    7f08baa0:	00009025 	move	s2,zero
    7f08baa4:	52000004 	beqzl	s0,0x7f08bab8
    7f08baa8:	8fbf002c 	lw	ra,44(sp)
    7f08baac:	ae000014 	sw	zero,20(s0)
    7f08bab0:	ae000018 	sw	zero,24(s0)
    7f08bab4:	8fbf002c 	lw	ra,44(sp)
    7f08bab8:	02401025 	move	v0,s2
    7f08babc:	8fb20028 	lw	s2,40(sp)
    7f08bac0:	8fb00020 	lw	s0,32(sp)
    7f08bac4:	8fb10024 	lw	s1,36(sp)
    7f08bac8:	03e00008 	jr	ra
    7f08bacc:	27bd00a0 	addiu	sp,sp,160
