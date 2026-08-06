# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7aa98eb800181e7808e29b282108cdae0ccc4ad6521b5d6a0932e147233d045
# target_byte_sha256: e12aa3313c6e562d4b20c3d3d781877b2277902c7c3937b181adabe2acf1aae1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 208868 size: 600
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f032fe4 <.data>:
    7f032fe4:	27bdffc0 	addiu	sp,sp,-64
    7f032fe8:	afb00028 	sw	s0,40(sp)
    7f032fec:	00808025 	move	s0,a0
    7f032ff0:	afbf002c 	sw	ra,44(sp)
    7f032ff4:	afa50044 	sw	a1,68(sp)
    7f032ff8:	afa60048 	sw	a2,72(sp)
    7f032ffc:	10800003 	beqz	a0,0x7f03300c
    7f033000:	afa7004c 	sw	a3,76(sp)
    7f033004:	10000002 	b	0x7f033010
    7f033008:	908302fe 	lbu	v1,766(a0)
    7f03300c:	00001825 	move	v1,zero
    7f033010:	afa00038 	sw	zero,56(sp)
    7f033014:	8e040020 	lw	a0,32(s0)
    7f033018:	0c00744f 	jal	0x7001d13c
    7f03301c:	afa3003c 	sw	v1,60(sp)
    7f033020:	820e0007 	lb	t6,7(s0)
    7f033024:	2401001f 	li	at,31
    7f033028:	8fa3003c 	lw	v1,60(sp)
    7f03302c:	15c10003 	bne	t6,at,0x7f03303c
    7f033030:	00402825 	move	a1,v0
    7f033034:	240f0001 	li	t7,1
    7f033038:	afaf0038 	sw	t7,56(sp)
    7f03303c:	24010003 	li	at,3
    7f033040:	14610024 	bne	v1,at,0x7f0330d4
    7f033044:	8fa40050 	lw	a0,80(sp)
    7f033048:	afa3003c 	sw	v1,60(sp)
    7f03304c:	0fc2c73a 	jal	0x7f0b1ce8
    7f033050:	afa50034 	sw	a1,52(sp)
    7f033054:	02002025 	move	a0,s0
    7f033058:	0fc0f011 	jal	0x7f03c044
    7f03305c:	e7a00030 	swc1	$f0,48(sp)
    7f033060:	8fa3003c 	lw	v1,60(sp)
    7f033064:	8fa50034 	lw	a1,52(sp)
    7f033068:	1040001a 	beqz	v0,0x7f0330d4
    7f03306c:	c7a20030 	lwc1	$f2,48(sp)
    7f033070:	44806000 	mtc1	zero,$f12
    7f033074:	3c0140c0 	lui	at,0x40c0
    7f033078:	460c103e 	c.le.s	$f2,$f12
    7f03307c:	00000000 	nop
    7f033080:	45020004 	bc1fl	0x7f033094
    7f033084:	3c014080 	lui	at,0x4080
    7f033088:	44811000 	mtc1	at,$f2
    7f03308c:	00000000 	nop
    7f033090:	3c014080 	lui	at,0x4080
    7f033094:	44812000 	mtc1	at,$f4
    7f033098:	24180004 	li	t8,4
    7f03309c:	a0580069 	sb	t8,105(v0)
    7f0330a0:	46041082 	mul.s	$f2,$f2,$f4
    7f0330a4:	8fb90044 	lw	t9,68(sp)
    7f0330a8:	c4460040 	lwc1	$f6,64(v0)
    7f0330ac:	c4520048 	lwc1	$f18,72(v0)
    7f0330b0:	c7280000 	lwc1	$f8,0(t9)
    7f0330b4:	46024282 	mul.s	$f10,$f8,$f2
    7f0330b8:	460a3400 	add.s	$f16,$f6,$f10
    7f0330bc:	e4500040 	swc1	$f16,64(v0)
    7f0330c0:	8fa80044 	lw	t0,68(sp)
    7f0330c4:	c5040008 	lwc1	$f4,8(t0)
    7f0330c8:	46022202 	mul.s	$f8,$f4,$f2
    7f0330cc:	46089180 	add.s	$f6,$f18,$f8
    7f0330d0:	e4460048 	swc1	$f6,72(v0)
    7f0330d4:	c60a0100 	lwc1	$f10,256(s0)
    7f0330d8:	c6100104 	lwc1	$f16,260(s0)
    7f0330dc:	02002025 	move	a0,s0
    7f0330e0:	8fa60048 	lw	a2,72(sp)
    7f0330e4:	460a803e 	c.le.s	$f16,$f10
    7f0330e8:	8fa7004c 	lw	a3,76(sp)
    7f0330ec:	8fa90050 	lw	t1,80(sp)
    7f0330f0:	24010269 	li	at,617
    7f0330f4:	45000009 	bc1f	0x7f03311c
    7f0330f8:	00000000 	nop
    7f0330fc:	8faa0054 	lw	t2,84(sp)
    7f033100:	8fa50044 	lw	a1,68(sp)
    7f033104:	afa90010 	sw	t1,16(sp)
    7f033108:	afa00014 	sw	zero,20(sp)
    7f03310c:	0fc0c66a 	jal	0x7f0319a8
    7f033110:	afaa0018 	sw	t2,24(sp)
    7f033114:	10000045 	b	0x7f03322c
    7f033118:	8fbf002c 	lw	ra,44(sp)
    7f03311c:	10a10005 	beq	a1,at,0x7f033134
    7f033120:	2401026b 	li	at,619
    7f033124:	10a10003 	beq	a1,at,0x7f033134
    7f033128:	2401026a 	li	at,618
    7f03312c:	54a10006 	bnel	a1,at,0x7f033148
    7f033130:	24010003 	li	at,3
    7f033134:	0fc084cf 	jal	0x7f02133c
    7f033138:	02002025 	move	a0,s0
    7f03313c:	1000003b 	b	0x7f03322c
    7f033140:	8fbf002c 	lw	ra,44(sp)
    7f033144:	24010003 	li	at,3
    7f033148:	10610037 	beq	v1,at,0x7f033228
    7f03314c:	24020002 	li	v0,2
    7f033150:	10620003 	beq	v1,v0,0x7f033160
    7f033154:	24010004 	li	at,4
    7f033158:	1461002e 	bne	v1,at,0x7f033214
    7f03315c:	8fab0038 	lw	t3,56(sp)
    7f033160:	8fa40050 	lw	a0,80(sp)
    7f033164:	0fc2c73a 	jal	0x7f0b1ce8
    7f033168:	afa3003c 	sw	v1,60(sp)
    7f03316c:	8fa3003c 	lw	v1,60(sp)
    7f033170:	24020002 	li	v0,2
    7f033174:	44806000 	mtc1	zero,$f12
    7f033178:	14620006 	bne	v1,v0,0x7f033194
    7f03317c:	46000086 	mov.s	$f2,$f0
    7f033180:	3c013f00 	lui	at,0x3f00
    7f033184:	44812000 	mtc1	at,$f4
    7f033188:	00000000 	nop
    7f03318c:	46040082 	mul.s	$f2,$f0,$f4
    7f033190:	00000000 	nop
    7f033194:	460c103e 	c.le.s	$f2,$f12
    7f033198:	3c0140c0 	lui	at,0x40c0
    7f03319c:	00003025 	move	a2,zero
    7f0331a0:	45020004 	bc1fl	0x7f0331b4
    7f0331a4:	4602603c 	c.lt.s	$f12,$f2
    7f0331a8:	44811000 	mtc1	at,$f2
    7f0331ac:	00000000 	nop
    7f0331b0:	4602603c 	c.lt.s	$f12,$f2
    7f0331b4:	3c014170 	lui	at,0x4170
    7f0331b8:	4500000f 	bc1f	0x7f0331f8
    7f0331bc:	00000000 	nop
    7f0331c0:	44819000 	mtc1	at,$f18
    7f0331c4:	8fa40044 	lw	a0,68(sp)
    7f0331c8:	e60c02ec 	swc1	$f12,748(s0)
    7f0331cc:	46121202 	mul.s	$f8,$f2,$f18
    7f0331d0:	e60802e8 	swc1	$f8,744(s0)
    7f0331d4:	c4860000 	lwc1	$f6,0(a0)
    7f0331d8:	46023282 	mul.s	$f10,$f6,$f2
    7f0331dc:	e60a02f0 	swc1	$f10,752(s0)
    7f0331e0:	c4900004 	lwc1	$f16,4(a0)
    7f0331e4:	46028102 	mul.s	$f4,$f16,$f2
    7f0331e8:	e60402f4 	swc1	$f4,756(s0)
    7f0331ec:	c4920008 	lwc1	$f18,8(a0)
    7f0331f0:	46029202 	mul.s	$f8,$f18,$f2
    7f0331f4:	e60802f8 	swc1	$f8,760(s0)
    7f0331f8:	5462000c 	bnel	v1,v0,0x7f03322c
    7f0331fc:	8fbf002c 	lw	ra,44(sp)
    7f033200:	44056000 	mfc1	a1,$f12
    7f033204:	0fc0cab1 	jal	0x7f032ac4
    7f033208:	02002025 	move	a0,s0
    7f03320c:	10000007 	b	0x7f03322c
    7f033210:	8fbf002c 	lw	ra,44(sp)
    7f033214:	15600004 	bnez	t3,0x7f033228
    7f033218:	02002025 	move	a0,s0
    7f03321c:	8fa50048 	lw	a1,72(sp)
    7f033220:	0fc0cab1 	jal	0x7f032ac4
    7f033224:	8fa6004c 	lw	a2,76(sp)
    7f033228:	8fbf002c 	lw	ra,44(sp)
    7f03322c:	8fb00028 	lw	s0,40(sp)
    7f033230:	27bd0040 	addiu	sp,sp,64
    7f033234:	03e00008 	jr	ra
    7f033238:	00000000 	nop
