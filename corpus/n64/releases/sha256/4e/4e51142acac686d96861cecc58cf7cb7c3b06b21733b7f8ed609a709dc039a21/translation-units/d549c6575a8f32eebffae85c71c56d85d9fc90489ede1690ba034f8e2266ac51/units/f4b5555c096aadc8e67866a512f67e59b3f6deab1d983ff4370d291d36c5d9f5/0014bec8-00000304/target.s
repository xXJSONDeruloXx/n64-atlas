# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:318a47bd345682500b833cd7558504a647a32ad183a69f23f0ca778f36950936
# target_byte_sha256: e80beae5f58cf49a6bc57e97bd401bac3c6cdefb56cf3f738c0ae6a9e417fb67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1359560 size: 772
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14bec8 <.data>:
    7f14bec8:	27bdffd0 	addiu	sp,sp,-48
    7f14becc:	00047980 	sll	t7,a0,0x6
    7f14bed0:	3c188008 	lui	t8,0x8008
    7f14bed4:	8f18f8dc 	lw	t8,-1828(t8)
    7f14bed8:	01e47821 	addu	t7,t7,a0
    7f14bedc:	afbf001c 	sw	ra,28(sp)
    7f14bee0:	afb00018 	sw	s0,24(sp)
    7f14bee4:	afa40030 	sw	a0,48(sp)
    7f14bee8:	000f7880 	sll	t7,t7,0x2
    7f14beec:	2404ffff 	li	a0,-1
    7f14bef0:	0fc5281b 	jal	0x7f14a06c
    7f14bef4:	01f88021 	addu	s0,t7,t8
    7f14bef8:	afa20028 	sw	v0,40(sp)
    7f14befc:	8e0300f4 	lw	v1,244(s0)
    7f14bf00:	24010004 	li	at,4
    7f14bf04:	54610008 	bnel	v1,at,0x7f14bf28
    7f14bf08:	246affff 	addiu	t2,v1,-1
    7f14bf0c:	8e190074 	lw	t9,116(s0)
    7f14bf10:	8e080080 	lw	t0,128(s0)
    7f14bf14:	57280004 	bnel	t9,t0,0x7f14bf28
    7f14bf18:	246affff 	addiu	t2,v1,-1
    7f14bf1c:	24030005 	li	v1,5
    7f14bf20:	ae0300f4 	sw	v1,244(s0)
    7f14bf24:	246affff 	addiu	t2,v1,-1
    7f14bf28:	2d410006 	sltiu	at,t2,6
    7f14bf2c:	102000a2 	beqz	at,0x7f14c1b8
    7f14bf30:	000a5080 	sll	t2,t2,0x2
    7f14bf34:	3c017f1b 	lui	at,0x7f1b
    7f14bf38:	002a0821 	addu	at,at,t2
    7f14bf3c:	8c2a730c 	lw	t2,29452(at)
    7f14bf40:	01400008 	jr	t2
    7f14bf44:	00000000 	nop
    7f14bf48:	83a40033 	lb	a0,51(sp)
    7f14bf4c:	00002825 	move	a1,zero
    7f14bf50:	26060098 	addiu	a2,s0,152
    7f14bf54:	0fc47671 	jal	0x7f11d9c4
    7f14bf58:	00003825 	move	a3,zero
    7f14bf5c:	240b0002 	li	t3,2
    7f14bf60:	ae0b00f4 	sw	t3,244(s0)
    7f14bf64:	00001025 	move	v0,zero
    7f14bf68:	02001825 	move	v1,s0
    7f14bf6c:	240500ff 	li	a1,255
    7f14bf70:	90640098 	lbu	a0,152(v1)
    7f14bf74:	24420001 	addiu	v0,v0,1
    7f14bf78:	2841001e 	slti	at,v0,30
    7f14bf7c:	10a40002 	beq	a1,a0,0x7f14bf88
    7f14bf80:	248c0002 	addiu	t4,a0,2
    7f14bf84:	a06c0098 	sb	t4,152(v1)
    7f14bf88:	1420fff9 	bnez	at,0x7f14bf70
    7f14bf8c:	24630001 	addiu	v1,v1,1
    7f14bf90:	00001025 	move	v0,zero
    7f14bf94:	ae000094 	sw	zero,148(s0)
    7f14bf98:	02001825 	move	v1,s0
    7f14bf9c:	90640098 	lbu	a0,152(v1)
    7f14bfa0:	24420001 	addiu	v0,v0,1
    7f14bfa4:	2841001e 	slti	at,v0,30
    7f14bfa8:	10a40007 	beq	a1,a0,0x7f14bfc8
    7f14bfac:	00000000 	nop
    7f14bfb0:	8e0d0094 	lw	t5,148(s0)
    7f14bfb4:	020d7021 	addu	t6,s0,t5
    7f14bfb8:	a1c400b6 	sb	a0,182(t6)
    7f14bfbc:	8e0f0094 	lw	t7,148(s0)
    7f14bfc0:	25f80001 	addiu	t8,t7,1
    7f14bfc4:	ae180094 	sw	t8,148(s0)
    7f14bfc8:	1420fff4 	bnez	at,0x7f14bf9c
    7f14bfcc:	24630001 	addiu	v1,v1,1
    7f14bfd0:	8e030094 	lw	v1,148(s0)
    7f14bfd4:	2405001e 	li	a1,30
    7f14bfd8:	240400ff 	li	a0,255
    7f14bfdc:	2861001e 	slti	at,v1,30
    7f14bfe0:	10200006 	beqz	at,0x7f14bffc
    7f14bfe4:	00601025 	move	v0,v1
    7f14bfe8:	02031821 	addu	v1,s0,v1
    7f14bfec:	24420001 	addiu	v0,v0,1
    7f14bff0:	24630001 	addiu	v1,v1,1
    7f14bff4:	1445fffd 	bne	v0,a1,0x7f14bfec
    7f14bff8:	a06400b5 	sb	a0,181(v1)
    7f14bffc:	2405001e 	li	a1,30
    7f14c000:	00001025 	move	v0,zero
    7f14c004:	24420001 	addiu	v0,v0,1
    7f14c008:	5445ffff 	bnel	v0,a1,0x7f14c008
    7f14c00c:	24420001 	addiu	v0,v0,1
    7f14c010:	0fc52969 	jal	0x7f14a5a4
    7f14c014:	00000000 	nop
    7f14c018:	00022600 	sll	a0,v0,0x18
    7f14c01c:	0004ce03 	sra	t9,a0,0x18
    7f14c020:	03202025 	move	a0,t9
    7f14c024:	24050003 	li	a1,3
    7f14c028:	0fc45c6d 	jal	0x7f1171b4
    7f14c02c:	00003025 	move	a2,zero
    7f14c030:	0fc52969 	jal	0x7f14a5a4
    7f14c034:	00000000 	nop
    7f14c038:	00022600 	sll	a0,v0,0x18
    7f14c03c:	00044603 	sra	t0,a0,0x18
    7f14c040:	0fc4751e 	jal	0x7f11d478
    7f14c044:	01002025 	move	a0,t0
    7f14c048:	1000005c 	b	0x7f14c1bc
    7f14c04c:	8fbf001c 	lw	ra,28(sp)
    7f14c050:	0fc52969 	jal	0x7f14a5a4
    7f14c054:	00000000 	nop
    7f14c058:	3c0a800a 	lui	t2,0x800a
    7f14c05c:	8d4a45a0 	lw	t2,17824(t2)
    7f14c060:	00022600 	sll	a0,v0,0x18
    7f14c064:	00044e03 	sra	t1,a0,0x18
    7f14c068:	01202025 	move	a0,t1
    7f14c06c:	00003025 	move	a2,zero
    7f14c070:	24070001 	li	a3,1
    7f14c074:	0fc47671 	jal	0x7f11d9c4
    7f14c078:	8d450470 	lw	a1,1136(t2)
    7f14c07c:	3c0b800a 	lui	t3,0x800a
    7f14c080:	8d6b45a0 	lw	t3,17824(t3)
    7f14c084:	8e0d0080 	lw	t5,128(s0)
    7f14c088:	24040002 	li	a0,2
    7f14c08c:	8d6c0484 	lw	t4,1156(t3)
    7f14c090:	000d7080 	sll	t6,t5,0x2
    7f14c094:	01cd7023 	subu	t6,t6,t5
    7f14c098:	000e7080 	sll	t6,t6,0x2
    7f14c09c:	018e7821 	addu	t7,t4,t6
    7f14c0a0:	0fc5285b 	jal	0x7f14a16c
    7f14c0a4:	afaf0024 	sw	t7,36(sp)
    7f14c0a8:	0fc52f01 	jal	0x7f14bc04
    7f14c0ac:	00000000 	nop
    7f14c0b0:	8fa50028 	lw	a1,40(sp)
    7f14c0b4:	8fa40024 	lw	a0,36(sp)
    7f14c0b8:	0fc531d7 	jal	0x7f14c75c
    7f14c0bc:	24a50004 	addiu	a1,a1,4
    7f14c0c0:	8e080080 	lw	t0,128(s0)
    7f14c0c4:	8e1900dc 	lw	t9,220(s0)
    7f14c0c8:	24180001 	li	t8,1
    7f14c0cc:	00084880 	sll	t1,t0,0x2
    7f14c0d0:	03295021 	addu	t2,t9,t1
    7f14c0d4:	0fc52969 	jal	0x7f14a5a4
    7f14c0d8:	ad580000 	sw	t8,0(t2)
    7f14c0dc:	00022600 	sll	a0,v0,0x18
    7f14c0e0:	00045e03 	sra	t3,a0,0x18
    7f14c0e4:	0fc4751e 	jal	0x7f11d478
    7f14c0e8:	01602025 	move	a0,t3
    7f14c0ec:	10000033 	b	0x7f14c1bc
    7f14c0f0:	8fbf001c 	lw	ra,28(sp)
    7f14c0f4:	0fc52969 	jal	0x7f14a5a4
    7f14c0f8:	00000000 	nop
    7f14c0fc:	00022600 	sll	a0,v0,0x18
    7f14c100:	00046e03 	sra	t5,a0,0x18
    7f14c104:	0fc4751e 	jal	0x7f11d478
    7f14c108:	01a02025 	move	a0,t5
    7f14c10c:	1000002b 	b	0x7f14c1bc
    7f14c110:	8fbf001c 	lw	ra,28(sp)
    7f14c114:	0fc52969 	jal	0x7f14a5a4
    7f14c118:	00000000 	nop
    7f14c11c:	3c0e800a 	lui	t6,0x800a
    7f14c120:	8dce45a0 	lw	t6,17824(t6)
    7f14c124:	00022600 	sll	a0,v0,0x18
    7f14c128:	00046603 	sra	t4,a0,0x18
    7f14c12c:	01802025 	move	a0,t4
    7f14c130:	00003025 	move	a2,zero
    7f14c134:	24070001 	li	a3,1
    7f14c138:	0fc47671 	jal	0x7f11d9c4
    7f14c13c:	8dc50470 	lw	a1,1136(t6)
    7f14c140:	0fc5285b 	jal	0x7f14a16c
    7f14c144:	24040003 	li	a0,3
    7f14c148:	0fc52f01 	jal	0x7f14bc04
    7f14c14c:	00000000 	nop
    7f14c150:	0fc52969 	jal	0x7f14a5a4
    7f14c154:	00000000 	nop
    7f14c158:	00022600 	sll	a0,v0,0x18
    7f14c15c:	00047e03 	sra	t7,a0,0x18
    7f14c160:	0fc4751e 	jal	0x7f11d478
    7f14c164:	01e02025 	move	a0,t7
    7f14c168:	8fa80030 	lw	t0,48(sp)
    7f14c16c:	3c018007 	lui	at,0x8007
    7f14c170:	2404ffff 	li	a0,-1
    7f14c174:	00002825 	move	a1,zero
    7f14c178:	0fc3c328 	jal	0x7f0f0ca0
    7f14c17c:	ac281448 	sw	t0,5192(at)
    7f14c180:	0fc5299e 	jal	0x7f14a678
    7f14c184:	00000000 	nop
    7f14c188:	8fa20028 	lw	v0,40(sp)
    7f14c18c:	3c018007 	lui	at,0x8007
    7f14c190:	904903f4 	lbu	t1,1012(v0)
    7f14c194:	35380080 	ori	t8,t1,0x80
    7f14c198:	a05803f4 	sb	t8,1012(v0)
    7f14c19c:	8faa0030 	lw	t2,48(sp)
    7f14c1a0:	0fc4088c 	jal	0x7f102230
    7f14c1a4:	ac2a1448 	sw	t2,5192(at)
    7f14c1a8:	3c018007 	lui	at,0x8007
    7f14c1ac:	ac201448 	sw	zero,5192(at)
    7f14c1b0:	240b0006 	li	t3,6
    7f14c1b4:	ae0b00f4 	sw	t3,244(s0)
    7f14c1b8:	8fbf001c 	lw	ra,28(sp)
    7f14c1bc:	8fb00018 	lw	s0,24(sp)
    7f14c1c0:	27bd0030 	addiu	sp,sp,48
    7f14c1c4:	03e00008 	jr	ra
    7f14c1c8:	00000000 	nop
