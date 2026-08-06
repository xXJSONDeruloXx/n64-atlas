# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb09b32f88ea3c98c33f8312340092391cd608ee57030f9933fc3be2492ae513
# target_byte_sha256: 09603c4c5123948a609d4e41a19408bc2297dceb049f645a287aa26db7f1dfac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 244292 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ba44 <.data>:
    7f03ba44:	27bdffb8 	addiu	sp,sp,-72
    7f03ba48:	afbf0024 	sw	ra,36(sp)
    7f03ba4c:	afb0001c 	sw	s0,28(sp)
    7f03ba50:	00808025 	move	s0,a0
    7f03ba54:	afb10020 	sw	s1,32(sp)
    7f03ba58:	afa5004c 	sw	a1,76(sp)
    7f03ba5c:	afa60050 	sw	a2,80(sp)
    7f03ba60:	0fc0a221 	jal	0x7f028884
    7f03ba64:	afa70054 	sw	a3,84(sp)
    7f03ba68:	3c0e8007 	lui	t6,0x8007
    7f03ba6c:	8dce8298 	lw	t6,-32104(t6)
    7f03ba70:	00408825 	move	s1,v0
    7f03ba74:	02002025 	move	a0,s0
    7f03ba78:	afae0040 	sw	t6,64(sp)
    7f03ba7c:	8e0302d4 	lw	v1,724(s0)
    7f03ba80:	24050014 	li	a1,20
    7f03ba84:	10600008 	beqz	v1,0x7f03baa8
    7f03ba88:	00000000 	nop
    7f03ba8c:	8c6f0020 	lw	t7,32(v1)
    7f03ba90:	a3af0040 	sb	t7,64(sp)
    7f03ba94:	8e1802d4 	lw	t8,724(s0)
    7f03ba98:	8f19004c 	lw	t9,76(t8)
    7f03ba9c:	00194080 	sll	t0,t9,0x2
    7f03baa0:	00084fc2 	srl	t1,t0,0x1f
    7f03baa4:	a3a90043 	sb	t1,67(sp)
    7f03baa8:	0fc1241a 	jal	0x7f049068
    7f03baac:	93a60057 	lbu	a2,87(sp)
    7f03bab0:	5040003e 	beqzl	v0,0x7f03bbac
    7f03bab4:	93a40040 	lbu	a0,64(sp)
    7f03bab8:	0fc12472 	jal	0x7f0491c8
    7f03babc:	02002025 	move	a0,s0
    7f03bac0:	8faa0050 	lw	t2,80(sp)
    7f03bac4:	448a2000 	mtc1	t2,$f4
    7f03bac8:	00000000 	nop
    7f03bacc:	468021a0 	cvt.s.w	$f6,$f4
    7f03bad0:	4606003c 	c.lt.s	$f0,$f6
    7f03bad4:	00000000 	nop
    7f03bad8:	45020034 	bc1fl	0x7f03bbac
    7f03badc:	93a40040 	lbu	a0,64(sp)
    7f03bae0:	8e02001c 	lw	v0,28(s0)
    7f03bae4:	26260008 	addiu	a2,s1,8
    7f03bae8:	24070033 	li	a3,51
    7f03baec:	24440008 	addiu	a0,v0,8
    7f03baf0:	0c00b706 	jal	0x7002dc18
    7f03baf4:	24450028 	addiu	a1,v0,40
    7f03baf8:	5040002c 	beqzl	v0,0x7f03bbac
    7f03bafc:	93a40040 	lbu	a0,64(sp)
    7f03bb00:	8e0b001c 	lw	t3,28(s0)
    7f03bb04:	c6280008 	lwc1	$f8,8(s1)
    7f03bb08:	44809000 	mtc1	zero,$f18
    7f03bb0c:	c56a0008 	lwc1	$f10,8(t3)
    7f03bb10:	27a40034 	addiu	a0,sp,52
    7f03bb14:	e7b20038 	swc1	$f18,56(sp)
    7f03bb18:	460a4401 	sub.s	$f16,$f8,$f10
    7f03bb1c:	27a50038 	addiu	a1,sp,56
    7f03bb20:	27a6003c 	addiu	a2,sp,60
    7f03bb24:	e7b00034 	swc1	$f16,52(sp)
    7f03bb28:	8e0c001c 	lw	t4,28(s0)
    7f03bb2c:	c6240010 	lwc1	$f4,16(s1)
    7f03bb30:	c5860010 	lwc1	$f6,16(t4)
    7f03bb34:	46062201 	sub.s	$f8,$f4,$f6
    7f03bb38:	0c0011e4 	jal	0x70004790
    7f03bb3c:	e7a8003c 	swc1	$f8,60(sp)
    7f03bb40:	27a40040 	addiu	a0,sp,64
    7f03bb44:	02202825 	move	a1,s1
    7f03bb48:	0fc29f66 	jal	0x7f0a7d98
    7f03bb4c:	2406ffff 	li	a2,-1
    7f03bb50:	92220000 	lbu	v0,0(s1)
    7f03bb54:	24010006 	li	at,6
    7f03bb58:	10410003 	beq	v0,at,0x7f03bb68
    7f03bb5c:	24010003 	li	at,3
    7f03bb60:	54410012 	bnel	v0,at,0x7f03bbac
    7f03bb64:	93a40040 	lbu	a0,64(sp)
    7f03bb68:	0fc2c74a 	jal	0x7f0b1d28
    7f03bb6c:	27a40040 	addiu	a0,sp,64
    7f03bb70:	8fad004c 	lw	t5,76(sp)
    7f03bb74:	8e0e001c 	lw	t6,28(s0)
    7f03bb78:	8e240004 	lw	a0,4(s1)
    7f03bb7c:	448d5000 	mtc1	t5,$f10
    7f03bb80:	240f00c8 	li	t7,200
    7f03bb84:	afaf0014 	sw	t7,20(sp)
    7f03bb88:	46805420 	cvt.s.w	$f16,$f10
    7f03bb8c:	27a60034 	addiu	a2,sp,52
    7f03bb90:	27a70040 	addiu	a3,sp,64
    7f03bb94:	afae0010 	sw	t6,16(sp)
    7f03bb98:	46100482 	mul.s	$f18,$f0,$f16
    7f03bb9c:	44059000 	mfc1	a1,$f18
    7f03bba0:	0fc0d0cc 	jal	0x7f034330
    7f03bba4:	00000000 	nop
    7f03bba8:	93a40040 	lbu	a0,64(sp)
    7f03bbac:	0fc18261 	jal	0x7f060984
    7f03bbb0:	8e05001c 	lw	a1,28(s0)
    7f03bbb4:	8fbf0024 	lw	ra,36(sp)
    7f03bbb8:	8fb0001c 	lw	s0,28(sp)
    7f03bbbc:	8fb10020 	lw	s1,32(sp)
    7f03bbc0:	03e00008 	jr	ra
    7f03bbc4:	27bd0048 	addiu	sp,sp,72
