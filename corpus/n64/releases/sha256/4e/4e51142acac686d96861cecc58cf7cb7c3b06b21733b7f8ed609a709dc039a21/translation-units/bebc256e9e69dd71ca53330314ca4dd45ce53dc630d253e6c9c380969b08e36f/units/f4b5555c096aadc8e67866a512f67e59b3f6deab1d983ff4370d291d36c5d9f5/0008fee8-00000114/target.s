# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a626b351cf25702d002766f2ceaee73e7d38f36982acc7669e3767397be1375
# target_byte_sha256: 274d5ad7807c634e2735793eeecaafe994e24557a170316ac6aa1fc36600a675
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 589544 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08fee8 <.data>:
    7f08fee8:	27bdffe0 	addiu	sp,sp,-32
    7f08feec:	afbf001c 	sw	ra,28(sp)
    7f08fef0:	afb00018 	sw	s0,24(sp)
    7f08fef4:	0fc198c4 	jal	0x7f066310
    7f08fef8:	8c900004 	lw	s0,4(a0)
    7f08fefc:	14400025 	bnez	v0,0x7f08ff94
    7f08ff00:	00000000 	nop
    7f08ff04:	82020084 	lb	v0,132(s0)
    7f08ff08:	24010001 	li	at,1
    7f08ff0c:	02002025 	move	a0,s0
    7f08ff10:	10410003 	beq	v0,at,0x7f08ff20
    7f08ff14:	24010003 	li	at,3
    7f08ff18:	54410006 	bnel	v0,at,0x7f08ff34
    7f08ff1c:	24010002 	li	at,2
    7f08ff20:	0fc23922 	jal	0x7f08e488
    7f08ff24:	24050002 	li	a1,2
    7f08ff28:	1000001a 	b	0x7f08ff94
    7f08ff2c:	00000000 	nop
    7f08ff30:	24010002 	li	at,2
    7f08ff34:	14410005 	bne	v0,at,0x7f08ff4c
    7f08ff38:	02002025 	move	a0,s0
    7f08ff3c:	0fc23922 	jal	0x7f08e488
    7f08ff40:	24050001 	li	a1,1
    7f08ff44:	10000013 	b	0x7f08ff94
    7f08ff48:	00000000 	nop
    7f08ff4c:	14400011 	bnez	v0,0x7f08ff94
    7f08ff50:	3c013f00 	lui	at,0x3f00
    7f08ff54:	44812000 	mtc1	at,$f4
    7f08ff58:	c606005c 	lwc1	$f6,92(s0)
    7f08ff5c:	c60a007c 	lwc1	$f10,124(s0)
    7f08ff60:	24050002 	li	a1,2
    7f08ff64:	46062202 	mul.s	$f8,$f4,$f6
    7f08ff68:	02002025 	move	a0,s0
    7f08ff6c:	460a403c 	c.lt.s	$f8,$f10
    7f08ff70:	00000000 	nop
    7f08ff74:	45000005 	bc1f	0x7f08ff8c
    7f08ff78:	00000000 	nop
    7f08ff7c:	0fc23922 	jal	0x7f08e488
    7f08ff80:	02002025 	move	a0,s0
    7f08ff84:	10000003 	b	0x7f08ff94
    7f08ff88:	00000000 	nop
    7f08ff8c:	0fc23922 	jal	0x7f08e488
    7f08ff90:	24050001 	li	a1,1
    7f08ff94:	3c03800a 	lui	v1,0x800a
    7f08ff98:	24639fc0 	addiu	v1,v1,-24640
    7f08ff9c:	8c62028c 	lw	v0,652(v1)
    7f08ffa0:	8c6e0298 	lw	t6,664(v1)
    7f08ffa4:	55c20007 	bnel	t6,v0,0x7f08ffc4
    7f08ffa8:	8c790294 	lw	t9,660(v1)
    7f08ffac:	8e0f0040 	lw	t7,64(s0)
    7f08ffb0:	3c010004 	lui	at,0x4
    7f08ffb4:	01e1c025 	or	t8,t7,at
    7f08ffb8:	10000007 	b	0x7f08ffd8
    7f08ffbc:	ae180040 	sw	t8,64(s0)
    7f08ffc0:	8c790294 	lw	t9,660(v1)
    7f08ffc4:	57220005 	bnel	t9,v0,0x7f08ffdc
    7f08ffc8:	8e0a000c 	lw	t2,12(s0)
    7f08ffcc:	8e080040 	lw	t0,64(s0)
    7f08ffd0:	35094000 	ori	t1,t0,0x4000
    7f08ffd4:	ae090040 	sw	t1,64(s0)
    7f08ffd8:	8e0a000c 	lw	t2,12(s0)
    7f08ffdc:	2401fff7 	li	at,-9
    7f08ffe0:	01415824 	and	t3,t2,at
    7f08ffe4:	ae0b000c 	sw	t3,12(s0)
    7f08ffe8:	8fbf001c 	lw	ra,28(sp)
    7f08ffec:	8fb00018 	lw	s0,24(sp)
    7f08fff0:	27bd0020 	addiu	sp,sp,32
    7f08fff4:	03e00008 	jr	ra
    7f08fff8:	00000000 	nop
