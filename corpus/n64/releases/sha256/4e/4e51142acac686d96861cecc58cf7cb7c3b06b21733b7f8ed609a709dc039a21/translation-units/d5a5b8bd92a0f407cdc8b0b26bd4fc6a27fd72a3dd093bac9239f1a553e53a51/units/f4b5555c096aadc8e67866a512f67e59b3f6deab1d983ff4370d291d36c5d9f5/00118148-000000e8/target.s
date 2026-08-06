# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edf23a771e3020fb5b9fe3f27f16632334003b767260cb199e4a35d1f93a4d86
# target_byte_sha256: 886decc6bbb2c02ab019ed3a8bebe8c18262d1d6d3e21a1c165301a7bbc655c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1147208 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f118148 <.data>:
    7f118148:	27bdffd8 	addiu	sp,sp,-40
    7f11814c:	00047600 	sll	t6,a0,0x18
    7f118150:	000e7e03 	sra	t7,t6,0x18
    7f118154:	afa40028 	sw	a0,40(sp)
    7f118158:	24010004 	li	at,4
    7f11815c:	01e02025 	move	a0,t7
    7f118160:	11e1002e 	beq	t7,at,0x7f11821c
    7f118164:	afbf0014 	sw	ra,20(sp)
    7f118168:	afa00024 	sw	zero,36(sp)
    7f11816c:	0fc45c1b 	jal	0x7f11706c
    7f118170:	a3af002b 	sb	t7,43(sp)
    7f118174:	83a4002b 	lb	a0,43(sp)
    7f118178:	24050008 	li	a1,8
    7f11817c:	27a60024 	addiu	a2,sp,36
    7f118180:	0fc4642f 	jal	0x7f1190bc
    7f118184:	afa2001c 	sw	v0,28(sp)
    7f118188:	8fa3001c 	lw	v1,28(sp)
    7f11818c:	83b9002b 	lb	t9,43(sp)
    7f118190:	3c09800a 	lui	t1,0x800a
    7f118194:	00032a02 	srl	a1,v1,0x8
    7f118198:	307800ff 	andi	t8,v1,0xff
    7f11819c:	13000002 	beqz	t8,0x7f1181a8
    7f1181a0:	00a02025 	move	a0,a1
    7f1181a4:	24a40001 	addiu	a0,a1,1
    7f1181a8:	00194080 	sll	t0,t9,0x2
    7f1181ac:	01194023 	subu	t0,t0,t9
    7f1181b0:	00084080 	sll	t0,t0,0x2
    7f1181b4:	01194023 	subu	t0,t0,t9
    7f1181b8:	00084080 	sll	t0,t0,0x2
    7f1181bc:	01194021 	addu	t0,t0,t9
    7f1181c0:	00084080 	sll	t0,t0,0x2
    7f1181c4:	01194023 	subu	t0,t0,t9
    7f1181c8:	00084080 	sll	t0,t0,0x2
    7f1181cc:	01284821 	addu	t1,t1,t0
    7f1181d0:	952925d8 	lhu	t1,9688(t1)
    7f1181d4:	240a0080 	li	t2,128
    7f1181d8:	8fa30024 	lw	v1,36(sp)
    7f1181dc:	01495823 	subu	t3,t2,t1
    7f1181e0:	0164001a 	div	zero,t3,a0
    7f1181e4:	00006012 	mflo	t4
    7f1181e8:	006c1821 	addu	v1,v1,t4
    7f1181ec:	14800002 	bnez	a0,0x7f1181f8
    7f1181f0:	00000000 	nop
    7f1181f4:	0007000d 	break	0x7
    7f1181f8:	2401ffff 	li	at,-1
    7f1181fc:	14810004 	bne	a0,at,0x7f118210
    7f118200:	3c018000 	lui	at,0x8000
    7f118204:	15610002 	bne	t3,at,0x7f118210
    7f118208:	00000000 	nop
    7f11820c:	0006000d 	break	0x6
    7f118210:	00601025 	move	v0,v1
    7f118214:	10000003 	b	0x7f118224
    7f118218:	8fbf0014 	lw	ra,20(sp)
    7f11821c:	00001025 	move	v0,zero
    7f118220:	8fbf0014 	lw	ra,20(sp)
    7f118224:	27bd0028 	addiu	sp,sp,40
    7f118228:	03e00008 	jr	ra
    7f11822c:	00000000 	nop
