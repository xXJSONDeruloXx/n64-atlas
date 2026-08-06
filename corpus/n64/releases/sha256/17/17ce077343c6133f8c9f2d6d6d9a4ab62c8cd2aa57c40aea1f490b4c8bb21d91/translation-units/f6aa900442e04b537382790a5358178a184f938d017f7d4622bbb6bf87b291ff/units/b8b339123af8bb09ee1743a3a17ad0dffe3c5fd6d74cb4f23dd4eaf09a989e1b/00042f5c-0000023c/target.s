# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07ee4c8a806136ea20ffb4ced578824a61a5a52dba4fc164f4d1acec94ec5019
# target_byte_sha256: 78690277a97e56c4d630827b1a58c7f858483bb91110ac5d897fd66d59626df0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 274268 size: 572
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80288f5c <.data>:
    80288f5c:	27bdff68 	addiu	sp,sp,-152
    80288f60:	afbf0014 	sw	ra,20(sp)
    80288f64:	afa40098 	sw	a0,152(sp)
    80288f68:	afa5009c 	sw	a1,156(sp)
    80288f6c:	afa600a0 	sw	a2,160(sp)
    80288f70:	afa0006c 	sw	zero,108(sp)
    80288f74:	afa0001c 	sw	zero,28(sp)
    80288f78:	8fae0098 	lw	t6,152(sp)
    80288f7c:	c5c40000 	lwc1	$f4,0(t6)
    80288f80:	e7a40070 	swc1	$f4,112(sp)
    80288f84:	8faf0098 	lw	t7,152(sp)
    80288f88:	c5e60004 	lwc1	$f6,4(t7)
    80288f8c:	e7a60074 	swc1	$f6,116(sp)
    80288f90:	8fb80098 	lw	t8,152(sp)
    80288f94:	c7080008 	lwc1	$f8,8(t8)
    80288f98:	e7a80078 	swc1	$f8,120(sp)
    80288f9c:	c7aa00a0 	lwc1	$f10,160(sp)
    80288fa0:	e7aa0080 	swc1	$f10,128(sp)
    80288fa4:	c7b0009c 	lwc1	$f16,156(sp)
    80288fa8:	e7b0007c 	swc1	$f16,124(sp)
    80288fac:	0c0e03a3 	jal	0x80380e8c
    80288fb0:	27a40070 	addiu	a0,sp,112
    80288fb4:	afa2001c 	sw	v0,28(sp)
    80288fb8:	8fb9001c 	lw	t9,28(sp)
    80288fbc:	1320006e 	beqz	t9,0x80289178
    80288fc0:	00000000 	nop
    80288fc4:	87a80086 	lh	t0,134(sp)
    80288fc8:	afa00020 	sw	zero,32(sp)
    80288fcc:	1900006a 	blez	t0,0x80289178
    80288fd0:	00000000 	nop
    80288fd4:	87a90086 	lh	t1,134(sp)
    80288fd8:	00095080 	sll	t2,t1,0x2
    80288fdc:	03aa5821 	addu	t3,sp,t2
    80288fe0:	8d6b0084 	lw	t3,132(t3)
    80288fe4:	afab006c 	sw	t3,108(sp)
    80288fe8:	8fac0020 	lw	t4,32(sp)
    80288fec:	27ae0024 	addiu	t6,sp,36
    80288ff0:	8fa50098 	lw	a1,152(sp)
    80288ff4:	000c6880 	sll	t5,t4,0x2
    80288ff8:	01ac6823 	subu	t5,t5,t4
    80288ffc:	000d6880 	sll	t5,t5,0x2
    80289000:	0c0de200 	jal	0x80378800
    80289004:	01ae2021 	addu	a0,t5,t6
    80289008:	8faf006c 	lw	t7,108(sp)
    8028900c:	c5f2001c 	lwc1	$f18,28(t7)
    80289010:	e7b20068 	swc1	$f18,104(sp)
    80289014:	8fb8006c 	lw	t8,108(sp)
    80289018:	c7040020 	lwc1	$f4,32(t8)
    8028901c:	e7a40064 	swc1	$f4,100(sp)
    80289020:	8fb9006c 	lw	t9,108(sp)
    80289024:	c7260024 	lwc1	$f6,36(t9)
    80289028:	e7a60060 	swc1	$f6,96(sp)
    8028902c:	8fa8006c 	lw	t0,108(sp)
    80289030:	c5080028 	lwc1	$f8,40(t0)
    80289034:	e7a8005c 	swc1	$f8,92(sp)
    80289038:	8fa90020 	lw	t1,32(sp)
    8028903c:	27ab0024 	addiu	t3,sp,36
    80289040:	c7aa0068 	lwc1	$f10,104(sp)
    80289044:	00095080 	sll	t2,t1,0x2
    80289048:	01495023 	subu	t2,t2,t1
    8028904c:	000a5080 	sll	t2,t2,0x2
    80289050:	014b6021 	addu	t4,t2,t3
    80289054:	c5900000 	lwc1	$f16,0(t4)
    80289058:	c5860004 	lwc1	$f6,4(t4)
    8028905c:	c7a40064 	lwc1	$f4,100(sp)
    80289060:	46105482 	mul.s	$f18,$f10,$f16
    80289064:	c5900008 	lwc1	$f16,8(t4)
    80289068:	46062202 	mul.s	$f8,$f4,$f6
    8028906c:	c7a40060 	lwc1	$f4,96(sp)
    80289070:	46048182 	mul.s	$f6,$f16,$f4
    80289074:	46089280 	add.s	$f10,$f18,$f8
    80289078:	c7a8005c 	lwc1	$f8,92(sp)
    8028907c:	460a3480 	add.s	$f18,$f6,$f10
    80289080:	46089400 	add.s	$f16,$f18,$f8
    80289084:	e7b00058 	swc1	$f16,88(sp)
    80289088:	c7a40058 	lwc1	$f4,88(sp)
    8028908c:	44803000 	mtc1	zero,$f6
    80289090:	00000000 	nop
    80289094:	4604303e 	c.le.s	$f6,$f4
    80289098:	00000000 	nop
    8028909c:	45000003 	bc1f	0x802890ac
    802890a0:	00000000 	nop
    802890a4:	10000004 	b	0x802890b8
    802890a8:	e7a40054 	swc1	$f4,84(sp)
    802890ac:	c7aa0058 	lwc1	$f10,88(sp)
    802890b0:	46005487 	neg.s	$f18,$f10
    802890b4:	e7b20054 	swc1	$f18,84(sp)
    802890b8:	c7a80054 	lwc1	$f8,84(sp)
    802890bc:	c7b000a0 	lwc1	$f16,160(sp)
    802890c0:	4610403c 	c.lt.s	$f8,$f16
    802890c4:	00000000 	nop
    802890c8:	45000025 	bc1f	0x80289160
    802890cc:	00000000 	nop
    802890d0:	c7a600a0 	lwc1	$f6,160(sp)
    802890d4:	c7a40058 	lwc1	$f4,88(sp)
    802890d8:	c7b20068 	lwc1	$f18,104(sp)
    802890dc:	8fad0020 	lw	t5,32(sp)
    802890e0:	46043281 	sub.s	$f10,$f6,$f4
    802890e4:	27af0024 	addiu	t7,sp,36
    802890e8:	000d7080 	sll	t6,t5,0x2
    802890ec:	01cd7023 	subu	t6,t6,t5
    802890f0:	460a9202 	mul.s	$f8,$f18,$f10
    802890f4:	000e7080 	sll	t6,t6,0x2
    802890f8:	01cfc021 	addu	t8,t6,t7
    802890fc:	c7100000 	lwc1	$f16,0(t8)
    80289100:	46088180 	add.s	$f6,$f16,$f8
    80289104:	e7060000 	swc1	$f6,0(t8)
    80289108:	c7a400a0 	lwc1	$f4,160(sp)
    8028910c:	c7b20058 	lwc1	$f18,88(sp)
    80289110:	c7b00060 	lwc1	$f16,96(sp)
    80289114:	8fb90020 	lw	t9,32(sp)
    80289118:	46122281 	sub.s	$f10,$f4,$f18
    8028911c:	27a90024 	addiu	t1,sp,36
    80289120:	00194080 	sll	t0,t9,0x2
    80289124:	01194023 	subu	t0,t0,t9
    80289128:	460a8202 	mul.s	$f8,$f16,$f10
    8028912c:	00084080 	sll	t0,t0,0x2
    80289130:	01095021 	addu	t2,t0,t1
    80289134:	c5460008 	lwc1	$f6,8(t2)
    80289138:	46083100 	add.s	$f4,$f6,$f8
    8028913c:	e5440008 	swc1	$f4,8(t2)
    80289140:	8fab0020 	lw	t3,32(sp)
    80289144:	27ad0024 	addiu	t5,sp,36
    80289148:	8fa40098 	lw	a0,152(sp)
    8028914c:	000b6080 	sll	t4,t3,0x2
    80289150:	018b6023 	subu	t4,t4,t3
    80289154:	000c6080 	sll	t4,t4,0x2
    80289158:	0c0de200 	jal	0x80378800
    8028915c:	018d2821 	addu	a1,t4,t5
    80289160:	8fae0020 	lw	t6,32(sp)
    80289164:	87b80086 	lh	t8,134(sp)
    80289168:	25cf0001 	addiu	t7,t6,1
    8028916c:	01f8082a 	slt	at,t7,t8
    80289170:	1420ff98 	bnez	at,0x80288fd4
    80289174:	afaf0020 	sw	t7,32(sp)
    80289178:	10000003 	b	0x80289188
    8028917c:	8fa2001c 	lw	v0,28(sp)
    80289180:	10000001 	b	0x80289188
    80289184:	00000000 	nop
    80289188:	8fbf0014 	lw	ra,20(sp)
    8028918c:	27bd0098 	addiu	sp,sp,152
    80289190:	03e00008 	jr	ra
    80289194:	00000000 	nop
