# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2793311d6a36579ec3d6d61073d8fe110adb60f16cd29b47bb7a9c7218483f31
# target_byte_sha256: 11af855eca71cb5beff365bab67ad113f36a5cc2b4928b8011a4cc88bcebcd05
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 409772 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa0ac <.data>:
    802aa0ac:	27bdffd0 	addiu	sp,sp,-48
    802aa0b0:	afbf001c 	sw	ra,28(sp)
    802aa0b4:	afb00018 	sw	s0,24(sp)
    802aa0b8:	3c0141a0 	lui	at,0x41a0
    802aa0bc:	44812000 	mtc1	at,$f4
    802aa0c0:	00000000 	nop
    802aa0c4:	e7a4002c 	swc1	$f4,44(sp)
    802aa0c8:	3c014248 	lui	at,0x4248
    802aa0cc:	44813000 	mtc1	at,$f6
    802aa0d0:	00000000 	nop
    802aa0d4:	e7a60028 	swc1	$f6,40(sp)
    802aa0d8:	3c014000 	lui	at,0x4000
    802aa0dc:	44816000 	mtc1	at,$f12
    802aa0e0:	0c0a7d0c 	jal	0x8029f430
    802aa0e4:	00000000 	nop
    802aa0e8:	3c0e8036 	lui	t6,0x8036
    802aa0ec:	8dce1160 	lw	t6,4448(t6)
    802aa0f0:	8dcf0190 	lw	t7,400(t6)
    802aa0f4:	35f80004 	ori	t8,t7,0x4
    802aa0f8:	add80190 	sw	t8,400(t6)
    802aa0fc:	3c198036 	lui	t9,0x8036
    802aa100:	8f391160 	lw	t9,4448(t9)
    802aa104:	8f300124 	lw	s0,292(t9)
    802aa108:	1200000c 	beqz	s0,0x802aa13c
    802aa10c:	00000000 	nop
    802aa110:	24010001 	li	at,1
    802aa114:	1201000d 	beq	s0,at,0x802aa14c
    802aa118:	00000000 	nop
    802aa11c:	24010002 	li	at,2
    802aa120:	1201000f 	beq	s0,at,0x802aa160
    802aa124:	00000000 	nop
    802aa128:	24010003 	li	at,3
    802aa12c:	1201000c 	beq	s0,at,0x802aa160
    802aa130:	00000000 	nop
    802aa134:	10000010 	b	0x802aa178
    802aa138:	00000000 	nop
    802aa13c:	0c0aa80b 	jal	0x802aa02c
    802aa140:	00000000 	nop
    802aa144:	1000000c 	b	0x802aa178
    802aa148:	00000000 	nop
    802aa14c:	24040002 	li	a0,2
    802aa150:	0c0a8076 	jal	0x802a01d8
    802aa154:	00002825 	move	a1,zero
    802aa158:	10000007 	b	0x802aa178
    802aa15c:	00000000 	nop
    802aa160:	c7ac002c 	lwc1	$f12,44(sp)
    802aa164:	c7ae0028 	lwc1	$f14,40(sp)
    802aa168:	0c0a80e0 	jal	0x802a0380
    802aa16c:	24060002 	li	a2,2
    802aa170:	10000001 	b	0x802aa178
    802aa174:	00000000 	nop
    802aa178:	3c088036 	lui	t0,0x8036
    802aa17c:	8d081160 	lw	t0,4448(t0)
    802aa180:	ad000134 	sw	zero,308(t0)
    802aa184:	3c098036 	lui	t1,0x8036
    802aa188:	8d291160 	lw	t1,4448(t1)
    802aa18c:	3c048033 	lui	a0,0x8033
    802aa190:	24847868 	addiu	a0,a0,30824
    802aa194:	0c0b295a 	jal	0x802ca568
    802aa198:	8d25014c 	lw	a1,332(t1)
    802aa19c:	10000001 	b	0x802aa1a4
    802aa1a0:	00000000 	nop
    802aa1a4:	8fbf001c 	lw	ra,28(sp)
    802aa1a8:	8fb00018 	lw	s0,24(sp)
    802aa1ac:	27bd0030 	addiu	sp,sp,48
    802aa1b0:	03e00008 	jr	ra
    802aa1b4:	00000000 	nop
