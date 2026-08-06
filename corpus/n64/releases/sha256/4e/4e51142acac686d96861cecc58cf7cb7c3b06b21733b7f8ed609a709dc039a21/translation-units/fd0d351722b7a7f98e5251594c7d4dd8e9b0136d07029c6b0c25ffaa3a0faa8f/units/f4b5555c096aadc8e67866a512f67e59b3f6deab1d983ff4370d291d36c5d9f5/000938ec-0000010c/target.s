# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2dc66f306cce5e0694405ad2f0e7e8c684f9997f427e2e9a22bd356783dea4b3
# target_byte_sha256: 19bf63211f247b3ef1da100e87adbe0b1317dd14ffed7698ff6bd50ebae02b6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 604396 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0938ec <.data>:
    7f0938ec:	3c098009 	lui	t1,0x8009
    7f0938f0:	91290af0 	lbu	t1,2800(t1)
    7f0938f4:	27bdffe0 	addiu	sp,sp,-32
    7f0938f8:	afb10018 	sw	s1,24(sp)
    7f0938fc:	afb00014 	sw	s0,20(sp)
    7f093900:	240a0001 	li	t2,1
    7f093904:	00808825 	move	s1,a0
    7f093908:	afbf001c 	sw	ra,28(sp)
    7f09390c:	2406ffff 	li	a2,-1
    7f093910:	00003825 	move	a3,zero
    7f093914:	2410ffff 	li	s0,-1
    7f093918:	15490003 	bne	t2,t1,0x7f093928
    7f09391c:	00002825 	move	a1,zero
    7f093920:	10000002 	b	0x7f09392c
    7f093924:	2402001e 	li	v0,30
    7f093928:	24020028 	li	v0,40
    7f09392c:	18400026 	blez	v0,0x7f0939c8
    7f093930:	00057100 	sll	t6,a1,0x4
    7f093934:	3c0f8007 	lui	t7,0x8007
    7f093938:	8defae10 	lw	t7,-20976(t7)
    7f09393c:	01c57023 	subu	t6,t6,a1
    7f093940:	000e70c0 	sll	t6,t6,0x3
    7f093944:	24080011 	li	t0,17
    7f093948:	01cf2021 	addu	a0,t6,t7
    7f09394c:	94980030 	lhu	t8,48(a0)
    7f093950:	00801025 	move	v0,a0
    7f093954:	24840078 	addiu	a0,a0,120
    7f093958:	33190001 	andi	t9,t8,0x1
    7f09395c:	17200012 	bnez	t9,0x7f0939a8
    7f093960:	00000000 	nop
    7f093964:	944b0032 	lhu	t3,50(v0)
    7f093968:	316c0080 	andi	t4,t3,0x80
    7f09396c:	1580000e 	bnez	t4,0x7f0939a8
    7f093970:	00000000 	nop
    7f093974:	8c4d0050 	lw	t5,80(v0)
    7f093978:	162d000b 	bne	s1,t5,0x7f0939a8
    7f09397c:	00000000 	nop
    7f093980:	844e0028 	lh	t6,40(v0)
    7f093984:	150e0008 	bne	t0,t6,0x7f0939a8
    7f093988:	00000000 	nop
    7f09398c:	8c430074 	lw	v1,116(v0)
    7f093990:	24e70001 	addiu	a3,a3,1
    7f093994:	0066082b 	sltu	at,v1,a2
    7f093998:	10200003 	beqz	at,0x7f0939a8
    7f09399c:	00000000 	nop
    7f0939a0:	00603025 	move	a2,v1
    7f0939a4:	00a08025 	move	s0,a1
    7f0939a8:	15490003 	bne	t2,t1,0x7f0939b8
    7f0939ac:	24a50001 	addiu	a1,a1,1
    7f0939b0:	10000002 	b	0x7f0939bc
    7f0939b4:	2402001e 	li	v0,30
    7f0939b8:	24020028 	li	v0,40
    7f0939bc:	00a2082a 	slt	at,a1,v0
    7f0939c0:	5420ffe3 	bnezl	at,0x7f093950
    7f0939c4:	94980030 	lhu	t8,48(a0)
    7f0939c8:	28e10002 	slti	at,a3,2
    7f0939cc:	14200005 	bnez	at,0x7f0939e4
    7f0939d0:	2401ffff 	li	at,-1
    7f0939d4:	52010004 	beql	s0,at,0x7f0939e8
    7f0939d8:	8fbf001c 	lw	ra,28(sp)
    7f0939dc:	0fc24aa6 	jal	0x7f092a98
    7f0939e0:	02002025 	move	a0,s0
    7f0939e4:	8fbf001c 	lw	ra,28(sp)
    7f0939e8:	8fb00014 	lw	s0,20(sp)
    7f0939ec:	8fb10018 	lw	s1,24(sp)
    7f0939f0:	03e00008 	jr	ra
    7f0939f4:	27bd0020 	addiu	sp,sp,32
