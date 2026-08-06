# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:497edcb0dde4941ad7ab51e9bac6f0f95aa33d6b86924fa2c3e282210801be73
# target_byte_sha256: dd4f1e8cd93a7901b36c2059c5c51fc893b4e0fe84fd6500ac1b5d27987aa9c0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 504584 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c1308 <.data>:
    802c1308:	27bdffd8 	addiu	sp,sp,-40
    802c130c:	afbf001c 	sw	ra,28(sp)
    802c1310:	afb00018 	sw	s0,24(sp)
    802c1314:	3c0e8036 	lui	t6,0x8036
    802c1318:	8dce1160 	lw	t6,4448(t6)
    802c131c:	8dcf0144 	lw	t7,324(t6)
    802c1320:	29e10003 	slti	at,t7,3
    802c1324:	10200022 	beqz	at,0x802c13b0
    802c1328:	00000000 	nop
    802c132c:	3c188036 	lui	t8,0x8036
    802c1330:	8f181160 	lw	t8,4448(t8)
    802c1334:	8f190144 	lw	t9,324(t8)
    802c1338:	af1900f0 	sw	t9,240(t8)
    802c133c:	0c09e85b 	jal	0x8027a16c
    802c1340:	00000000 	nop
    802c1344:	3c088036 	lui	t0,0x8036
    802c1348:	8d081160 	lw	t0,4448(t0)
    802c134c:	3c0b8033 	lui	t3,0x8033
    802c1350:	00408025 	move	s0,v0
    802c1354:	8d090144 	lw	t1,324(t0)
    802c1358:	00095080 	sll	t2,t1,0x2
    802c135c:	016a5821 	addu	t3,t3,t2
    802c1360:	8d6b0020 	lw	t3,32(t3)
    802c1364:	01706024 	and	t4,t3,s0
    802c1368:	15800006 	bnez	t4,0x802c1384
    802c136c:	00000000 	nop
    802c1370:	8d0d0188 	lw	t5,392(t0)
    802c1374:	000d7603 	sra	t6,t5,0x18
    802c1378:	31cf00ff 	andi	t7,t6,0xff
    802c137c:	11e00006 	beqz	t7,0x802c1398
    802c1380:	00000000 	nop
    802c1384:	3c188036 	lui	t8,0x8036
    802c1388:	8f181160 	lw	t8,4448(t8)
    802c138c:	24190002 	li	t9,2
    802c1390:	10000005 	b	0x802c13a8
    802c1394:	af19014c 	sw	t9,332(t8)
    802c1398:	3c0a8036 	lui	t2,0x8036
    802c139c:	8d4a1160 	lw	t2,4448(t2)
    802c13a0:	24090001 	li	t1,1
    802c13a4:	ad49014c 	sw	t1,332(t2)
    802c13a8:	10000009 	b	0x802c13d0
    802c13ac:	00000000 	nop
    802c13b0:	3c0c8036 	lui	t4,0x8036
    802c13b4:	8d8c1160 	lw	t4,4448(t4)
    802c13b8:	240b0003 	li	t3,3
    802c13bc:	ad8b00f0 	sw	t3,240(t4)
    802c13c0:	3c0d8036 	lui	t5,0x8036
    802c13c4:	8dad1160 	lw	t5,4448(t5)
    802c13c8:	24080002 	li	t0,2
    802c13cc:	ada8014c 	sw	t0,332(t5)
    802c13d0:	10000001 	b	0x802c13d8
    802c13d4:	00000000 	nop
    802c13d8:	8fbf001c 	lw	ra,28(sp)
    802c13dc:	8fb00018 	lw	s0,24(sp)
    802c13e0:	27bd0028 	addiu	sp,sp,40
    802c13e4:	03e00008 	jr	ra
    802c13e8:	00000000 	nop
