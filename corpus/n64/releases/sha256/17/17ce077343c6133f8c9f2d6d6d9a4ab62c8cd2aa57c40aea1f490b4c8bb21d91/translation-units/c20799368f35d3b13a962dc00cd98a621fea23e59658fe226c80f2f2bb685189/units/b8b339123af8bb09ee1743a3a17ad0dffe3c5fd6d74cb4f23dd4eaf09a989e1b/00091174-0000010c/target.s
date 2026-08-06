# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a4d66d56db38ebbb744118d081598a92332353cdc685245e6974d6ed4cb08f62
# target_byte_sha256: 221c108bdcd27bead296990bb7ee093607a94a23967d0edebfc62b67de9d8d55
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 594292 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d7174 <.data>:
    802d7174:	27bdffd0 	addiu	sp,sp,-48
    802d7178:	afbf001c 	sw	ra,28(sp)
    802d717c:	afa40030 	sw	a0,48(sp)
    802d7180:	afa50034 	sw	a1,52(sp)
    802d7184:	afa60038 	sw	a2,56(sp)
    802d7188:	afa7003c 	sw	a3,60(sp)
    802d718c:	0c09e3cb 	jal	0x80278f2c
    802d7190:	24040040 	li	a0,64
    802d7194:	afa2002c 	sw	v0,44(sp)
    802d7198:	8fae002c 	lw	t6,44(sp)
    802d719c:	15c00003 	bnez	t6,0x802d71ac
    802d71a0:	00000000 	nop
    802d71a4:	10000032 	b	0x802d7270
    802d71a8:	00000000 	nop
    802d71ac:	c7a40040 	lwc1	$f4,64(sp)
    802d71b0:	8fa4002c 	lw	a0,44(sp)
    802d71b4:	8fa50034 	lw	a1,52(sp)
    802d71b8:	8fa60038 	lw	a2,56(sp)
    802d71bc:	8fa7003c 	lw	a3,60(sp)
    802d71c0:	0c0c961d 	jal	0x80325874
    802d71c4:	e7a40010 	swc1	$f4,16(sp)
    802d71c8:	83af0033 	lb	t7,51(sp)
    802d71cc:	24010001 	li	at,1
    802d71d0:	15e10011 	bne	t7,at,0x802d7218
    802d71d4:	00000000 	nop
    802d71d8:	3c188034 	lui	t8,0x8034
    802d71dc:	8f18b06c 	lw	t8,-20372(t8)
    802d71e0:	3c018034 	lui	at,0x8034
    802d71e4:	27190008 	addiu	t9,t8,8
    802d71e8:	ac39b06c 	sw	t9,-20372(at)
    802d71ec:	afb80028 	sw	t8,40(sp)
    802d71f0:	8fa90028 	lw	t1,40(sp)
    802d71f4:	3c080104 	lui	t0,0x104
    802d71f8:	35080040 	ori	t0,t0,0x40
    802d71fc:	ad280000 	sw	t0,0(t1)
    802d7200:	8faa002c 	lw	t2,44(sp)
    802d7204:	8fac0028 	lw	t4,40(sp)
    802d7208:	3c011fff 	lui	at,0x1fff
    802d720c:	3421ffff 	ori	at,at,0xffff
    802d7210:	01415824 	and	t3,t2,at
    802d7214:	ad8b0004 	sw	t3,4(t4)
    802d7218:	83ad0033 	lb	t5,51(sp)
    802d721c:	24010002 	li	at,2
    802d7220:	15a10011 	bne	t5,at,0x802d7268
    802d7224:	00000000 	nop
    802d7228:	3c0e8034 	lui	t6,0x8034
    802d722c:	8dceb06c 	lw	t6,-20372(t6)
    802d7230:	3c018034 	lui	at,0x8034
    802d7234:	25cf0008 	addiu	t7,t6,8
    802d7238:	ac2fb06c 	sw	t7,-20372(at)
    802d723c:	afae0024 	sw	t6,36(sp)
    802d7240:	8fb90024 	lw	t9,36(sp)
    802d7244:	3c180100 	lui	t8,0x100
    802d7248:	37180040 	ori	t8,t8,0x40
    802d724c:	af380000 	sw	t8,0(t9)
    802d7250:	8fa8002c 	lw	t0,44(sp)
    802d7254:	8faa0024 	lw	t2,36(sp)
    802d7258:	3c011fff 	lui	at,0x1fff
    802d725c:	3421ffff 	ori	at,at,0xffff
    802d7260:	01014824 	and	t1,t0,at
    802d7264:	ad490004 	sw	t1,4(t2)
    802d7268:	10000001 	b	0x802d7270
    802d726c:	00000000 	nop
    802d7270:	8fbf001c 	lw	ra,28(sp)
    802d7274:	27bd0030 	addiu	sp,sp,48
    802d7278:	03e00008 	jr	ra
    802d727c:	00000000 	nop
