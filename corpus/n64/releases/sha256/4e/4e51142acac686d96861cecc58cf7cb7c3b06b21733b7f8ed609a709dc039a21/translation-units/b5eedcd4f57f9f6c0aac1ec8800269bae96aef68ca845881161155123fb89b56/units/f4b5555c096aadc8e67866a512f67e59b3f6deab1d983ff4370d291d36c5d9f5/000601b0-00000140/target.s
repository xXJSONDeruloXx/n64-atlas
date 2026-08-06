# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30e303706ba767f3454edca9d92d7264616158e8b3689e96ff73e6a2706c130b
# target_byte_sha256: 0b160f6fddc8f5774f87427aa21c8ac43aa5af9b52e942804ca81ca01721f746
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 393648 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0601b0 <.data>:
    7f0601b0:	3c0c800a 	lui	t4,0x800a
    7f0601b4:	258c9fc0 	addiu	t4,t4,-24640
    7f0601b8:	8d83033c 	lw	v1,828(t4)
    7f0601bc:	8d840354 	lw	a0,852(t4)
    7f0601c0:	27bdfcb8 	addiu	sp,sp,-840
    7f0601c4:	00001025 	move	v0,zero
    7f0601c8:	10640012 	beq	v1,a0,0x7f060214
    7f0601cc:	27ad000c 	addiu	t5,sp,12
    7f0601d0:	24060006 	li	a2,6
    7f0601d4:	906e0001 	lbu	t6,1(v1)
    7f0601d8:	31cf0006 	andi	t7,t6,0x6
    7f0601dc:	54cf000b 	bnel	a2,t7,0x7f06020c
    7f0601e0:	8c630020 	lw	v1,32(v1)
    7f0601e4:	c4640014 	lwc1	$f4,20(v1)
    7f0601e8:	00022880 	sll	a1,v0,0x2
    7f0601ec:	01a5c021 	addu	t8,t5,a1
    7f0601f0:	e7040000 	swc1	$f4,0(t8)
    7f0601f4:	8d990348 	lw	t9,840(t4)
    7f0601f8:	24420001 	addiu	v0,v0,1
    7f0601fc:	03257021 	addu	t6,t9,a1
    7f060200:	adc30000 	sw	v1,0(t6)
    7f060204:	8d840354 	lw	a0,852(t4)
    7f060208:	8c630020 	lw	v1,32(v1)
    7f06020c:	5464fff2 	bnel	v1,a0,0x7f0601d8
    7f060210:	906e0001 	lbu	t6,1(v1)
    7f060214:	8d8f0348 	lw	t7,840(t4)
    7f060218:	0002c080 	sll	t8,v0,0x2
    7f06021c:	ad820350 	sw	v0,848(t4)
    7f060220:	01f8c821 	addu	t9,t7,t8
    7f060224:	af200000 	sw	zero,0(t9)
    7f060228:	8d8f0348 	lw	t7,840(t4)
    7f06022c:	00027080 	sll	t6,v0,0x2
    7f060230:	27ad000c 	addiu	t5,sp,12
    7f060234:	01cfc021 	addu	t8,t6,t7
    7f060238:	ad98034c 	sw	t8,844(t4)
    7f06023c:	1840002a 	blez	v0,0x7f0602e8
    7f060240:	00002825 	move	a1,zero
    7f060244:	3c01cf80 	lui	at,0xcf80
    7f060248:	44816000 	mtc1	at,$f12
    7f06024c:	00000000 	nop
    7f060250:	00a2082a 	slt	at,a1,v0
    7f060254:	2406ffff 	li	a2,-1
    7f060258:	46006006 	mov.s	$f0,$f12
    7f06025c:	1020000d 	beqz	at,0x7f060294
    7f060260:	00a01825 	move	v1,a1
    7f060264:	0003c880 	sll	t9,v1,0x2
    7f060268:	01b92021 	addu	a0,t5,t9
    7f06026c:	c4820000 	lwc1	$f2,0(a0)
    7f060270:	4602003c 	c.lt.s	$f0,$f2
    7f060274:	00000000 	nop
    7f060278:	45020004 	bc1fl	0x7f06028c
    7f06027c:	24630001 	addiu	v1,v1,1
    7f060280:	46001006 	mov.s	$f0,$f2
    7f060284:	00603025 	move	a2,v1
    7f060288:	24630001 	addiu	v1,v1,1
    7f06028c:	1462fff7 	bne	v1,v0,0x7f06026c
    7f060290:	24840004 	addiu	a0,a0,4
    7f060294:	04c00011 	bltz	a2,0x7f0602dc
    7f060298:	00053880 	sll	a3,a1,0x2
    7f06029c:	8d840348 	lw	a0,840(t4)
    7f0602a0:	00065080 	sll	t2,a2,0x2
    7f0602a4:	01a74821 	addu	t1,t5,a3
    7f0602a8:	008a7021 	addu	t6,a0,t2
    7f0602ac:	8dcf0000 	lw	t7,0(t6)
    7f0602b0:	00874021 	addu	t0,a0,a3
    7f0602b4:	8d030000 	lw	v1,0(t0)
    7f0602b8:	c5200000 	lwc1	$f0,0(t1)
    7f0602bc:	ad0f0000 	sw	t7,0(t0)
    7f0602c0:	01aa5821 	addu	t3,t5,t2
    7f0602c4:	c5660000 	lwc1	$f6,0(t3)
    7f0602c8:	8d980348 	lw	t8,840(t4)
    7f0602cc:	e5260000 	swc1	$f6,0(t1)
    7f0602d0:	030ac821 	addu	t9,t8,t2
    7f0602d4:	af230000 	sw	v1,0(t9)
    7f0602d8:	e5600000 	swc1	$f0,0(t3)
    7f0602dc:	24a50001 	addiu	a1,a1,1
    7f0602e0:	54a2ffdc 	bnel	a1,v0,0x7f060254
    7f0602e4:	00a2082a 	slt	at,a1,v0
    7f0602e8:	03e00008 	jr	ra
    7f0602ec:	27bd0348 	addiu	sp,sp,840
