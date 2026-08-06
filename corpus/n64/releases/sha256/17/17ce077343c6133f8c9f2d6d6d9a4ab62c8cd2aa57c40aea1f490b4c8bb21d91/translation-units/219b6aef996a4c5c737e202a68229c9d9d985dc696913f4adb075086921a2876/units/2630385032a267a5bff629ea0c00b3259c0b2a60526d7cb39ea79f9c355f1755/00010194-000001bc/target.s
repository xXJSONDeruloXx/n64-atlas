# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f383ebe004ec0f89c2e96af9eb829d09504f0c6ed702a1864b5ba6a60e7161c0
# target_byte_sha256: 603692456fa2d4315bfde84c1f1752856c517be181807f2ac3e6c894dacc77f5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 65940 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017f194 <.data>:
    8017f194:	27bdffa0 	addiu	sp,sp,-96
    8017f198:	afbf0014 	sw	ra,20(sp)
    8017f19c:	afa40060 	sw	a0,96(sp)
    8017f1a0:	afa50064 	sw	a1,100(sp)
    8017f1a4:	8fae0064 	lw	t6,100(sp)
    8017f1a8:	00000000 	nop
    8017f1ac:	11c00027 	beqz	t6,0x8017f24c
    8017f1b0:	00000000 	nop
    8017f1b4:	8fa40064 	lw	a0,100(sp)
    8017f1b8:	0c061b21 	jal	0x80186c84
    8017f1bc:	00000000 	nop
    8017f1c0:	0c062d35 	jal	0x8018b4d4
    8017f1c4:	00000000 	nop
    8017f1c8:	afa20050 	sw	v0,80(sp)
    8017f1cc:	0c062cba 	jal	0x8018b2e8
    8017f1d0:	00000000 	nop
    8017f1d4:	afa20044 	sw	v0,68(sp)
    8017f1d8:	8fa40060 	lw	a0,96(sp)
    8017f1dc:	0c061b21 	jal	0x80186c84
    8017f1e0:	00000000 	nop
    8017f1e4:	0c062d7a 	jal	0x8018b5e8
    8017f1e8:	00000000 	nop
    8017f1ec:	afa2004c 	sw	v0,76(sp)
    8017f1f0:	0c062cba 	jal	0x8018b2e8
    8017f1f4:	00000000 	nop
    8017f1f8:	afa20040 	sw	v0,64(sp)
    8017f1fc:	0c06200c 	jal	0x80188030
    8017f200:	27a4001c 	addiu	a0,sp,28
    8017f204:	0c062d35 	jal	0x8018b4d4
    8017f208:	00000000 	nop
    8017f20c:	afa20048 	sw	v0,72(sp)
    8017f210:	8fa4004c 	lw	a0,76(sp)
    8017f214:	8fa50050 	lw	a1,80(sp)
    8017f218:	8fa60048 	lw	a2,72(sp)
    8017f21c:	0c0659d5 	jal	0x80196754
    8017f220:	00000000 	nop
    8017f224:	8fa4004c 	lw	a0,76(sp)
    8017f228:	8fa50044 	lw	a1,68(sp)
    8017f22c:	8fa60040 	lw	a2,64(sp)
    8017f230:	0c0659d5 	jal	0x80196754
    8017f234:	00000000 	nop
    8017f238:	8fa40040 	lw	a0,64(sp)
    8017f23c:	0c0650a7 	jal	0x8019429c
    8017f240:	27a5001c 	addiu	a1,sp,28
    8017f244:	10000019 	b	0x8017f2ac
    8017f248:	00000000 	nop
    8017f24c:	8fa40060 	lw	a0,96(sp)
    8017f250:	0c061b21 	jal	0x80186c84
    8017f254:	00000000 	nop
    8017f258:	0c062d35 	jal	0x8018b4d4
    8017f25c:	00000000 	nop
    8017f260:	afa20048 	sw	v0,72(sp)
    8017f264:	0c062d7a 	jal	0x8018b5e8
    8017f268:	00000000 	nop
    8017f26c:	afa2004c 	sw	v0,76(sp)
    8017f270:	0c062cba 	jal	0x8018b2e8
    8017f274:	00000000 	nop
    8017f278:	afa20044 	sw	v0,68(sp)
    8017f27c:	0c06200c 	jal	0x80188030
    8017f280:	27a4001c 	addiu	a0,sp,28
    8017f284:	8fa40048 	lw	a0,72(sp)
    8017f288:	0c0658f0 	jal	0x801963c0
    8017f28c:	00000000 	nop
    8017f290:	8fa4004c 	lw	a0,76(sp)
    8017f294:	8fa50044 	lw	a1,68(sp)
    8017f298:	0c065928 	jal	0x801964a0
    8017f29c:	00000000 	nop
    8017f2a0:	8fa40044 	lw	a0,68(sp)
    8017f2a4:	0c0650a7 	jal	0x8019429c
    8017f2a8:	27a5001c 	addiu	a1,sp,28
    8017f2ac:	8fa40060 	lw	a0,96(sp)
    8017f2b0:	0c061b21 	jal	0x80186c84
    8017f2b4:	00000000 	nop
    8017f2b8:	0c061f9e 	jal	0x80187e78
    8017f2bc:	00000000 	nop
    8017f2c0:	afa20058 	sw	v0,88(sp)
    8017f2c4:	8faf0058 	lw	t7,88(sp)
    8017f2c8:	00000000 	nop
    8017f2cc:	11e00018 	beqz	t7,0x8017f330
    8017f2d0:	00000000 	nop
    8017f2d4:	8fb80058 	lw	t8,88(sp)
    8017f2d8:	00000000 	nop
    8017f2dc:	8f19001c 	lw	t9,28(t8)
    8017f2e0:	00000000 	nop
    8017f2e4:	afb9005c 	sw	t9,92(sp)
    8017f2e8:	8fa8005c 	lw	t0,92(sp)
    8017f2ec:	00000000 	nop
    8017f2f0:	1100000f 	beqz	t0,0x8017f330
    8017f2f4:	00000000 	nop
    8017f2f8:	8fa9005c 	lw	t1,92(sp)
    8017f2fc:	8fa50060 	lw	a1,96(sp)
    8017f300:	8d240008 	lw	a0,8(t1)
    8017f304:	0c05fc65 	jal	0x8017f194
    8017f308:	00000000 	nop
    8017f30c:	8faa005c 	lw	t2,92(sp)
    8017f310:	00000000 	nop
    8017f314:	8d4b0004 	lw	t3,4(t2)
    8017f318:	00000000 	nop
    8017f31c:	afab005c 	sw	t3,92(sp)
    8017f320:	8fac005c 	lw	t4,92(sp)
    8017f324:	00000000 	nop
    8017f328:	1580fff3 	bnez	t4,0x8017f2f8
    8017f32c:	00000000 	nop
    8017f330:	10000003 	b	0x8017f340
    8017f334:	00001025 	move	v0,zero
    8017f338:	10000001 	b	0x8017f340
    8017f33c:	00000000 	nop
    8017f340:	8fbf0014 	lw	ra,20(sp)
    8017f344:	27bd0060 	addiu	sp,sp,96
    8017f348:	03e00008 	jr	ra
    8017f34c:	00000000 	nop
