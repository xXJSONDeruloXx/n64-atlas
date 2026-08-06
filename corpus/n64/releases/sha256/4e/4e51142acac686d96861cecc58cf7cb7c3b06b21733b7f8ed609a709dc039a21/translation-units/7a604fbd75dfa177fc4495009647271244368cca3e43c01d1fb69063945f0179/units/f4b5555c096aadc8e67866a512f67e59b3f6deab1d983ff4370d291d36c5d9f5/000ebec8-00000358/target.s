# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb3e58d18e7431ba30da7c5f4a0bb24e3acadf264d2cb3aa5f10f77f689bcf2b
# target_byte_sha256: a7b08e67d33f8a0aa9b22befebccec8ce6297018fe2d28bff0051d1886e83d4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 966344 size: 856
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ebec8 <.data>:
    7f0ebec8:	27bdffb8 	addiu	sp,sp,-72
    7f0ebecc:	30ee0002 	andi	t6,a3,0x2
    7f0ebed0:	afbf0014 	sw	ra,20(sp)
    7f0ebed4:	afa40048 	sw	a0,72(sp)
    7f0ebed8:	afa5004c 	sw	a1,76(sp)
    7f0ebedc:	11c000cb 	beqz	t6,0x7f0ec20c
    7f0ebee0:	afa60050 	sw	a2,80(sp)
    7f0ebee4:	30ef0004 	andi	t7,a3,0x4
    7f0ebee8:	11e000c3 	beqz	t7,0x7f0ec1f8
    7f0ebeec:	8fae0050 	lw	t6,80(sp)
    7f0ebef0:	8c820010 	lw	v0,16(a0)
    7f0ebef4:	0080c025 	move	t8,a0
    7f0ebef8:	03002825 	move	a1,t8
    7f0ebefc:	10400006 	beqz	v0,0x7f0ebf18
    7f0ebf00:	00002025 	move	a0,zero
    7f0ebf04:	24040009 	li	a0,9
    7f0ebf08:	0040f809 	jalr	v0
    7f0ebf0c:	27a60034 	addiu	a2,sp,52
    7f0ebf10:	10000001 	b	0x7f0ebf18
    7f0ebf14:	87a40036 	lh	a0,54(sp)
    7f0ebf18:	8fb90048 	lw	t9,72(sp)
    7f0ebf1c:	3c098007 	lui	t1,0x8007
    7f0ebf20:	8fa60058 	lw	a2,88(sp)
    7f0ebf24:	8f250004 	lw	a1,4(t9)
    7f0ebf28:	30a80800 	andi	t0,a1,0x800
    7f0ebf2c:	15000017 	bnez	t0,0x7f0ebf8c
    7f0ebf30:	01002825 	move	a1,t0
    7f0ebf34:	8d291448 	lw	t1,5192(t1)
    7f0ebf38:	3c0b800a 	lui	t3,0x800a
    7f0ebf3c:	8fac0050 	lw	t4,80(sp)
    7f0ebf40:	000950c0 	sll	t2,t1,0x3
    7f0ebf44:	01495023 	subu	t2,t2,t1
    7f0ebf48:	000a5080 	sll	t2,t2,0x2
    7f0ebf4c:	01495021 	addu	t2,t2,t1
    7f0ebf50:	000a50c0 	sll	t2,t2,0x3
    7f0ebf54:	01495023 	subu	t2,t2,t1
    7f0ebf58:	000a5100 	sll	t2,t2,0x4
    7f0ebf5c:	016a5821 	addu	t3,t3,t2
    7f0ebf60:	856be82c 	lh	t3,-6100(t3)
    7f0ebf64:	3c0142c8 	lui	at,0x42c8
    7f0ebf68:	55600009 	bnezl	t3,0x7f0ebf90
    7f0ebf6c:	84ce0000 	lh	t6,0(a2)
    7f0ebf70:	44819000 	mtc1	at,$f18
    7f0ebf74:	818d0000 	lb	t5,0(t4)
    7f0ebf78:	3c01447a 	lui	at,0x447a
    7f0ebf7c:	44818000 	mtc1	at,$f16
    7f0ebf80:	8fa60058 	lw	a2,88(sp)
    7f0ebf84:	1000002b 	b	0x7f0ec034
    7f0ebf88:	01a42021 	addu	a0,t5,a0
    7f0ebf8c:	84ce0000 	lh	t6,0(a2)
    7f0ebf90:	3c01447a 	lui	at,0x447a
    7f0ebf94:	44818000 	mtc1	at,$f16
    7f0ebf98:	448e2000 	mtc1	t6,$f4
    7f0ebf9c:	8faf0048 	lw	t7,72(sp)
    7f0ebfa0:	3c0142c8 	lui	at,0x42c8
    7f0ebfa4:	468021a0 	cvt.s.w	$f6,$f4
    7f0ebfa8:	8df8000c 	lw	t8,12(t7)
    7f0ebfac:	44819000 	mtc1	at,$f18
    7f0ebfb0:	8fb90050 	lw	t9,80(sp)
    7f0ebfb4:	44984000 	mtc1	t8,$f8
    7f0ebfb8:	3c09800a 	lui	t1,0x800a
    7f0ebfbc:	46103003 	div.s	$f0,$f6,$f16
    7f0ebfc0:	8d299fc0 	lw	t1,-24640(t1)
    7f0ebfc4:	83280008 	lb	t0,8(t9)
    7f0ebfc8:	46804320 	cvt.s.w	$f12,$f8
    7f0ebfcc:	01090019 	multu	t0,t1
    7f0ebfd0:	00005012 	mflo	t2
    7f0ebfd4:	448a2000 	mtc1	t2,$f4
    7f0ebfd8:	00000000 	nop
    7f0ebfdc:	468021a0 	cvt.s.w	$f6,$f4
    7f0ebfe0:	46120282 	mul.s	$f10,$f0,$f18
    7f0ebfe4:	460c5003 	div.s	$f0,$f10,$f12
    7f0ebfe8:	46003000 	add.s	$f0,$f6,$f0
    7f0ebfec:	46006202 	mul.s	$f8,$f12,$f0
    7f0ebff0:	46124003 	div.s	$f0,$f8,$f18
    7f0ebff4:	4600028d 	trunc.w.s	$f10,$f0
    7f0ebff8:	44025000 	mfc1	v0,$f10
    7f0ebffc:	00000000 	nop
    7f0ec000:	44822000 	mtc1	v0,$f4
    7f0ec004:	00822021 	addu	a0,a0,v0
    7f0ec008:	468021a0 	cvt.s.w	$f6,$f4
    7f0ec00c:	46060001 	sub.s	$f0,$f0,$f6
    7f0ec010:	46100202 	mul.s	$f8,$f0,$f16
    7f0ec014:	4600428d 	trunc.w.s	$f10,$f8
    7f0ec018:	440d5000 	mfc1	t5,$f10
    7f0ec01c:	00000000 	nop
    7f0ec020:	a4cd0000 	sh	t5,0(a2)
    7f0ec024:	8fae0048 	lw	t6,72(sp)
    7f0ec028:	8dc50004 	lw	a1,4(t6)
    7f0ec02c:	30af0800 	andi	t7,a1,0x800
    7f0ec030:	01e02825 	move	a1,t7
    7f0ec034:	8fb80050 	lw	t8,80(sp)
    7f0ec038:	3c014220 	lui	at,0x4220
    7f0ec03c:	83020004 	lb	v0,4(t8)
    7f0ec040:	04430007 	bgezl	v0,0x7f0ec060
    7f0ec044:	44823000 	mtc1	v0,$f6
    7f0ec048:	44822000 	mtc1	v0,$f4
    7f0ec04c:	00000000 	nop
    7f0ec050:	468023a0 	cvt.s.w	$f14,$f4
    7f0ec054:	10000005 	b	0x7f0ec06c
    7f0ec058:	46007087 	neg.s	$f2,$f14
    7f0ec05c:	44823000 	mtc1	v0,$f6
    7f0ec060:	00000000 	nop
    7f0ec064:	468033a0 	cvt.s.w	$f14,$f6
    7f0ec068:	46007086 	mov.s	$f2,$f14
    7f0ec06c:	54a00019 	bnezl	a1,0x7f0ec0d4
    7f0ec070:	84cc0000 	lh	t4,0(a2)
    7f0ec074:	44814000 	mtc1	at,$f8
    7f0ec078:	3c198007 	lui	t9,0x8007
    7f0ec07c:	4608103c 	c.lt.s	$f2,$f8
    7f0ec080:	00000000 	nop
    7f0ec084:	45020013 	bc1fl	0x7f0ec0d4
    7f0ec088:	84cc0000 	lh	t4,0(a2)
    7f0ec08c:	8f391448 	lw	t9,5192(t9)
    7f0ec090:	3c09800a 	lui	t1,0x800a
    7f0ec094:	8faa0050 	lw	t2,80(sp)
    7f0ec098:	001940c0 	sll	t0,t9,0x3
    7f0ec09c:	01194023 	subu	t0,t0,t9
    7f0ec0a0:	00084080 	sll	t0,t0,0x2
    7f0ec0a4:	01194021 	addu	t0,t0,t9
    7f0ec0a8:	000840c0 	sll	t0,t0,0x3
    7f0ec0ac:	01194023 	subu	t0,t0,t9
    7f0ec0b0:	00084100 	sll	t0,t0,0x4
    7f0ec0b4:	01284821 	addu	t1,t1,t0
    7f0ec0b8:	8529e82c 	lh	t1,-6100(t1)
    7f0ec0bc:	11200034 	beqz	t1,0x7f0ec190
    7f0ec0c0:	00000000 	nop
    7f0ec0c4:	814b0000 	lb	t3,0(t2)
    7f0ec0c8:	10000031 	b	0x7f0ec190
    7f0ec0cc:	01642021 	addu	a0,t3,a0
    7f0ec0d0:	84cc0000 	lh	t4,0(a2)
    7f0ec0d4:	8fad0048 	lw	t5,72(sp)
    7f0ec0d8:	3c0141a0 	lui	at,0x41a0
    7f0ec0dc:	448c5000 	mtc1	t4,$f10
    7f0ec0e0:	8dae000c 	lw	t6,12(t5)
    7f0ec0e4:	46805120 	cvt.s.w	$f4,$f10
    7f0ec0e8:	448e3000 	mtc1	t6,$f6
    7f0ec0ec:	00000000 	nop
    7f0ec0f0:	46803320 	cvt.s.w	$f12,$f6
    7f0ec0f4:	46102003 	div.s	$f0,$f4,$f16
    7f0ec0f8:	46120202 	mul.s	$f8,$f0,$f18
    7f0ec0fc:	04410003 	bgez	v0,0x7f0ec10c
    7f0ec100:	460c4003 	div.s	$f0,$f8,$f12
    7f0ec104:	10000002 	b	0x7f0ec110
    7f0ec108:	46007087 	neg.s	$f2,$f14
    7f0ec10c:	46007086 	mov.s	$f2,$f14
    7f0ec110:	44817000 	mtc1	at,$f14
    7f0ec114:	3c013d80 	lui	at,0x3d80
    7f0ec118:	4602703c 	c.lt.s	$f14,$f2
    7f0ec11c:	00000000 	nop
    7f0ec120:	4500000d 	bc1f	0x7f0ec158
    7f0ec124:	00000000 	nop
    7f0ec128:	460e1281 	sub.s	$f10,$f2,$f14
    7f0ec12c:	44812000 	mtc1	at,$f4
    7f0ec130:	3c01800a 	lui	at,0x800a
    7f0ec134:	c4269fc4 	lwc1	$f6,-24636(at)
    7f0ec138:	46045082 	mul.s	$f2,$f10,$f4
    7f0ec13c:	00000000 	nop
    7f0ec140:	46061082 	mul.s	$f2,$f2,$f6
    7f0ec144:	04410003 	bgez	v0,0x7f0ec154
    7f0ec148:	00000000 	nop
    7f0ec14c:	10000002 	b	0x7f0ec158
    7f0ec150:	46020001 	sub.s	$f0,$f0,$f2
    7f0ec154:	46020000 	add.s	$f0,$f0,$f2
    7f0ec158:	46006202 	mul.s	$f8,$f12,$f0
    7f0ec15c:	46124003 	div.s	$f0,$f8,$f18
    7f0ec160:	4600028d 	trunc.w.s	$f10,$f0
    7f0ec164:	44025000 	mfc1	v0,$f10
    7f0ec168:	00000000 	nop
    7f0ec16c:	44822000 	mtc1	v0,$f4
    7f0ec170:	00822021 	addu	a0,a0,v0
    7f0ec174:	468021a0 	cvt.s.w	$f6,$f4
    7f0ec178:	46060001 	sub.s	$f0,$f0,$f6
    7f0ec17c:	46100202 	mul.s	$f8,$f0,$f16
    7f0ec180:	4600428d 	trunc.w.s	$f10,$f8
    7f0ec184:	44195000 	mfc1	t9,$f10
    7f0ec188:	00000000 	nop
    7f0ec18c:	a4d90000 	sh	t9,0(a2)
    7f0ec190:	04810002 	bgez	a0,0x7f0ec19c
    7f0ec194:	8fa80048 	lw	t0,72(sp)
    7f0ec198:	00002025 	move	a0,zero
    7f0ec19c:	8d02000c 	lw	v0,12(t0)
    7f0ec1a0:	8fa90050 	lw	t1,80(sp)
    7f0ec1a4:	27a60034 	addiu	a2,sp,52
    7f0ec1a8:	0044082a 	slt	at,v0,a0
    7f0ec1ac:	50200003 	beqzl	at,0x7f0ec1bc
    7f0ec1b0:	a1200000 	sb	zero,0(t1)
    7f0ec1b4:	00402025 	move	a0,v0
    7f0ec1b8:	a1200000 	sb	zero,0(t1)
    7f0ec1bc:	8faa0048 	lw	t2,72(sp)
    7f0ec1c0:	afa40034 	sw	a0,52(sp)
    7f0ec1c4:	24040006 	li	a0,6
    7f0ec1c8:	8d420010 	lw	v0,16(t2)
    7f0ec1cc:	50400004 	beqzl	v0,0x7f0ec1e0
    7f0ec1d0:	8fab0050 	lw	t3,80(sp)
    7f0ec1d4:	0040f809 	jalr	v0
    7f0ec1d8:	01402825 	move	a1,t2
    7f0ec1dc:	8fab0050 	lw	t3,80(sp)
    7f0ec1e0:	8fad004c 	lw	t5,76(sp)
    7f0ec1e4:	916c0002 	lbu	t4,2(t3)
    7f0ec1e8:	51800009 	beqzl	t4,0x7f0ec210
    7f0ec1ec:	8fbf0014 	lw	ra,20(sp)
    7f0ec1f0:	10000006 	b	0x7f0ec20c
    7f0ec1f4:	ada0000c 	sw	zero,12(t5)
    7f0ec1f8:	91cf0002 	lbu	t7,2(t6)
    7f0ec1fc:	8fb9004c 	lw	t9,76(sp)
    7f0ec200:	11e00002 	beqz	t7,0x7f0ec20c
    7f0ec204:	24180001 	li	t8,1
    7f0ec208:	af38000c 	sw	t8,12(t9)
    7f0ec20c:	8fbf0014 	lw	ra,20(sp)
    7f0ec210:	27bd0048 	addiu	sp,sp,72
    7f0ec214:	24020001 	li	v0,1
    7f0ec218:	03e00008 	jr	ra
    7f0ec21c:	00000000 	nop
