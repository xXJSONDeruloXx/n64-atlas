# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5a34cbf2a647163a3d385442c2131baeaf911030d6f219eec984040fe2a8eef
# target_byte_sha256: 4d4e0f5842d62d9254954a3b68754540b7d25404b87387f43c64433129f7b49f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 418140 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac15c <.data>:
    802ac15c:	27bdffd8 	addiu	sp,sp,-40
    802ac160:	afbf0014 	sw	ra,20(sp)
    802ac164:	3c0e8036 	lui	t6,0x8036
    802ac168:	8dce1160 	lw	t6,4448(t6)
    802ac16c:	8dcf0068 	lw	t7,104(t6)
    802ac170:	afaf001c 	sw	t7,28(sp)
    802ac174:	0c0a816d 	jal	0x802a05b4
    802ac178:	00000000 	nop
    802ac17c:	3c188036 	lui	t8,0x8036
    802ac180:	8f181160 	lw	t8,4448(t8)
    802ac184:	8f190154 	lw	t9,340(t8)
    802ac188:	1720000b 	bnez	t9,0x802ac1b8
    802ac18c:	00000000 	nop
    802ac190:	3c088033 	lui	t0,0x8033
    802ac194:	8508ddf8 	lh	t0,-8712(t0)
    802ac198:	24010004 	li	at,4
    802ac19c:	15010006 	bne	t0,at,0x802ac1b8
    802ac1a0:	00000000 	nop
    802ac1a4:	0c0a8130 	jal	0x802a04c0
    802ac1a8:	24040076 	li	a0,118
    802ac1ac:	3c018033 	lui	at,0x8033
    802ac1b0:	0c0a7d0c 	jal	0x8029f430
    802ac1b4:	c42c7994 	lwc1	$f12,31124(at)
    802ac1b8:	3c048036 	lui	a0,0x8036
    802ac1bc:	8c841160 	lw	a0,4448(a0)
    802ac1c0:	0c0a7c48 	jal	0x8029f120
    802ac1c4:	8fa5001c 	lw	a1,28(sp)
    802ac1c8:	8fa9001c 	lw	t1,28(sp)
    802ac1cc:	24010001 	li	at,1
    802ac1d0:	8d2a0088 	lw	t2,136(t1)
    802ac1d4:	15410029 	bne	t2,at,0x802ac27c
    802ac1d8:	00000000 	nop
    802ac1dc:	3c0c8036 	lui	t4,0x8036
    802ac1e0:	8d8c1160 	lw	t4,4448(t4)
    802ac1e4:	240b0001 	li	t3,1
    802ac1e8:	ad8b014c 	sw	t3,332(t4)
    802ac1ec:	3c0d8036 	lui	t5,0x8036
    802ac1f0:	8dad1158 	lw	t5,4440(t5)
    802ac1f4:	8dae00c8 	lw	t6,200(t5)
    802ac1f8:	a7ae0026 	sh	t6,38(sp)
    802ac1fc:	3c014040 	lui	at,0x4040
    802ac200:	44812000 	mtc1	at,$f4
    802ac204:	00000000 	nop
    802ac208:	e7a40020 	swc1	$f4,32(sp)
    802ac20c:	97af0026 	lhu	t7,38(sp)
    802ac210:	3c018038 	lui	at,0x8038
    802ac214:	c7a80020 	lwc1	$f8,32(sp)
    802ac218:	000fc103 	sra	t8,t7,0x4
    802ac21c:	0018c880 	sll	t9,t8,0x2
    802ac220:	00390821 	addu	at,at,t9
    802ac224:	c4266000 	lwc1	$f6,24576(at)
    802ac228:	3c088036 	lui	t0,0x8036
    802ac22c:	8d081160 	lw	t0,4448(t0)
    802ac230:	46083282 	mul.s	$f10,$f6,$f8
    802ac234:	e50a00ac 	swc1	$f10,172(t0)
    802ac238:	97a90026 	lhu	t1,38(sp)
    802ac23c:	3c018038 	lui	at,0x8038
    802ac240:	c7b20020 	lwc1	$f18,32(sp)
    802ac244:	00095103 	sra	t2,t1,0x4
    802ac248:	000a5880 	sll	t3,t2,0x2
    802ac24c:	002b0821 	addu	at,at,t3
    802ac250:	c4307000 	lwc1	$f16,28672(at)
    802ac254:	3c0c8036 	lui	t4,0x8036
    802ac258:	8d8c1160 	lw	t4,4448(t4)
    802ac25c:	46128102 	mul.s	$f4,$f16,$f18
    802ac260:	e58400b4 	swc1	$f4,180(t4)
    802ac264:	3c01420c 	lui	at,0x420c
    802ac268:	3c0d8036 	lui	t5,0x8036
    802ac26c:	8dad1160 	lw	t5,4448(t5)
    802ac270:	44813000 	mtc1	at,$f6
    802ac274:	00000000 	nop
    802ac278:	e5a600b0 	swc1	$f6,176(t5)
    802ac27c:	10000001 	b	0x802ac284
    802ac280:	00000000 	nop
    802ac284:	8fbf0014 	lw	ra,20(sp)
    802ac288:	27bd0028 	addiu	sp,sp,40
    802ac28c:	03e00008 	jr	ra
    802ac290:	00000000 	nop
