# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a9a5c88db8a6696dfc807c9c13e867770631ce12fe17d227c0a16be15e9c323
# target_byte_sha256: 2b853272a45220de5c3f448d213d52ecc46fbf411ca0897203b1e8b354f713f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1712672 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2220 <.data>:
    7f1a2220:	3c02800b 	lui	v0,0x800b
    7f1a2224:	2442d1b0 	addiu	v0,v0,-11856
    7f1a2228:	90580000 	lbu	t8,0(v0)
    7f1a222c:	3c0e800a 	lui	t6,0x800a
    7f1a2230:	8dced030 	lw	t6,-12240(t6)
    7f1a2234:	27bdffe0 	addiu	sp,sp,-32
    7f1a2238:	afbf0014 	sw	ra,20(sp)
    7f1a223c:	37190080 	ori	t9,t8,0x80
    7f1a2240:	a0590000 	sb	t9,0(v0)
    7f1a2244:	ac400004 	sw	zero,4(v0)
    7f1a2248:	00002025 	move	a0,zero
    7f1a224c:	24050020 	li	a1,32
    7f1a2250:	0fc127d2 	jal	0x7f049f48
    7f1a2254:	afae001c 	sw	t6,28(sp)
    7f1a2258:	00002025 	move	a0,zero
    7f1a225c:	0fc127d2 	jal	0x7f049f48
    7f1a2260:	24050040 	li	a1,64
    7f1a2264:	00002025 	move	a0,zero
    7f1a2268:	0fc127d2 	jal	0x7f049f48
    7f1a226c:	24050080 	li	a1,128
    7f1a2270:	3c048009 	lui	a0,0x8009
    7f1a2274:	0fc68937 	jal	0x7f1a24dc
    7f1a2278:	90848bb4 	lbu	a0,-29772(a0)
    7f1a227c:	0fc68970 	jal	0x7f1a25c0
    7f1a2280:	00402025 	move	a0,v0
    7f1a2284:	00002025 	move	a0,zero
    7f1a2288:	0fc127cb 	jal	0x7f049f2c
    7f1a228c:	00402825 	move	a1,v0
    7f1a2290:	8fa2001c 	lw	v0,28(sp)
    7f1a2294:	24440200 	addiu	a0,v0,512
    7f1a2298:	0fc45692 	jal	0x7f115a48
    7f1a229c:	24450310 	addiu	a1,v0,784
    7f1a22a0:	3c09800a 	lui	t1,0x800a
    7f1a22a4:	8d29a244 	lw	t1,-23996(t1)
    7f1a22a8:	24080001 	li	t0,1
    7f1a22ac:	00002025 	move	a0,zero
    7f1a22b0:	0fc2a4ab 	jal	0x7f0a92ac
    7f1a22b4:	ad281c08 	sw	t0,7176(t1)
    7f1a22b8:	00002025 	move	a0,zero
    7f1a22bc:	0fc127cb 	jal	0x7f049f2c
    7f1a22c0:	24050001 	li	a1,1
    7f1a22c4:	8fbf0014 	lw	ra,20(sp)
    7f1a22c8:	27bd0020 	addiu	sp,sp,32
    7f1a22cc:	03e00008 	jr	ra
    7f1a22d0:	00000000 	nop
