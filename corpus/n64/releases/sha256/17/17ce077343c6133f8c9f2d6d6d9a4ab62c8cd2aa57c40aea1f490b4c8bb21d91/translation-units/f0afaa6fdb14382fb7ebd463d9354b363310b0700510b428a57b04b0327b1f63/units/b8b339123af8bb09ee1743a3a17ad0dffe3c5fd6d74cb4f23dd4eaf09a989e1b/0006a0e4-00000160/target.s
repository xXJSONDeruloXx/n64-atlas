# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fd7bc750f36a8df701a6b20b3a70acb1376c87f43f83eb8586b0cfcd5253be3
# target_byte_sha256: e52f74f12c87d411ed8cdfd4e271e9f176058adf28d1095ae8327d5d0cbf2343
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 434404 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b00e4 <.data>:
    802b00e4:	27bdffd8 	addiu	sp,sp,-40
    802b00e8:	afbf001c 	sw	ra,28(sp)
    802b00ec:	afb00018 	sw	s0,24(sp)
    802b00f0:	3c0e8036 	lui	t6,0x8036
    802b00f4:	8dce1160 	lw	t6,4448(t6)
    802b00f8:	c5c40110 	lwc1	$f4,272(t6)
    802b00fc:	c5c6010c 	lwc1	$f6,268(t6)
    802b0100:	46062203 	div.s	$f8,$f4,$f6
    802b0104:	4600428d 	trunc.w.s	$f10,$f8
    802b0108:	44185000 	mfc1	t8,$f10
    802b010c:	00000000 	nop
    802b0110:	afb80024 	sw	t8,36(sp)
    802b0114:	3c198036 	lui	t9,0x8036
    802b0118:	8f391160 	lw	t9,4448(t9)
    802b011c:	8f30014c 	lw	s0,332(t9)
    802b0120:	12000006 	beqz	s0,0x802b013c
    802b0124:	00000000 	nop
    802b0128:	24010001 	li	at,1
    802b012c:	12010016 	beq	s0,at,0x802b0188
    802b0130:	00000000 	nop
    802b0134:	10000024 	b	0x802b01c8
    802b0138:	00000000 	nop
    802b013c:	3c088036 	lui	t0,0x8036
    802b0140:	8d081160 	lw	t0,4448(t0)
    802b0144:	8faa0024 	lw	t2,36(sp)
    802b0148:	8d090154 	lw	t1,340(t0)
    802b014c:	0149082a 	slt	at,t2,t1
    802b0150:	10200006 	beqz	at,0x802b016c
    802b0154:	00000000 	nop
    802b0158:	3c0b8036 	lui	t3,0x8036
    802b015c:	8d6b1160 	lw	t3,4448(t3)
    802b0160:	8d6c014c 	lw	t4,332(t3)
    802b0164:	258d0001 	addiu	t5,t4,1
    802b0168:	ad6d014c 	sw	t5,332(t3)
    802b016c:	3c0e8036 	lui	t6,0x8036
    802b0170:	8dce1160 	lw	t6,4448(t6)
    802b0174:	c5d0010c 	lwc1	$f16,268(t6)
    802b0178:	46008487 	neg.s	$f18,$f16
    802b017c:	e5d200b8 	swc1	$f18,184(t6)
    802b0180:	10000011 	b	0x802b01c8
    802b0184:	00000000 	nop
    802b0188:	3c0f8036 	lui	t7,0x8036
    802b018c:	8def1160 	lw	t7,4448(t7)
    802b0190:	8fb90024 	lw	t9,36(sp)
    802b0194:	8df80154 	lw	t8,340(t7)
    802b0198:	0338082a 	slt	at,t9,t8
    802b019c:	10200004 	beqz	at,0x802b01b0
    802b01a0:	00000000 	nop
    802b01a4:	3c088036 	lui	t0,0x8036
    802b01a8:	8d081160 	lw	t0,4448(t0)
    802b01ac:	ad00014c 	sw	zero,332(t0)
    802b01b0:	3c098036 	lui	t1,0x8036
    802b01b4:	8d291160 	lw	t1,4448(t1)
    802b01b8:	c524010c 	lwc1	$f4,268(t1)
    802b01bc:	e52400b8 	swc1	$f4,184(t1)
    802b01c0:	10000001 	b	0x802b01c8
    802b01c4:	00000000 	nop
    802b01c8:	0c0a84c2 	jal	0x802a1308
    802b01cc:	00000000 	nop
    802b01d0:	3c0a8036 	lui	t2,0x8036
    802b01d4:	8d4a1160 	lw	t2,4448(t2)
    802b01d8:	c54600a0 	lwc1	$f6,160(t2)
    802b01dc:	c54800ac 	lwc1	$f8,172(t2)
    802b01e0:	46083280 	add.s	$f10,$f6,$f8
    802b01e4:	e54a00a0 	swc1	$f10,160(t2)
    802b01e8:	3c0c8036 	lui	t4,0x8036
    802b01ec:	8d8c1160 	lw	t4,4448(t4)
    802b01f0:	c59000a8 	lwc1	$f16,168(t4)
    802b01f4:	c59200b4 	lwc1	$f18,180(t4)
    802b01f8:	46128100 	add.s	$f4,$f16,$f18
    802b01fc:	e58400a8 	swc1	$f4,168(t4)
    802b0200:	3c0d8036 	lui	t5,0x8036
    802b0204:	8dad1160 	lw	t5,4448(t5)
    802b0208:	24010003 	li	at,3
    802b020c:	8dab0068 	lw	t3,104(t5)
    802b0210:	8d6e014c 	lw	t6,332(t3)
    802b0214:	15c10004 	bne	t6,at,0x802b0228
    802b0218:	00000000 	nop
    802b021c:	3c048036 	lui	a0,0x8036
    802b0220:	0c0a815a 	jal	0x802a0568
    802b0224:	8c841160 	lw	a0,4448(a0)
    802b0228:	10000001 	b	0x802b0230
    802b022c:	00000000 	nop
    802b0230:	8fbf001c 	lw	ra,28(sp)
    802b0234:	8fb00018 	lw	s0,24(sp)
    802b0238:	27bd0028 	addiu	sp,sp,40
    802b023c:	03e00008 	jr	ra
    802b0240:	00000000 	nop
