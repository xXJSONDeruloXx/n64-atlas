# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa3e65cd704282e2d124aa8bd03be8545ef02a20533be2eef4bbbde9b1f2cc0f
# target_byte_sha256: e46a9d321c540cecb7d5ed736f20cdd6e5ccb2a9018dd89724a5298c8ff58ebd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 385312 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4120 <.data>:
    802a4120:	27bdffe0 	addiu	sp,sp,-32
    802a4124:	afbf0014 	sw	ra,20(sp)
    802a4128:	3c048033 	lui	a0,0x8033
    802a412c:	3c058033 	lui	a1,0x8033
    802a4130:	24a50014 	addiu	a1,a1,20
    802a4134:	0c0a902e 	jal	0x802a40b8
    802a4138:	8484ddf8 	lh	a0,-8712(a0)
    802a413c:	1040002a 	beqz	v0,0x802a41e8
    802a4140:	00000000 	nop
    802a4144:	3c0e8036 	lui	t6,0x8036
    802a4148:	8dce1160 	lw	t6,4448(t6)
    802a414c:	27a7001c 	addiu	a3,sp,28
    802a4150:	c5cc00a0 	lwc1	$f12,160(t6)
    802a4154:	c5ce00a4 	lwc1	$f14,164(t6)
    802a4158:	0c0e0640 	jal	0x80381900
    802a415c:	8dc600a8 	lw	a2,168(t6)
    802a4160:	e7a00018 	swc1	$f0,24(sp)
    802a4164:	8faf001c 	lw	t7,28(sp)
    802a4168:	11e0001d 	beqz	t7,0x802a41e0
    802a416c:	00000000 	nop
    802a4170:	8fb8001c 	lw	t8,28(sp)
    802a4174:	83190005 	lb	t9,5(t8)
    802a4178:	13200007 	beqz	t9,0x802a4198
    802a417c:	00000000 	nop
    802a4180:	8fa8001c 	lw	t0,28(sp)
    802a4184:	3c0a8036 	lui	t2,0x8036
    802a4188:	8d4a1160 	lw	t2,4448(t2)
    802a418c:	81090005 	lb	t1,5(t0)
    802a4190:	10000013 	b	0x802a41e0
    802a4194:	ad4901a0 	sw	t1,416(t2)
    802a4198:	3c0b8036 	lui	t3,0x8036
    802a419c:	8d6b1160 	lw	t3,4448(t3)
    802a41a0:	3c0142c8 	lui	at,0x42c8
    802a41a4:	44813000 	mtc1	at,$f6
    802a41a8:	c7a40018 	lwc1	$f4,24(sp)
    802a41ac:	27a7001c 	addiu	a3,sp,28
    802a41b0:	c56c00a0 	lwc1	$f12,160(t3)
    802a41b4:	8d6600a8 	lw	a2,168(t3)
    802a41b8:	0c0e0640 	jal	0x80381900
    802a41bc:	46062381 	sub.s	$f14,$f4,$f6
    802a41c0:	8fac001c 	lw	t4,28(sp)
    802a41c4:	11800006 	beqz	t4,0x802a41e0
    802a41c8:	00000000 	nop
    802a41cc:	8fad001c 	lw	t5,28(sp)
    802a41d0:	3c0f8036 	lui	t7,0x8036
    802a41d4:	8def1160 	lw	t7,4448(t7)
    802a41d8:	81ae0005 	lb	t6,5(t5)
    802a41dc:	adee01a0 	sw	t6,416(t7)
    802a41e0:	10000005 	b	0x802a41f8
    802a41e4:	00000000 	nop
    802a41e8:	3c198036 	lui	t9,0x8036
    802a41ec:	8f391160 	lw	t9,4448(t9)
    802a41f0:	2418ffff 	li	t8,-1
    802a41f4:	af3801a0 	sw	t8,416(t9)
    802a41f8:	10000001 	b	0x802a4200
    802a41fc:	00000000 	nop
    802a4200:	8fbf0014 	lw	ra,20(sp)
    802a4204:	27bd0020 	addiu	sp,sp,32
    802a4208:	03e00008 	jr	ra
    802a420c:	00000000 	nop
