# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a1294b95e9dd166c7059d8c930d50e05442477a2bc6e2031d9b16edf7183588
# target_byte_sha256: 46b85d20866ab59d91c42952c553d1da73db9bd75fbaf1a31b6650785ffc6b7f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 757824 size: 468
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ff040 <.data>:
    802ff040:	27bdffd8 	addiu	sp,sp,-40
    802ff044:	afbf001c 	sw	ra,28(sp)
    802ff048:	afb00018 	sw	s0,24(sp)
    802ff04c:	3c0e8036 	lui	t6,0x8036
    802ff050:	8dce1160 	lw	t6,4448(t6)
    802ff054:	85cf0074 	lh	t7,116(t6)
    802ff058:	31f80008 	andi	t8,t7,0x8
    802ff05c:	17000066 	bnez	t8,0x802ff1f8
    802ff060:	00000000 	nop
    802ff064:	3c088036 	lui	t0,0x8036
    802ff068:	8d081160 	lw	t0,4448(t0)
    802ff06c:	3c195063 	lui	t9,0x5063
    802ff070:	3739b081 	ori	t9,t9,0xb081
    802ff074:	ad1901c4 	sw	t9,452(t0)
    802ff078:	3c098036 	lui	t1,0x8036
    802ff07c:	8d291160 	lw	t1,4448(t1)
    802ff080:	0c0a7d0c 	jal	0x8029f430
    802ff084:	c52c002c 	lwc1	$f12,44(t1)
    802ff088:	3c0144fa 	lui	at,0x44fa
    802ff08c:	44816000 	mtc1	at,$f12
    802ff090:	0c0beead 	jal	0x802fbab4
    802ff094:	00000000 	nop
    802ff098:	0c0a88c8 	jal	0x802a2320
    802ff09c:	00000000 	nop
    802ff0a0:	3c0a8036 	lui	t2,0x8036
    802ff0a4:	8d4a1160 	lw	t2,4448(t2)
    802ff0a8:	8d4b00ec 	lw	t3,236(t2)
    802ff0ac:	316c0200 	andi	t4,t3,0x200
    802ff0b0:	11800007 	beqz	t4,0x802ff0d0
    802ff0b4:	00000000 	nop
    802ff0b8:	0c0a8c9a 	jal	0x802a3268
    802ff0bc:	00000000 	nop
    802ff0c0:	3c0d8036 	lui	t5,0x8036
    802ff0c4:	8dad1160 	lw	t5,4448(t5)
    802ff0c8:	1000000d 	b	0x802ff100
    802ff0cc:	ada200c8 	sw	v0,200(t5)
    802ff0d0:	3c0e8036 	lui	t6,0x8036
    802ff0d4:	8dce1160 	lw	t6,4448(t6)
    802ff0d8:	8dcf00ec 	lw	t7,236(t6)
    802ff0dc:	31f80078 	andi	t8,t7,0x78
    802ff0e0:	13000007 	beqz	t8,0x802ff100
    802ff0e4:	00000000 	nop
    802ff0e8:	3c0140c0 	lui	at,0x40c0
    802ff0ec:	3c198036 	lui	t9,0x8036
    802ff0f0:	8f391160 	lw	t9,4448(t9)
    802ff0f4:	44812000 	mtc1	at,$f4
    802ff0f8:	00000000 	nop
    802ff0fc:	e72400b0 	swc1	$f4,176(t9)
    802ff100:	3c088036 	lui	t0,0x8036
    802ff104:	8d081160 	lw	t0,4448(t0)
    802ff108:	8d0900f8 	lw	t1,248(t0)
    802ff10c:	252a0001 	addiu	t2,t1,1
    802ff110:	ad0a00f8 	sw	t2,248(t0)
    802ff114:	3c0b8036 	lui	t3,0x8036
    802ff118:	8d6b1160 	lw	t3,4448(t3)
    802ff11c:	3c018038 	lui	at,0x8038
    802ff120:	8d6c00f8 	lw	t4,248(t3)
    802ff124:	c57000a4 	lwc1	$f16,164(t3)
    802ff128:	000c6a80 	sll	t5,t4,0xa
    802ff12c:	31aeffff 	andi	t6,t5,0xffff
    802ff130:	000e7903 	sra	t7,t6,0x4
    802ff134:	000fc080 	sll	t8,t7,0x2
    802ff138:	00380821 	addu	at,at,t8
    802ff13c:	c4267000 	lwc1	$f6,28672(at)
    802ff140:	3c013fc0 	lui	at,0x3fc0
    802ff144:	44814000 	mtc1	at,$f8
    802ff148:	00000000 	nop
    802ff14c:	46083282 	mul.s	$f10,$f6,$f8
    802ff150:	460a8480 	add.s	$f18,$f16,$f10
    802ff154:	e57200a4 	swc1	$f18,164(t3)
    802ff158:	3c198036 	lui	t9,0x8036
    802ff15c:	8f391160 	lw	t9,4448(t9)
    802ff160:	8f30014c 	lw	s0,332(t9)
    802ff164:	1200000c 	beqz	s0,0x802ff198
    802ff168:	00000000 	nop
    802ff16c:	24010001 	li	at,1
    802ff170:	1201000d 	beq	s0,at,0x802ff1a8
    802ff174:	00000000 	nop
    802ff178:	24010002 	li	at,2
    802ff17c:	1201000e 	beq	s0,at,0x802ff1b8
    802ff180:	00000000 	nop
    802ff184:	24010003 	li	at,3
    802ff188:	1201000f 	beq	s0,at,0x802ff1c8
    802ff18c:	00000000 	nop
    802ff190:	10000011 	b	0x802ff1d8
    802ff194:	00000000 	nop
    802ff198:	0c0bfa62 	jal	0x802fe988
    802ff19c:	00000000 	nop
    802ff1a0:	1000000d 	b	0x802ff1d8
    802ff1a4:	00000000 	nop
    802ff1a8:	0c0bfac0 	jal	0x802feb00
    802ff1ac:	00000000 	nop
    802ff1b0:	10000009 	b	0x802ff1d8
    802ff1b4:	00000000 	nop
    802ff1b8:	0c0bfb54 	jal	0x802fed50
    802ff1bc:	00000000 	nop
    802ff1c0:	10000005 	b	0x802ff1d8
    802ff1c4:	00000000 	nop
    802ff1c8:	0c0bfbc6 	jal	0x802fef18
    802ff1cc:	00000000 	nop
    802ff1d0:	10000001 	b	0x802ff1d8
    802ff1d4:	00000000 	nop
    802ff1d8:	0c0a88d2 	jal	0x802a2348
    802ff1dc:	2404004e 	li	a0,78
    802ff1e0:	3c098036 	lui	t1,0x8036
    802ff1e4:	8d291160 	lw	t1,4448(t1)
    802ff1e8:	3c048033 	lui	a0,0x8033
    802ff1ec:	248428a8 	addiu	a0,a0,10408
    802ff1f0:	0c0bee4e 	jal	0x802fb938
    802ff1f4:	8d25014c 	lw	a1,332(t1)
    802ff1f8:	10000001 	b	0x802ff200
    802ff1fc:	00000000 	nop
    802ff200:	8fbf001c 	lw	ra,28(sp)
    802ff204:	8fb00018 	lw	s0,24(sp)
    802ff208:	27bd0028 	addiu	sp,sp,40
    802ff20c:	03e00008 	jr	ra
    802ff210:	00000000 	nop
