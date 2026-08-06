# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f3c25e79e9794eea640703096731fa4b134085d5801983aca388006fbcbf11a
# target_byte_sha256: 189800c5a1f032515d8f6d4a54215977d5730ebb3ce4f4a56456a6f6e7a67ab7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1695576 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19df58 <.data>:
    7f19df58:	3c07800b 	lui	a3,0x800b
    7f19df5c:	24e7cd20 	addiu	a3,a3,-13024
    7f19df60:	90ee0468 	lbu	t6,1128(a3)
    7f19df64:	27bdffe8 	addiu	sp,sp,-24
    7f19df68:	afbf0014 	sw	ra,20(sp)
    7f19df6c:	11c00044 	beqz	t6,0x7f19e080
    7f19df70:	3c03800a 	lui	v1,0x800a
    7f19df74:	24639fc0 	addiu	v1,v1,-24640
    7f19df78:	8c6f0034 	lw	t7,52(v1)
    7f19df7c:	51e00041 	beqzl	t7,0x7f19e084
    7f19df80:	8fbf0014 	lw	ra,20(sp)
    7f19df84:	8ce2046c 	lw	v0,1132(a3)
    7f19df88:	3c188009 	lui	t8,0x8009
    7f19df8c:	3c0b8009 	lui	t3,0x8009
    7f19df90:	54400037 	bnezl	v0,0x7f19e070
    7f19df94:	8c6a0038 	lw	t2,56(v1)
    7f19df98:	90e30466 	lbu	v1,1126(a3)
    7f19df9c:	8f188800 	lw	t8,-30720(t8)
    7f19dfa0:	8d6b8810 	lw	t3,-30704(t3)
    7f19dfa4:	24630071 	addiu	v1,v1,113
    7f19dfa8:	0003c840 	sll	t9,v1,0x1
    7f19dfac:	03194821 	addu	t1,t8,t9
    7f19dfb0:	952a0000 	lhu	t2,0(t1)
    7f19dfb4:	90e80467 	lbu	t0,1127(a3)
    7f19dfb8:	24010010 	li	at,16
    7f19dfbc:	014b2021 	addu	a0,t2,t3
    7f19dfc0:	00883021 	addu	a2,a0,t0
    7f19dfc4:	90c20000 	lbu	v0,0(a2)
    7f19dfc8:	1041000f 	beq	v0,at,0x7f19e008
    7f19dfcc:	24010011 	li	at,17
    7f19dfd0:	10410020 	beq	v0,at,0x7f19e054
    7f19dfd4:	24010012 	li	at,18
    7f19dfd8:	10410016 	beq	v0,at,0x7f19e034
    7f19dfdc:	24010013 	li	at,19
    7f19dfe0:	10410007 	beq	v0,at,0x7f19e000
    7f19dfe4:	240100fb 	li	at,251
    7f19dfe8:	10410005 	beq	v0,at,0x7f19e000
    7f19dfec:	240100fc 	li	at,252
    7f19dff0:	10410003 	beq	v0,at,0x7f19e000
    7f19dff4:	240100fd 	li	at,253
    7f19dff8:	54410022 	bnel	v0,at,0x7f19e084
    7f19dffc:	8fbf0014 	lw	ra,20(sp)
    7f19e000:	1000001f 	b	0x7f19e080
    7f19e004:	a0e00468 	sb	zero,1128(a3)
    7f19e008:	0fc677c6 	jal	0x7f19df18
    7f19e00c:	90c40001 	lbu	a0,1(a2)
    7f19e010:	00402025 	move	a0,v0
    7f19e014:	0fc377c7 	jal	0x7f0ddf1c
    7f19e018:	2405000a 	li	a1,10
    7f19e01c:	3c07800b 	lui	a3,0x800b
    7f19e020:	24e7cd20 	addiu	a3,a3,-13024
    7f19e024:	90ec0467 	lbu	t4,1127(a3)
    7f19e028:	258d0002 	addiu	t5,t4,2
    7f19e02c:	10000014 	b	0x7f19e080
    7f19e030:	a0ed0467 	sb	t5,1127(a3)
    7f19e034:	90ce0001 	lbu	t6,1(a2)
    7f19e038:	25180002 	addiu	t8,t0,2
    7f19e03c:	a0f80467 	sb	t8,1127(a3)
    7f19e040:	000e7900 	sll	t7,t6,0x4
    7f19e044:	01ee7823 	subu	t7,t7,t6
    7f19e048:	000f7880 	sll	t7,t7,0x2
    7f19e04c:	1000000c 	b	0x7f19e080
    7f19e050:	acef046c 	sw	t7,1132(a3)
    7f19e054:	94f90458 	lhu	t9,1112(a3)
    7f19e058:	25090001 	addiu	t1,t0,1
    7f19e05c:	53200009 	beqzl	t9,0x7f19e084
    7f19e060:	8fbf0014 	lw	ra,20(sp)
    7f19e064:	10000006 	b	0x7f19e080
    7f19e068:	a0e90467 	sb	t1,1127(a3)
    7f19e06c:	8c6a0038 	lw	t2,56(v1)
    7f19e070:	004a5823 	subu	t3,v0,t2
    7f19e074:	1d600002 	bgtz	t3,0x7f19e080
    7f19e078:	aceb046c 	sw	t3,1132(a3)
    7f19e07c:	ace0046c 	sw	zero,1132(a3)
    7f19e080:	8fbf0014 	lw	ra,20(sp)
    7f19e084:	27bd0018 	addiu	sp,sp,24
    7f19e088:	03e00008 	jr	ra
    7f19e08c:	00000000 	nop
