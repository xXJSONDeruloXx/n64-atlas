# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:392b71b268d14a80b9496abcb4f0f792bdde78d9fadc7261896b488b02f7eabe
# target_byte_sha256: 7b89707790487d755abfe6cc3ff1e1cc06a08661690456348c693c7336578be0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 212840 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70034fb8 <.data>:
    70034fb8:	27bdffd0 	addiu	sp,sp,-48
    70034fbc:	afbf001c 	sw	ra,28(sp)
    70034fc0:	afa40030 	sw	a0,48(sp)
    70034fc4:	afa50034 	sw	a1,52(sp)
    70034fc8:	f7b40010 	sdc1	$f20,16(sp)
    70034fcc:	93b80037 	lbu	t8,55(sp)
    70034fd0:	8fae0030 	lw	t6,48(sp)
    70034fd4:	0018c880 	sll	t9,t8,0x2
    70034fd8:	0338c823 	subu	t9,t9,t8
    70034fdc:	8dcf0060 	lw	t7,96(t6)
    70034fe0:	0019c880 	sll	t9,t9,0x2
    70034fe4:	0338c821 	addu	t9,t9,t8
    70034fe8:	0019c880 	sll	t9,t9,0x2
    70034fec:	01f94021 	addu	t0,t7,t9
    70034ff0:	81090012 	lb	t1,18(t0)
    70034ff4:	252affc0 	addiu	t2,t1,-64
    70034ff8:	a3aa0029 	sb	t2,41(sp)
    70034ffc:	93ad0037 	lbu	t5,55(sp)
    70035000:	8fab0030 	lw	t3,48(sp)
    70035004:	000d7080 	sll	t6,t5,0x2
    70035008:	01cd7023 	subu	t6,t6,t5
    7003500c:	8d6c0060 	lw	t4,96(t3)
    70035010:	000e7080 	sll	t6,t6,0x2
    70035014:	01cd7021 	addu	t6,t6,t5
    70035018:	000e7080 	sll	t6,t6,0x2
    7003501c:	018ec021 	addu	t8,t4,t6
    70035020:	c7040014 	lwc1	$f4,20(t8)
    70035024:	e7a40024 	swc1	$f4,36(sp)
    70035028:	8faf0030 	lw	t7,48(sp)
    7003502c:	8df90064 	lw	t9,100(t7)
    70035030:	13200030 	beqz	t9,0x700350f4
    70035034:	afb9002c 	sw	t9,44(sp)
    70035038:	8fa8002c 	lw	t0,44(sp)
    7003503c:	93aa0037 	lbu	t2,55(sp)
    70035040:	91090031 	lbu	t1,49(t0)
    70035044:	152a0027 	bne	t1,t2,0x700350e4
    70035048:	00000000 	nop
    7003504c:	93ac0037 	lbu	t4,55(sp)
    70035050:	8fab0030 	lw	t3,48(sp)
    70035054:	000c7080 	sll	t6,t4,0x2
    70035058:	01cc7023 	subu	t6,t6,t4
    7003505c:	8d6d0060 	lw	t5,96(t3)
    70035060:	000e7080 	sll	t6,t6,0x2
    70035064:	01cc7021 	addu	t6,t6,t4
    70035068:	000e7080 	sll	t6,t6,0x2
    7003506c:	01aec021 	addu	t8,t5,t6
    70035070:	930f0011 	lbu	t7,17(t8)
    70035074:	a7af002a 	sh	t7,42(sp)
    70035078:	8fa4002c 	lw	a0,44(sp)
    7003507c:	87a5002a 	lh	a1,42(sp)
    70035080:	0c00f924 	jal	0x7003e490
    70035084:	24840004 	addiu	a0,a0,4
    70035088:	87b9002a 	lh	t9,42(sp)
    7003508c:	13200015 	beqz	t9,0x700350e4
    70035090:	00000000 	nop
    70035094:	8fa8002c 	lw	t0,44(sp)
    70035098:	83ae0029 	lb	t6,41(sp)
    7003509c:	8d0a0020 	lw	t2,32(t0)
    700350a0:	91090032 	lbu	t1,50(t0)
    700350a4:	8d4b0004 	lw	t3,4(t2)
    700350a8:	916c0004 	lbu	t4,4(t3)
    700350ac:	012c6823 	subu	t5,t1,t4
    700350b0:	0c00ee75 	jal	0x7003b9d4
    700350b4:	01ae2021 	addu	a0,t5,t6
    700350b8:	3c0143dc 	lui	at,0x43dc
    700350bc:	44813000 	mtc1	at,$f6
    700350c0:	46000506 	mov.s	$f20,$f0
    700350c4:	c7aa0024 	lwc1	$f10,36(sp)
    700350c8:	4606a202 	mul.s	$f8,$f20,$f6
    700350cc:	8fa4002c 	lw	a0,44(sp)
    700350d0:	24840004 	addiu	a0,a0,4
    700350d4:	460a4402 	mul.s	$f16,$f8,$f10
    700350d8:	44058000 	mfc1	a1,$f16
    700350dc:	0c00f8f8 	jal	0x7003e3e0
    700350e0:	00000000 	nop
    700350e4:	8fb8002c 	lw	t8,44(sp)
    700350e8:	8f0f0000 	lw	t7,0(t8)
    700350ec:	15e0ffd2 	bnez	t7,0x70035038
    700350f0:	afaf002c 	sw	t7,44(sp)
    700350f4:	10000001 	b	0x700350fc
    700350f8:	00000000 	nop
    700350fc:	8fbf001c 	lw	ra,28(sp)
    70035100:	d7b40010 	ldc1	$f20,16(sp)
    70035104:	27bd0030 	addiu	sp,sp,48
    70035108:	03e00008 	jr	ra
    7003510c:	00000000 	nop
