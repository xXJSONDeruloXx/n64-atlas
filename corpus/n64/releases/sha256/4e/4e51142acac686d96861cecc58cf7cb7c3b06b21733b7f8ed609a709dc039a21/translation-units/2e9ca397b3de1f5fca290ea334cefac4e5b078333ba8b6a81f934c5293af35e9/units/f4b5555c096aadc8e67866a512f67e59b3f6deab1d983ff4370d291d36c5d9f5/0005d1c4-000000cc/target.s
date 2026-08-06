# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:779e5e8b24330ac478ca62817cc41f3ab4badd567bcb139fa74940a0dfc53c91
# target_byte_sha256: 53de9d1f94921c9ce5bb00b5be3c69c9196a83a1aa57b5f88924445e1ade3c3e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381380 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d1c4 <.data>:
    7f05d1c4:	3c03800a 	lui	v1,0x800a
    7f05d1c8:	24639fc0 	addiu	v1,v1,-24640
    7f05d1cc:	8c6e0434 	lw	t6,1076(v1)
    7f05d1d0:	8c6f0438 	lw	t7,1080(v1)
    7f05d1d4:	27bdffe0 	addiu	sp,sp,-32
    7f05d1d8:	afbf0014 	sw	ra,20(sp)
    7f05d1dc:	01cf3821 	addu	a3,t6,t7
    7f05d1e0:	90e40002 	lbu	a0,2(a3)
    7f05d1e4:	0fc2556c 	jal	0x7f0955b0
    7f05d1e8:	afa7001c 	sw	a3,28(sp)
    7f05d1ec:	3c03800a 	lui	v1,0x800a
    7f05d1f0:	24639fc0 	addiu	v1,v1,-24640
    7f05d1f4:	8fa7001c 	lw	a3,28(sp)
    7f05d1f8:	10400013 	beqz	v0,0x7f05d248
    7f05d1fc:	00002025 	move	a0,zero
    7f05d200:	8c580014 	lw	t8,20(v0)
    7f05d204:	13000010 	beqz	t8,0x7f05d248
    7f05d208:	00000000 	nop
    7f05d20c:	90590003 	lbu	t9,3(v0)
    7f05d210:	24010030 	li	at,48
    7f05d214:	1721000c 	bne	t9,at,0x7f05d248
    7f05d218:	00000000 	nop
    7f05d21c:	8c480008 	lw	t0,8(v0)
    7f05d220:	000848c0 	sll	t1,t0,0x3
    7f05d224:	05220008 	bltzl	t1,0x7f05d248
    7f05d228:	24040001 	li	a0,1
    7f05d22c:	44802000 	mtc1	zero,$f4
    7f05d230:	c4460074 	lwc1	$f6,116(v0)
    7f05d234:	46062032 	c.eq.s	$f4,$f6
    7f05d238:	00000000 	nop
    7f05d23c:	45000002 	bc1f	0x7f05d248
    7f05d240:	00000000 	nop
    7f05d244:	24040001 	li	a0,1
    7f05d248:	5080000a 	beqzl	a0,0x7f05d274
    7f05d24c:	8c6a0438 	lw	t2,1080(v1)
    7f05d250:	8c640434 	lw	a0,1076(v1)
    7f05d254:	8c650438 	lw	a1,1080(v1)
    7f05d258:	0fc13583 	jal	0x7f04d60c
    7f05d25c:	90e60003 	lbu	a2,3(a3)
    7f05d260:	3c03800a 	lui	v1,0x800a
    7f05d264:	24639fc0 	addiu	v1,v1,-24640
    7f05d268:	10000004 	b	0x7f05d27c
    7f05d26c:	ac620438 	sw	v0,1080(v1)
    7f05d270:	8c6a0438 	lw	t2,1080(v1)
    7f05d274:	254b0004 	addiu	t3,t2,4
    7f05d278:	ac6b0438 	sw	t3,1080(v1)
    7f05d27c:	8fbf0014 	lw	ra,20(sp)
    7f05d280:	27bd0020 	addiu	sp,sp,32
    7f05d284:	00001025 	move	v0,zero
    7f05d288:	03e00008 	jr	ra
    7f05d28c:	00000000 	nop
