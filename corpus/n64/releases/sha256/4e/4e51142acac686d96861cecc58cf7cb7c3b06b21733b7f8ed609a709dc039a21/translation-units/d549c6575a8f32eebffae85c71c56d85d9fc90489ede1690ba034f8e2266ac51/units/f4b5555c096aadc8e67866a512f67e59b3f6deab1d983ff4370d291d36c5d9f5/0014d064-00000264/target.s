# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:570fa22a162fdf559ed70640e104521679a2c70e2f22ee23799849b0d32c8dbf
# target_byte_sha256: 72c07ed8d0345cf1a2bb06b2aa713571aec8304a01d608474d0a1036dc44d684
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1364068 size: 612
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14d064 <.data>:
    7f14d064:	27bdffe0 	addiu	sp,sp,-32
    7f14d068:	3c188008 	lui	t8,0x8008
    7f14d06c:	8f18f8dc 	lw	t8,-1828(t8)
    7f14d070:	00047980 	sll	t7,a0,0x6
    7f14d074:	01e47821 	addu	t7,t7,a0
    7f14d078:	afb00018 	sw	s0,24(sp)
    7f14d07c:	000f7880 	sll	t7,t7,0x2
    7f14d080:	afbf001c 	sw	ra,28(sp)
    7f14d084:	afa40020 	sw	a0,32(sp)
    7f14d088:	afa50024 	sw	a1,36(sp)
    7f14d08c:	01f88021 	addu	s0,t7,t8
    7f14d090:	8e0300f8 	lw	v1,248(s0)
    7f14d094:	24010001 	li	at,1
    7f14d098:	24194000 	li	t9,16384
    7f14d09c:	14610018 	bne	v1,at,0x7f14d100
    7f14d0a0:	24082000 	li	t0,8192
    7f14d0a4:	24090006 	li	t1,6
    7f14d0a8:	ae19005c 	sw	t9,92(s0)
    7f14d0ac:	ae080064 	sw	t0,100(s0)
    7f14d0b0:	ae090060 	sw	t1,96(s0)
    7f14d0b4:	8faa0020 	lw	t2,32(sp)
    7f14d0b8:	3c018007 	lui	at,0x8007
    7f14d0bc:	24040001 	li	a0,1
    7f14d0c0:	00002825 	move	a1,zero
    7f14d0c4:	0fc3c328 	jal	0x7f0f0ca0
    7f14d0c8:	ac2a1448 	sw	t2,5192(at)
    7f14d0cc:	0fc5285b 	jal	0x7f14a16c
    7f14d0d0:	24040001 	li	a0,1
    7f14d0d4:	0fc52969 	jal	0x7f14a5a4
    7f14d0d8:	00000000 	nop
    7f14d0dc:	00022600 	sll	a0,v0,0x18
    7f14d0e0:	00045e03 	sra	t3,a0,0x18
    7f14d0e4:	01602025 	move	a0,t3
    7f14d0e8:	24050001 	li	a1,1
    7f14d0ec:	0fc45c6d 	jal	0x7f1171b4
    7f14d0f0:	24060001 	li	a2,1
    7f14d0f4:	240c0003 	li	t4,3
    7f14d0f8:	1000006e 	b	0x7f14d2b4
    7f14d0fc:	ae0c00f8 	sw	t4,248(s0)
    7f14d100:	24010003 	li	at,3
    7f14d104:	14610027 	bne	v1,at,0x7f14d1a4
    7f14d108:	8fa40020 	lw	a0,32(sp)
    7f14d10c:	0fc5336e 	jal	0x7f14cdb8
    7f14d110:	8fa50024 	lw	a1,36(sp)
    7f14d114:	3c014302 	lui	at,0x4302
    7f14d118:	44816000 	mtc1	at,$f12
    7f14d11c:	c600004c 	lwc1	$f0,76(s0)
    7f14d120:	3c014120 	lui	at,0x4120
    7f14d124:	44812000 	mtc1	at,$f4
    7f14d128:	4600603c 	c.lt.s	$f12,$f0
    7f14d12c:	24030002 	li	v1,2
    7f14d130:	45020004 	bc1fl	0x7f14d144
    7f14d134:	460c0081 	sub.s	$f2,$f0,$f12
    7f14d138:	10000003 	b	0x7f14d148
    7f14d13c:	460c0081 	sub.s	$f2,$f0,$f12
    7f14d140:	460c0081 	sub.s	$f2,$f0,$f12
    7f14d144:	46001087 	neg.s	$f2,$f2
    7f14d148:	4604103c 	c.lt.s	$f2,$f4
    7f14d14c:	00000000 	nop
    7f14d150:	45010005 	bc1t	0x7f14d168
    7f14d154:	00000000 	nop
    7f14d158:	8e020064 	lw	v0,100(s0)
    7f14d15c:	24010040 	li	at,64
    7f14d160:	14410003 	bne	v0,at,0x7f14d170
    7f14d164:	00024043 	sra	t0,v0,0x1
    7f14d168:	1000000e 	b	0x7f14d1a4
    7f14d16c:	ae0300f8 	sw	v1,248(s0)
    7f14d170:	460c003c 	c.lt.s	$f0,$f12
    7f14d174:	00000000 	nop
    7f14d178:	45020006 	bc1fl	0x7f14d194
    7f14d17c:	8e18005c 	lw	t8,92(s0)
    7f14d180:	8e0e005c 	lw	t6,92(s0)
    7f14d184:	01c27821 	addu	t7,t6,v0
    7f14d188:	10000004 	b	0x7f14d19c
    7f14d18c:	ae0f005c 	sw	t7,92(s0)
    7f14d190:	8e18005c 	lw	t8,92(s0)
    7f14d194:	0302c823 	subu	t9,t8,v0
    7f14d198:	ae19005c 	sw	t9,92(s0)
    7f14d19c:	ae080064 	sw	t0,100(s0)
    7f14d1a0:	8e0300f8 	lw	v1,248(s0)
    7f14d1a4:	24010002 	li	at,2
    7f14d1a8:	14610013 	bne	v1,at,0x7f14d1f8
    7f14d1ac:	8fa40020 	lw	a0,32(sp)
    7f14d1b0:	0fc5336e 	jal	0x7f14cdb8
    7f14d1b4:	8fa50024 	lw	a1,36(sp)
    7f14d1b8:	8e020060 	lw	v0,96(s0)
    7f14d1bc:	2401000c 	li	at,12
    7f14d1c0:	24030006 	li	v1,6
    7f14d1c4:	10410008 	beq	v0,at,0x7f14d1e8
    7f14d1c8:	3c0142f0 	lui	at,0x42f0
    7f14d1cc:	44813000 	mtc1	at,$f6
    7f14d1d0:	c608004c 	lwc1	$f8,76(s0)
    7f14d1d4:	244a0002 	addiu	t2,v0,2
    7f14d1d8:	4608303c 	c.lt.s	$f6,$f8
    7f14d1dc:	00000000 	nop
    7f14d1e0:	45020004 	bc1fl	0x7f14d1f4
    7f14d1e4:	ae0a0060 	sw	t2,96(s0)
    7f14d1e8:	10000003 	b	0x7f14d1f8
    7f14d1ec:	ae0300f8 	sw	v1,248(s0)
    7f14d1f0:	ae0a0060 	sw	t2,96(s0)
    7f14d1f4:	8e0300f8 	lw	v1,248(s0)
    7f14d1f8:	24010006 	li	at,6
    7f14d1fc:	14610029 	bne	v1,at,0x7f14d2a4
    7f14d200:	00000000 	nop
    7f14d204:	0fc52969 	jal	0x7f14a5a4
    7f14d208:	00000000 	nop
    7f14d20c:	00022600 	sll	a0,v0,0x18
    7f14d210:	00045e03 	sra	t3,a0,0x18
    7f14d214:	01602025 	move	a0,t3
    7f14d218:	24050003 	li	a1,3
    7f14d21c:	0fc45c6d 	jal	0x7f1171b4
    7f14d220:	00003025 	move	a2,zero
    7f14d224:	8e0d00fc 	lw	t5,252(s0)
    7f14d228:	240c0006 	li	t4,6
    7f14d22c:	ae0c00f8 	sw	t4,248(s0)
    7f14d230:	ae0d0100 	sw	t5,256(s0)
    7f14d234:	8fae0020 	lw	t6,32(sp)
    7f14d238:	3c018007 	lui	at,0x8007
    7f14d23c:	2404ffff 	li	a0,-1
    7f14d240:	00002825 	move	a1,zero
    7f14d244:	0fc3c328 	jal	0x7f0f0ca0
    7f14d248:	ac2e1448 	sw	t6,5192(at)
    7f14d24c:	0fc52969 	jal	0x7f14a5a4
    7f14d250:	00000000 	nop
    7f14d254:	00022600 	sll	a0,v0,0x18
    7f14d258:	00047e03 	sra	t7,a0,0x18
    7f14d25c:	01e02025 	move	a0,t7
    7f14d260:	24050003 	li	a1,3
    7f14d264:	0fc45c6d 	jal	0x7f1171b4
    7f14d268:	00003025 	move	a2,zero
    7f14d26c:	3c19800a 	lui	t9,0x800a
    7f14d270:	8f3945a0 	lw	t9,17824(t9)
    7f14d274:	3c188008 	lui	t8,0x8008
    7f14d278:	8f18f8dc 	lw	t8,-1828(t8)
    7f14d27c:	8f280000 	lw	t0,0(t9)
    7f14d280:	00001825 	move	v1,zero
    7f14d284:	00084980 	sll	t1,t0,0x6
    7f14d288:	01284821 	addu	t1,t1,t0
    7f14d28c:	00094880 	sll	t1,t1,0x2
    7f14d290:	03091021 	addu	v0,t8,t1
    7f14d294:	904b00d4 	lbu	t3,212(v0)
    7f14d298:	356c0008 	ori	t4,t3,0x8
    7f14d29c:	a04c00d4 	sb	t4,212(v0)
    7f14d2a0:	ae0000f8 	sw	zero,248(s0)
    7f14d2a4:	14600003 	bnez	v1,0x7f14d2b4
    7f14d2a8:	8fa40020 	lw	a0,32(sp)
    7f14d2ac:	0fc5336e 	jal	0x7f14cdb8
    7f14d2b0:	8fa50024 	lw	a1,36(sp)
    7f14d2b4:	8fbf001c 	lw	ra,28(sp)
    7f14d2b8:	8fb00018 	lw	s0,24(sp)
    7f14d2bc:	27bd0020 	addiu	sp,sp,32
    7f14d2c0:	03e00008 	jr	ra
    7f14d2c4:	00000000 	nop
