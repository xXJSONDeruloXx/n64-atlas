# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5eb26a40b1730431d662b6ca237776bdaed3049944fabddce415ab43e2781dc
# target_byte_sha256: b80c7164271ebb3129306acab52bc9b093723d3d9fbbcbb7f06da80ebcc02b02
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 479356 size: 524
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bb07c <.data>:
    802bb07c:	27bdffe0 	addiu	sp,sp,-32
    802bb080:	afbf0014 	sw	ra,20(sp)
    802bb084:	240e0001 	li	t6,1
    802bb088:	afae001c 	sw	t6,28(sp)
    802bb08c:	3c0f8036 	lui	t7,0x8036
    802bb090:	8def1160 	lw	t7,4448(t7)
    802bb094:	34018000 	li	at,0x8000
    802bb098:	8df80160 	lw	t8,352(t7)
    802bb09c:	0301c821 	addu	t9,t8,at
    802bb0a0:	a7b9001a 	sh	t9,26(sp)
    802bb0a4:	0c0aea1a 	jal	0x802ba868
    802bb0a8:	00000000 	nop
    802bb0ac:	10400006 	beqz	v0,0x802bb0c8
    802bb0b0:	00000000 	nop
    802bb0b4:	afa0001c 	sw	zero,28(sp)
    802bb0b8:	3c088036 	lui	t0,0x8036
    802bb0bc:	8d081160 	lw	t0,4448(t0)
    802bb0c0:	8d090160 	lw	t1,352(t0)
    802bb0c4:	a7a9001a 	sh	t1,26(sp)
    802bb0c8:	3c0a8036 	lui	t2,0x8036
    802bb0cc:	8d4a1160 	lw	t2,4448(t2)
    802bb0d0:	8d4b0154 	lw	t3,340(t2)
    802bb0d4:	1560000c 	bnez	t3,0x802bb108
    802bb0d8:	00000000 	nop
    802bb0dc:	0c0e0f2d 	jal	0x80383cb4
    802bb0e0:	00000000 	nop
    802bb0e4:	3c0142c8 	lui	at,0x42c8
    802bb0e8:	44812000 	mtc1	at,$f4
    802bb0ec:	3c0143af 	lui	at,0x43af
    802bb0f0:	44814000 	mtc1	at,$f8
    802bb0f4:	46040182 	mul.s	$f6,$f0,$f4
    802bb0f8:	3c0c8036 	lui	t4,0x8036
    802bb0fc:	8d8c1160 	lw	t4,4448(t4)
    802bb100:	46083280 	add.s	$f10,$f6,$f8
    802bb104:	e58a0110 	swc1	$f10,272(t4)
    802bb108:	0c0a7d2d 	jal	0x8029f4b4
    802bb10c:	00002025 	move	a0,zero
    802bb110:	87a4001a 	lh	a0,26(sp)
    802bb114:	0c0a797b 	jal	0x8029e5ec
    802bb118:	24050800 	li	a1,2048
    802bb11c:	3c0141a0 	lui	at,0x41a0
    802bb120:	44816000 	mtc1	at,$f12
    802bb124:	3c018033 	lui	at,0x8033
    802bb128:	0c0a7f80 	jal	0x8029fe00
    802bb12c:	c42e7c0c 	lwc1	$f14,31756(at)
    802bb130:	8fad001c 	lw	t5,28(sp)
    802bb134:	11a0000f 	beqz	t5,0x802bb174
    802bb138:	00000000 	nop
    802bb13c:	3c0e8036 	lui	t6,0x8036
    802bb140:	8dce1160 	lw	t6,4448(t6)
    802bb144:	c5d0015c 	lwc1	$f16,348(t6)
    802bb148:	c5d20110 	lwc1	$f18,272(t6)
    802bb14c:	4610903c 	c.lt.s	$f18,$f16
    802bb150:	00000000 	nop
    802bb154:	45000005 	bc1f	0x802bb16c
    802bb158:	00000000 	nop
    802bb15c:	3c188036 	lui	t8,0x8036
    802bb160:	8f181160 	lw	t8,4448(t8)
    802bb164:	240f0002 	li	t7,2
    802bb168:	af0f014c 	sw	t7,332(t8)
    802bb16c:	1000000d 	b	0x802bb1a4
    802bb170:	00000000 	nop
    802bb174:	3c198036 	lui	t9,0x8036
    802bb178:	8f391160 	lw	t9,4448(t9)
    802bb17c:	c724015c 	lwc1	$f4,348(t9)
    802bb180:	c7260110 	lwc1	$f6,272(t9)
    802bb184:	4606203c 	c.lt.s	$f4,$f6
    802bb188:	00000000 	nop
    802bb18c:	45000005 	bc1f	0x802bb1a4
    802bb190:	00000000 	nop
    802bb194:	3c098036 	lui	t1,0x8036
    802bb198:	8d291160 	lw	t1,4448(t1)
    802bb19c:	24080002 	li	t0,2
    802bb1a0:	ad28014c 	sw	t0,332(t1)
    802bb1a4:	8faa001c 	lw	t2,28(sp)
    802bb1a8:	11400031 	beqz	t2,0x802bb270
    802bb1ac:	00000000 	nop
    802bb1b0:	3c0b8036 	lui	t3,0x8036
    802bb1b4:	8d6b1160 	lw	t3,4448(t3)
    802bb1b8:	3c014348 	lui	at,0x4348
    802bb1bc:	44815000 	mtc1	at,$f10
    802bb1c0:	c568015c 	lwc1	$f8,348(t3)
    802bb1c4:	460a403c 	c.lt.s	$f8,$f10
    802bb1c8:	00000000 	nop
    802bb1cc:	45000028 	bc1f	0x802bb270
    802bb1d0:	00000000 	nop
    802bb1d4:	3c0c8036 	lui	t4,0x8036
    802bb1d8:	8d8c1160 	lw	t4,4448(t4)
    802bb1dc:	8d8d00ec 	lw	t5,236(t4)
    802bb1e0:	31ae0200 	andi	t6,t5,0x200
    802bb1e4:	11c0000e 	beqz	t6,0x802bb220
    802bb1e8:	00000000 	nop
    802bb1ec:	0c0a9013 	jal	0x802a404c
    802bb1f0:	2404000a 	li	a0,10
    802bb1f4:	1040000a 	beqz	v0,0x802bb220
    802bb1f8:	00000000 	nop
    802bb1fc:	3c188036 	lui	t8,0x8036
    802bb200:	8f181160 	lw	t8,4448(t8)
    802bb204:	240f0003 	li	t7,3
    802bb208:	af0f014c 	sw	t7,332(t8)
    802bb20c:	3c198036 	lui	t9,0x8036
    802bb210:	8f391160 	lw	t9,4448(t9)
    802bb214:	8f2801b4 	lw	t0,436(t9)
    802bb218:	10000015 	b	0x802bb270
    802bb21c:	af2800c8 	sw	t0,200(t9)
    802bb220:	3c098036 	lui	t1,0x8036
    802bb224:	8d291160 	lw	t1,4448(t1)
    802bb228:	8d2a00ec 	lw	t2,236(t1)
    802bb22c:	314b0400 	andi	t3,t2,0x400
    802bb230:	1160000f 	beqz	t3,0x802bb270
    802bb234:	00000000 	nop
    802bb238:	0c0a9013 	jal	0x802a404c
    802bb23c:	2404000a 	li	a0,10
    802bb240:	1040000b 	beqz	v0,0x802bb270
    802bb244:	00000000 	nop
    802bb248:	3c0d8036 	lui	t5,0x8036
    802bb24c:	8dad1160 	lw	t5,4448(t5)
    802bb250:	240c0003 	li	t4,3
    802bb254:	adac014c 	sw	t4,332(t5)
    802bb258:	3c0e8036 	lui	t6,0x8036
    802bb25c:	8dce1160 	lw	t6,4448(t6)
    802bb260:	34018000 	li	at,0x8000
    802bb264:	8dcf00c8 	lw	t7,200(t6)
    802bb268:	01e1c021 	addu	t8,t7,at
    802bb26c:	add800c8 	sw	t8,200(t6)
    802bb270:	10000001 	b	0x802bb278
    802bb274:	00000000 	nop
    802bb278:	8fbf0014 	lw	ra,20(sp)
    802bb27c:	27bd0020 	addiu	sp,sp,32
    802bb280:	03e00008 	jr	ra
    802bb284:	00000000 	nop
