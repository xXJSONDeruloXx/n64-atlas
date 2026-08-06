# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:28a77a4db758c67cc40fb5e1fa28126cdb14fc2a92a0f5ec31335fe2a5daabb7
# target_byte_sha256: 7b69ff9b63cfba12c087cbf437305d26434cee483b2f9927f0680a0f1d15a00f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 672156 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a419c <.data>:
    7f0a419c:	27bdffc8 	addiu	sp,sp,-56
    7f0a41a0:	afbf001c 	sw	ra,28(sp)
    7f0a41a4:	afb00018 	sw	s0,24(sp)
    7f0a41a8:	afa5003c 	sw	a1,60(sp)
    7f0a41ac:	afa60040 	sw	a2,64(sp)
    7f0a41b0:	808e0005 	lb	t6,5(a0)
    7f0a41b4:	44801000 	mtc1	zero,$f2
    7f0a41b8:	00808025 	move	s0,a0
    7f0a41bc:	11c00004 	beqz	t6,0x7f0a41d0
    7f0a41c0:	3c013f80 	lui	at,0x3f80
    7f0a41c4:	44812000 	mtc1	at,$f4
    7f0a41c8:	00000000 	nop
    7f0a41cc:	e484023c 	swc1	$f4,572(a0)
    7f0a41d0:	c600023c 	lwc1	$f0,572(s0)
    7f0a41d4:	3c188007 	lui	t8,0x8007
    7f0a41d8:	3c01800a 	lui	at,0x800a
    7f0a41dc:	4600103c 	c.lt.s	$f2,$f0
    7f0a41e0:	2718022c 	addiu	t8,t8,556
    7f0a41e4:	27af0028 	addiu	t7,sp,40
    7f0a41e8:	00e02025 	move	a0,a3
    7f0a41ec:	45020011 	bc1fl	0x7f0a4234
    7f0a41f0:	4600103c 	c.lt.s	$f2,$f0
    7f0a41f4:	c426a004 	lwc1	$f6,-24572(at)
    7f0a41f8:	3c0140c0 	lui	at,0x40c0
    7f0a41fc:	44814000 	mtc1	at,$f8
    7f0a4200:	3c017f1b 	lui	at,0x7f1b
    7f0a4204:	46083283 	div.s	$f10,$f6,$f8
    7f0a4208:	460a0401 	sub.s	$f16,$f0,$f10
    7f0a420c:	e610023c 	swc1	$f16,572(s0)
    7f0a4210:	c432c8c4 	lwc1	$f18,-14140(at)
    7f0a4214:	c600023c 	lwc1	$f0,572(s0)
    7f0a4218:	4612003c 	c.lt.s	$f0,$f18
    7f0a421c:	00000000 	nop
    7f0a4220:	45020004 	bc1fl	0x7f0a4234
    7f0a4224:	4600103c 	c.lt.s	$f2,$f0
    7f0a4228:	e602023c 	swc1	$f2,572(s0)
    7f0a422c:	c600023c 	lwc1	$f0,572(s0)
    7f0a4230:	4600103c 	c.lt.s	$f2,$f0
    7f0a4234:	00000000 	nop
    7f0a4238:	4502003a 	bc1fl	0x7f0a4324
    7f0a423c:	8fbf001c 	lw	ra,28(sp)
    7f0a4240:	8f010000 	lw	at,0(t8)
    7f0a4244:	8f080004 	lw	t0,4(t8)
    7f0a4248:	24050050 	li	a1,80
    7f0a424c:	ade10000 	sw	at,0(t7)
    7f0a4250:	8f010008 	lw	at,8(t8)
    7f0a4254:	ade80004 	sw	t0,4(t7)
    7f0a4258:	0c006a47 	jal	0x7001a91c
    7f0a425c:	ade10008 	sw	at,8(t7)
    7f0a4260:	8faa0040 	lw	t2,64(sp)
    7f0a4264:	24090001 	li	t1,1
    7f0a4268:	00402025 	move	a0,v0
    7f0a426c:	1040002c 	beqz	v0,0x7f0a4320
    7f0a4270:	ad490000 	sw	t1,0(t2)
    7f0a4274:	0c006949 	jal	0x7001a524
    7f0a4278:	00002825 	move	a1,zero
    7f0a427c:	afa20034 	sw	v0,52(sp)
    7f0a4280:	3c013f80 	lui	at,0x3f80
    7f0a4284:	44812000 	mtc1	at,$f4
    7f0a4288:	c606023c 	lwc1	$f6,572(s0)
    7f0a428c:	3c014100 	lui	at,0x4100
    7f0a4290:	44815000 	mtc1	at,$f10
    7f0a4294:	46062201 	sub.s	$f8,$f4,$f6
    7f0a4298:	3c013f00 	lui	at,0x3f00
    7f0a429c:	44819000 	mtc1	at,$f18
    7f0a42a0:	8fab003c 	lw	t3,60(sp)
    7f0a42a4:	460a4402 	mul.s	$f16,$f8,$f10
    7f0a42a8:	00026180 	sll	t4,v0,0x6
    7f0a42ac:	016c2821 	addu	a1,t3,t4
    7f0a42b0:	0c0057aa 	jal	0x70015ea8
    7f0a42b4:	46128300 	add.s	$f12,$f16,$f18
    7f0a42b8:	3c013f80 	lui	at,0x3f80
    7f0a42bc:	44810000 	mtc1	at,$f0
    7f0a42c0:	c604023c 	lwc1	$f4,572(s0)
    7f0a42c4:	3c014040 	lui	at,0x4040
    7f0a42c8:	44814000 	mtc1	at,$f8
    7f0a42cc:	46040181 	sub.s	$f6,$f0,$f4
    7f0a42d0:	8fae0034 	lw	t6,52(sp)
    7f0a42d4:	8fad003c 	lw	t5,60(sp)
    7f0a42d8:	46083282 	mul.s	$f10,$f6,$f8
    7f0a42dc:	000ec980 	sll	t9,t6,0x6
    7f0a42e0:	01b92821 	addu	a1,t5,t9
    7f0a42e4:	afa50020 	sw	a1,32(sp)
    7f0a42e8:	0c00577c 	jal	0x70015df0
    7f0a42ec:	46005300 	add.s	$f12,$f10,$f0
    7f0a42f0:	3c013f80 	lui	at,0x3f80
    7f0a42f4:	44818000 	mtc1	at,$f16
    7f0a42f8:	c612023c 	lwc1	$f18,572(s0)
    7f0a42fc:	3c014040 	lui	at,0x4040
    7f0a4300:	44813000 	mtc1	at,$f6
    7f0a4304:	46128101 	sub.s	$f4,$f16,$f18
    7f0a4308:	3c013f80 	lui	at,0x3f80
    7f0a430c:	44815000 	mtc1	at,$f10
    7f0a4310:	8fa50020 	lw	a1,32(sp)
    7f0a4314:	46062202 	mul.s	$f8,$f4,$f6
    7f0a4318:	0c005793 	jal	0x70015e4c
    7f0a431c:	460a4300 	add.s	$f12,$f8,$f10
    7f0a4320:	8fbf001c 	lw	ra,28(sp)
    7f0a4324:	8fb00018 	lw	s0,24(sp)
    7f0a4328:	27bd0038 	addiu	sp,sp,56
    7f0a432c:	03e00008 	jr	ra
    7f0a4330:	00000000 	nop
