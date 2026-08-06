# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49ef10605988e3593722423e49599cb9153883b609ab37b8a68b5f386cf2f295
# target_byte_sha256: 89749c5f3e29e6556cb8010438df202ebf78a95f28f54cd6b3d405669b98d48a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 401320 size: 712
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f061fa8 <.data>:
    7f061fa8:	27bdffb8 	addiu	sp,sp,-72
    7f061fac:	8fae006c 	lw	t6,108(sp)
    7f061fb0:	f7b40010 	sdc1	$f20,16(sp)
    7f061fb4:	4486a000 	mtc1	a2,$f20
    7f061fb8:	00803025 	move	a2,a0
    7f061fbc:	afbf001c 	sw	ra,28(sp)
    7f061fc0:	afa40048 	sw	a0,72(sp)
    7f061fc4:	11c00045 	beqz	t6,0x7f0620dc
    7f061fc8:	afa5004c 	sw	a1,76(sp)
    7f061fcc:	44806000 	mtc1	zero,$f12
    7f061fd0:	00002825 	move	a1,zero
    7f061fd4:	00001825 	move	v1,zero
    7f061fd8:	00002025 	move	a0,zero
    7f061fdc:	00c01025 	move	v0,a2
    7f061fe0:	46006086 	mov.s	$f2,$f12
    7f061fe4:	8c4f0040 	lw	t7,64(v0)
    7f061fe8:	51e0000e 	beqzl	t7,0x7f062024
    7f061fec:	24840001 	addiu	a0,a0,1
    7f061ff0:	80580088 	lb	t8,136(v0)
    7f061ff4:	5300000b 	beqzl	t8,0x7f062024
    7f061ff8:	24840001 	addiu	a0,a0,1
    7f061ffc:	c440003c 	lwc1	$f0,60(v0)
    7f062000:	24630001 	addiu	v1,v1,1
    7f062004:	4600103c 	c.lt.s	$f2,$f0
    7f062008:	00000000 	nop
    7f06200c:	45020005 	bc1fl	0x7f062024
    7f062010:	24840001 	addiu	a0,a0,1
    7f062014:	46001306 	mov.s	$f12,$f2
    7f062018:	46000086 	mov.s	$f2,$f0
    7f06201c:	00802825 	move	a1,a0
    7f062020:	24840001 	addiu	a0,a0,1
    7f062024:	2881000a 	slti	at,a0,10
    7f062028:	1420ffee 	bnez	at,0x7f061fe4
    7f06202c:	24420068 	addiu	v0,v0,104
    7f062030:	8cc20038 	lw	v0,56(a2)
    7f062034:	0005c880 	sll	t9,a1,0x2
    7f062038:	0325c823 	subu	t9,t9,a1
    7f06203c:	0062082a 	slt	at,v1,v0
    7f062040:	1420001e 	bnez	at,0x7f0620bc
    7f062044:	246b0001 	addiu	t3,v1,1
    7f062048:	0019c880 	sll	t9,t9,0x2
    7f06204c:	4614603c 	c.lt.s	$f12,$f20
    7f062050:	0325c821 	addu	t9,t9,a1
    7f062054:	0019c8c0 	sll	t9,t9,0x3
    7f062058:	00d94021 	addu	t0,a2,t9
    7f06205c:	ad000040 	sw	zero,64(t0)
    7f062060:	45000002 	bc1f	0x7f06206c
    7f062064:	e4cc0034 	swc1	$f12,52(a2)
    7f062068:	e4d40034 	swc1	$f20,52(a2)
    7f06206c:	00001825 	move	v1,zero
    7f062070:	00c01025 	move	v0,a2
    7f062074:	24040410 	li	a0,1040
    7f062078:	8c490040 	lw	t1,64(v0)
    7f06207c:	24630068 	addiu	v1,v1,104
    7f062080:	1120000a 	beqz	t1,0x7f0620ac
    7f062084:	00000000 	nop
    7f062088:	804a0088 	lb	t2,136(v0)
    7f06208c:	15400007 	bnez	t2,0x7f0620ac
    7f062090:	00000000 	nop
    7f062094:	c444003c 	lwc1	$f4,60(v0)
    7f062098:	4604603c 	c.lt.s	$f12,$f4
    7f06209c:	00000000 	nop
    7f0620a0:	45000002 	bc1f	0x7f0620ac
    7f0620a4:	00000000 	nop
    7f0620a8:	ac400040 	sw	zero,64(v0)
    7f0620ac:	1464fff2 	bne	v1,a0,0x7f062078
    7f0620b0:	24420068 	addiu	v0,v0,104
    7f0620b4:	1000000a 	b	0x7f0620e0
    7f0620b8:	8fa50070 	lw	a1,112(sp)
    7f0620bc:	55620008 	bnel	t3,v0,0x7f0620e0
    7f0620c0:	8fa50070 	lw	a1,112(sp)
    7f0620c4:	c4c60034 	lwc1	$f6,52(a2)
    7f0620c8:	4606a03c 	c.lt.s	$f20,$f6
    7f0620cc:	00000000 	nop
    7f0620d0:	45020003 	bc1fl	0x7f0620e0
    7f0620d4:	8fa50070 	lw	a1,112(sp)
    7f0620d8:	e4d40034 	swc1	$f20,52(a2)
    7f0620dc:	8fa50070 	lw	a1,112(sp)
    7f0620e0:	00001825 	move	v1,zero
    7f0620e4:	00c01025 	move	v0,a2
    7f0620e8:	10a0000e 	beqz	a1,0x7f062124
    7f0620ec:	24040410 	li	a0,1040
    7f0620f0:	8c4c0040 	lw	t4,64(v0)
    7f0620f4:	24630068 	addiu	v1,v1,104
    7f0620f8:	11800007 	beqz	t4,0x7f062118
    7f0620fc:	00000000 	nop
    7f062100:	c448003c 	lwc1	$f8,60(v0)
    7f062104:	4608a03c 	c.lt.s	$f20,$f8
    7f062108:	00000000 	nop
    7f06210c:	45000002 	bc1f	0x7f062118
    7f062110:	00000000 	nop
    7f062114:	ac400040 	sw	zero,64(v0)
    7f062118:	1464fff5 	bne	v1,a0,0x7f0620f0
    7f06211c:	24420068 	addiu	v0,v0,104
    7f062120:	e4d40034 	swc1	$f20,52(a2)
    7f062124:	00001825 	move	v1,zero
    7f062128:	00c01025 	move	v0,a2
    7f06212c:	24040410 	li	a0,1040
    7f062130:	8c4d0040 	lw	t5,64(v0)
    7f062134:	24630068 	addiu	v1,v1,104
    7f062138:	15a00046 	bnez	t5,0x7f062254
    7f06213c:	00000000 	nop
    7f062140:	8fa30074 	lw	v1,116(sp)
    7f062144:	8fa40078 	lw	a0,120(sp)
    7f062148:	e454003c 	swc1	$f20,60(v0)
    7f06214c:	8fae004c 	lw	t6,76(sp)
    7f062150:	ac470044 	sw	a3,68(v0)
    7f062154:	00404825 	move	t1,v0
    7f062158:	ac4e0040 	sw	t6,64(v0)
    7f06215c:	8faf0058 	lw	t7,88(sp)
    7f062160:	ac4f0048 	sw	t7,72(v0)
    7f062164:	8fb8005c 	lw	t8,92(sp)
    7f062168:	27080030 	addiu	t0,t8,48
    7f06216c:	8f010000 	lw	at,0(t8)
    7f062170:	2718000c 	addiu	t8,t8,12
    7f062174:	2529000c 	addiu	t1,t1,12
    7f062178:	ad210040 	sw	at,64(t1)
    7f06217c:	8f01fff8 	lw	at,-8(t8)
    7f062180:	ad210044 	sw	at,68(t1)
    7f062184:	8f01fffc 	lw	at,-4(t8)
    7f062188:	1708fff8 	bne	t8,t0,0x7f06216c
    7f06218c:	ad210048 	sw	at,72(t1)
    7f062190:	8faa0060 	lw	t2,96(sp)
    7f062194:	ac4a007c 	sw	t2,124(v0)
    7f062198:	8fab0064 	lw	t3,100(sp)
    7f06219c:	ac4b0080 	sw	t3,128(v0)
    7f0621a0:	8fac0068 	lw	t4,104(sp)
    7f0621a4:	ac4c0084 	sw	t4,132(v0)
    7f0621a8:	8fad006c 	lw	t5,108(sp)
    7f0621ac:	a0450089 	sb	a1,137(v0)
    7f0621b0:	a04d0088 	sb	t5,136(v0)
    7f0621b4:	c46a0000 	lwc1	$f10,0(v1)
    7f0621b8:	e44a008c 	swc1	$f10,140(v0)
    7f0621bc:	c4720004 	lwc1	$f18,4(v1)
    7f0621c0:	e4520090 	swc1	$f18,144(v0)
    7f0621c4:	c4640008 	lwc1	$f4,8(v1)
    7f0621c8:	e4440094 	swc1	$f4,148(v0)
    7f0621cc:	c4820000 	lwc1	$f2,0(a0)
    7f0621d0:	c48e0004 	lwc1	$f14,4(a0)
    7f0621d4:	c4800008 	lwc1	$f0,8(a0)
    7f0621d8:	46021182 	mul.s	$f6,$f2,$f2
    7f0621dc:	afa20024 	sw	v0,36(sp)
    7f0621e0:	460e7202 	mul.s	$f8,$f14,$f14
    7f0621e4:	46083280 	add.s	$f10,$f6,$f8
    7f0621e8:	46000482 	mul.s	$f18,$f0,$f0
    7f0621ec:	0c012974 	jal	0x7004a5d0
    7f0621f0:	460a9300 	add.s	$f12,$f18,$f10
    7f0621f4:	44808000 	mtc1	zero,$f16
    7f0621f8:	8fa20024 	lw	v0,36(sp)
    7f0621fc:	8fa40078 	lw	a0,120(sp)
    7f062200:	4600803c 	c.lt.s	$f16,$f0
    7f062204:	3c013f80 	lui	at,0x3f80
    7f062208:	2443003c 	addiu	v1,v0,60
    7f06220c:	4502000d 	bc1fl	0x7f062244
    7f062210:	44813000 	mtc1	at,$f6
    7f062214:	c4840000 	lwc1	$f4,0(a0)
    7f062218:	2443003c 	addiu	v1,v0,60
    7f06221c:	46002183 	div.s	$f6,$f4,$f0
    7f062220:	e466005c 	swc1	$f6,92(v1)
    7f062224:	c4880004 	lwc1	$f8,4(a0)
    7f062228:	46004483 	div.s	$f18,$f8,$f0
    7f06222c:	e4720060 	swc1	$f18,96(v1)
    7f062230:	c48a0008 	lwc1	$f10,8(a0)
    7f062234:	46005103 	div.s	$f4,$f10,$f0
    7f062238:	10000008 	b	0x7f06225c
    7f06223c:	e4640064 	swc1	$f4,100(v1)
    7f062240:	44813000 	mtc1	at,$f6
    7f062244:	e470005c 	swc1	$f16,92(v1)
    7f062248:	e4700060 	swc1	$f16,96(v1)
    7f06224c:	10000003 	b	0x7f06225c
    7f062250:	e4660064 	swc1	$f6,100(v1)
    7f062254:	1464ffb6 	bne	v1,a0,0x7f062130
    7f062258:	24420068 	addiu	v0,v0,104
    7f06225c:	8fbf001c 	lw	ra,28(sp)
    7f062260:	d7b40010 	ldc1	$f20,16(sp)
    7f062264:	27bd0048 	addiu	sp,sp,72
    7f062268:	03e00008 	jr	ra
    7f06226c:	00000000 	nop
