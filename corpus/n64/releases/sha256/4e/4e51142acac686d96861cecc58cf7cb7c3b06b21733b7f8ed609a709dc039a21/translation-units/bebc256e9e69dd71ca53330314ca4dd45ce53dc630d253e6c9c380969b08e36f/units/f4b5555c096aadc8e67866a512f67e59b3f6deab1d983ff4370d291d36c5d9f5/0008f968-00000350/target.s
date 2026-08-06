# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8428543999db0b011c1214f742aa8d6ce412c14a823fd0ce3ce5fd0a203b6b34
# target_byte_sha256: 55ab616896dd271184e71175d0957a9ad7b4373e7d5b57428dc10f8295938a76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 588136 size: 848
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08f968 <.data>:
    7f08f968:	27bdffa0 	addiu	sp,sp,-96
    7f08f96c:	3c0f800a 	lui	t7,0x800a
    7f08f970:	8defcda8 	lw	t7,-12888(t7)
    7f08f974:	afb10020 	sw	s1,32(sp)
    7f08f978:	240e0001 	li	t6,1
    7f08f97c:	00808825 	move	s1,a0
    7f08f980:	afbf0024 	sw	ra,36(sp)
    7f08f984:	afb0001c 	sw	s0,28(sp)
    7f08f988:	afa50064 	sw	a1,100(sp)
    7f08f98c:	15e000c4 	bnez	t7,0x7f08fca0
    7f08f990:	afae005c 	sw	t6,92(sp)
    7f08f994:	3c03800a 	lui	v1,0x800a
    7f08f998:	8c63a244 	lw	v1,-23996(v1)
    7f08f99c:	00008025 	move	s0,zero
    7f08f9a0:	3c0541f0 	lui	a1,0x41f0
    7f08f9a4:	8c620480 	lw	v0,1152(v1)
    7f08f9a8:	50400007 	beqzl	v0,0x7f08f9c8
    7f08f9ac:	8c6700bc 	lw	a3,188(v1)
    7f08f9b0:	80580037 	lb	t8,55(v0)
    7f08f9b4:	53000004 	beqzl	t8,0x7f08f9c8
    7f08f9b8:	8c6700bc 	lw	a3,188(v1)
    7f08f9bc:	10000002 	b	0x7f08f9c8
    7f08f9c0:	8c470000 	lw	a3,0(v0)
    7f08f9c4:	8c6700bc 	lw	a3,188(v1)
    7f08f9c8:	96390070 	lhu	t9,112(s1)
    7f08f9cc:	24010080 	li	at,128
    7f08f9d0:	24e40008 	addiu	a0,a3,8
    7f08f9d4:	33280180 	andi	t0,t9,0x180
    7f08f9d8:	11010003 	beq	t0,at,0x7f08f9e8
    7f08f9dc:	00000000 	nop
    7f08f9e0:	10000006 	b	0x7f08f9fc
    7f08f9e4:	24100001 	li	s0,1
    7f08f9e8:	0fc19e5f 	jal	0x7f06797c
    7f08f9ec:	86260006 	lh	a2,6(s1)
    7f08f9f0:	10400002 	beqz	v0,0x7f08f9fc
    7f08f9f4:	00000000 	nop
    7f08f9f8:	24100001 	li	s0,1
    7f08f9fc:	1200000c 	beqz	s0,0x7f08fa30
    7f08fa00:	02202025 	move	a0,s1
    7f08fa04:	8faa0064 	lw	t2,100(sp)
    7f08fa08:	27a9004c 	addiu	t1,sp,76
    7f08fa0c:	afa90010 	sw	t1,16(sp)
    7f08fa10:	02202025 	move	a0,s1
    7f08fa14:	27a50058 	addiu	a1,sp,88
    7f08fa18:	27a60054 	addiu	a2,sp,84
    7f08fa1c:	27a70050 	addiu	a3,sp,80
    7f08fa20:	0fc23d81 	jal	0x7f08f604
    7f08fa24:	afaa0014 	sw	t2,20(sp)
    7f08fa28:	10000008 	b	0x7f08fa4c
    7f08fa2c:	00000000 	nop
    7f08fa30:	8fab0064 	lw	t3,100(sp)
    7f08fa34:	27a50058 	addiu	a1,sp,88
    7f08fa38:	27a60054 	addiu	a2,sp,84
    7f08fa3c:	00003825 	move	a3,zero
    7f08fa40:	afa00010 	sw	zero,16(sp)
    7f08fa44:	0fc23d81 	jal	0x7f08f604
    7f08fa48:	afab0014 	sw	t3,20(sp)
    7f08fa4c:	1200002b 	beqz	s0,0x7f08fafc
    7f08fa50:	3c017f1b 	lui	at,0x7f1b
    7f08fa54:	c42eb188 	lwc1	$f14,-20088(at)
    7f08fa58:	c7ac0050 	lwc1	$f12,80(sp)
    7f08fa5c:	46007087 	neg.s	$f2,$f14
    7f08fa60:	460c103e 	c.le.s	$f2,$f12
    7f08fa64:	00000000 	nop
    7f08fa68:	4502000e 	bc1fl	0x7f08faa4
    7f08fa6c:	c7b0004c 	lwc1	$f16,76(sp)
    7f08fa70:	460e603e 	c.le.s	$f12,$f14
    7f08fa74:	c7b0004c 	lwc1	$f16,76(sp)
    7f08fa78:	4502000a 	bc1fl	0x7f08faa4
    7f08fa7c:	c7b0004c 	lwc1	$f16,76(sp)
    7f08fa80:	4610103e 	c.le.s	$f2,$f16
    7f08fa84:	00000000 	nop
    7f08fa88:	45020006 	bc1fl	0x7f08faa4
    7f08fa8c:	c7b0004c 	lwc1	$f16,76(sp)
    7f08fa90:	460e803e 	c.le.s	$f16,$f14
    7f08fa94:	00000000 	nop
    7f08fa98:	45030014 	bc1tl	0x7f08faec
    7f08fa9c:	8e2c0014 	lw	t4,20(s1)
    7f08faa0:	c7b0004c 	lwc1	$f16,76(sp)
    7f08faa4:	3c017f1b 	lui	at,0x7f1b
    7f08faa8:	c426b18c 	lwc1	$f6,-20084(at)
    7f08faac:	460c8101 	sub.s	$f4,$f16,$f12
    7f08fab0:	4606203c 	c.lt.s	$f4,$f6
    7f08fab4:	00000000 	nop
    7f08fab8:	45000010 	bc1f	0x7f08fafc
    7f08fabc:	00000000 	nop
    7f08fac0:	44800000 	mtc1	zero,$f0
    7f08fac4:	00000000 	nop
    7f08fac8:	4600603c 	c.lt.s	$f12,$f0
    7f08facc:	00000000 	nop
    7f08fad0:	4500000a 	bc1f	0x7f08fafc
    7f08fad4:	00000000 	nop
    7f08fad8:	4610003c 	c.lt.s	$f0,$f16
    7f08fadc:	00000000 	nop
    7f08fae0:	45000006 	bc1f	0x7f08fafc
    7f08fae4:	00000000 	nop
    7f08fae8:	8e2c0014 	lw	t4,20(s1)
    7f08faec:	3c01800a 	lui	at,0x800a
    7f08faf0:	afa0005c 	sw	zero,92(sp)
    7f08faf4:	1000006a 	b	0x7f08fca0
    7f08faf8:	ac2ccda8 	sw	t4,-12888(at)
    7f08fafc:	3c017f1b 	lui	at,0x7f1b
    7f08fb00:	c42eb190 	lwc1	$f14,-20080(at)
    7f08fb04:	c7a80058 	lwc1	$f8,88(sp)
    7f08fb08:	44800000 	mtc1	zero,$f0
    7f08fb0c:	46007087 	neg.s	$f2,$f14
    7f08fb10:	4608103e 	c.le.s	$f2,$f8
    7f08fb14:	00000000 	nop
    7f08fb18:	45020012 	bc1fl	0x7f08fb64
    7f08fb1c:	8e3000bc 	lw	s0,188(s1)
    7f08fb20:	460e403e 	c.le.s	$f8,$f14
    7f08fb24:	c7aa0054 	lwc1	$f10,84(sp)
    7f08fb28:	4502000e 	bc1fl	0x7f08fb64
    7f08fb2c:	8e3000bc 	lw	s0,188(s1)
    7f08fb30:	460a103e 	c.le.s	$f2,$f10
    7f08fb34:	00000000 	nop
    7f08fb38:	4502000a 	bc1fl	0x7f08fb64
    7f08fb3c:	8e3000bc 	lw	s0,188(s1)
    7f08fb40:	460e503e 	c.le.s	$f10,$f14
    7f08fb44:	3c01800a 	lui	at,0x800a
    7f08fb48:	45020006 	bc1fl	0x7f08fb64
    7f08fb4c:	8e3000bc 	lw	s0,188(s1)
    7f08fb50:	8e2d0014 	lw	t5,20(s1)
    7f08fb54:	afa0005c 	sw	zero,92(sp)
    7f08fb58:	10000051 	b	0x7f08fca0
    7f08fb5c:	ac2dcda8 	sw	t5,-12888(at)
    7f08fb60:	8e3000bc 	lw	s0,188(s1)
    7f08fb64:	5200003a 	beqzl	s0,0x7f08fc50
    7f08fb68:	c7a40054 	lwc1	$f4,84(sp)
    7f08fb6c:	12110037 	beq	s0,s1,0x7f08fc4c
    7f08fb70:	c7b20058 	lwc1	$f18,88(sp)
    7f08fb74:	4612003e 	c.le.s	$f0,$f18
    7f08fb78:	c7a40054 	lwc1	$f4,84(sp)
    7f08fb7c:	45030006 	bc1tl	0x7f08fb98
    7f08fb80:	8fae0064 	lw	t6,100(sp)
    7f08fb84:	4600203c 	c.lt.s	$f4,$f0
    7f08fb88:	00000000 	nop
    7f08fb8c:	45020030 	bc1fl	0x7f08fc50
    7f08fb90:	c7a40054 	lwc1	$f4,84(sp)
    7f08fb94:	8fae0064 	lw	t6,100(sp)
    7f08fb98:	02002025 	move	a0,s0
    7f08fb9c:	27a50038 	addiu	a1,sp,56
    7f08fba0:	27a60034 	addiu	a2,sp,52
    7f08fba4:	00003825 	move	a3,zero
    7f08fba8:	afa00010 	sw	zero,16(sp)
    7f08fbac:	0fc23d81 	jal	0x7f08f604
    7f08fbb0:	afae0014 	sw	t6,20(sp)
    7f08fbb4:	44800000 	mtc1	zero,$f0
    7f08fbb8:	c7a60058 	lwc1	$f6,88(sp)
    7f08fbbc:	c7a20038 	lwc1	$f2,56(sp)
    7f08fbc0:	4606003e 	c.le.s	$f0,$f6
    7f08fbc4:	00000000 	nop
    7f08fbc8:	45020007 	bc1fl	0x7f08fbe8
    7f08fbcc:	c7a80054 	lwc1	$f8,84(sp)
    7f08fbd0:	4606103c 	c.lt.s	$f2,$f6
    7f08fbd4:	00000000 	nop
    7f08fbd8:	45020003 	bc1fl	0x7f08fbe8
    7f08fbdc:	c7a80054 	lwc1	$f8,84(sp)
    7f08fbe0:	e7a20058 	swc1	$f2,88(sp)
    7f08fbe4:	c7a80054 	lwc1	$f8,84(sp)
    7f08fbe8:	c7a20034 	lwc1	$f2,52(sp)
    7f08fbec:	4600403e 	c.le.s	$f8,$f0
    7f08fbf0:	00000000 	nop
    7f08fbf4:	45020007 	bc1fl	0x7f08fc14
    7f08fbf8:	8e1000bc 	lw	s0,188(s0)
    7f08fbfc:	4602403c 	c.lt.s	$f8,$f2
    7f08fc00:	00000000 	nop
    7f08fc04:	45020003 	bc1fl	0x7f08fc14
    7f08fc08:	8e1000bc 	lw	s0,188(s0)
    7f08fc0c:	e7a20054 	swc1	$f2,84(sp)
    7f08fc10:	8e1000bc 	lw	s0,188(s0)
    7f08fc14:	c7aa0058 	lwc1	$f10,88(sp)
    7f08fc18:	5200000d 	beqzl	s0,0x7f08fc50
    7f08fc1c:	c7a40054 	lwc1	$f4,84(sp)
    7f08fc20:	5211000b 	beql	s0,s1,0x7f08fc50
    7f08fc24:	c7a40054 	lwc1	$f4,84(sp)
    7f08fc28:	460a003e 	c.le.s	$f0,$f10
    7f08fc2c:	00000000 	nop
    7f08fc30:	4503ffd9 	bc1tl	0x7f08fb98
    7f08fc34:	8fae0064 	lw	t6,100(sp)
    7f08fc38:	c7b20054 	lwc1	$f18,84(sp)
    7f08fc3c:	4600903c 	c.lt.s	$f18,$f0
    7f08fc40:	00000000 	nop
    7f08fc44:	4503ffd4 	bc1tl	0x7f08fb98
    7f08fc48:	8fae0064 	lw	t6,100(sp)
    7f08fc4c:	c7a40054 	lwc1	$f4,84(sp)
    7f08fc50:	c7a60058 	lwc1	$f6,88(sp)
    7f08fc54:	3c017f1b 	lui	at,0x7f1b
    7f08fc58:	c42ab194 	lwc1	$f10,-20076(at)
    7f08fc5c:	46062201 	sub.s	$f8,$f4,$f6
    7f08fc60:	460a403c 	c.lt.s	$f8,$f10
    7f08fc64:	00000000 	nop
    7f08fc68:	4502000e 	bc1fl	0x7f08fca4
    7f08fc6c:	8fbf0024 	lw	ra,36(sp)
    7f08fc70:	4600303c 	c.lt.s	$f6,$f0
    7f08fc74:	00000000 	nop
    7f08fc78:	4502000a 	bc1fl	0x7f08fca4
    7f08fc7c:	8fbf0024 	lw	ra,36(sp)
    7f08fc80:	4604003c 	c.lt.s	$f0,$f4
    7f08fc84:	00000000 	nop
    7f08fc88:	45020006 	bc1fl	0x7f08fca4
    7f08fc8c:	8fbf0024 	lw	ra,36(sp)
    7f08fc90:	8e2f0014 	lw	t7,20(s1)
    7f08fc94:	3c01800a 	lui	at,0x800a
    7f08fc98:	afa0005c 	sw	zero,92(sp)
    7f08fc9c:	ac2fcda8 	sw	t7,-12888(at)
    7f08fca0:	8fbf0024 	lw	ra,36(sp)
    7f08fca4:	8fa2005c 	lw	v0,92(sp)
    7f08fca8:	8fb0001c 	lw	s0,28(sp)
    7f08fcac:	8fb10020 	lw	s1,32(sp)
    7f08fcb0:	03e00008 	jr	ra
    7f08fcb4:	27bd0060 	addiu	sp,sp,96
