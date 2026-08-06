# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e4ce30d7d8523f74a834fe9b7a96e96f89152ed05305f66212ab28489c66cd6c
# target_byte_sha256: 10126bed145418f6823e3f9a89c14da528e562273c0716be4a1724dd509de0f4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 687912 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802edf28 <.data>:
    802edf28:	27bdfff8 	addiu	sp,sp,-8
    802edf2c:	3c0e8036 	lui	t6,0x8036
    802edf30:	8dce1160 	lw	t6,4448(t6)
    802edf34:	8dc4014c 	lw	a0,332(t6)
    802edf38:	10800009 	beqz	a0,0x802edf60
    802edf3c:	00000000 	nop
    802edf40:	24010001 	li	at,1
    802edf44:	10810016 	beq	a0,at,0x802edfa0
    802edf48:	00000000 	nop
    802edf4c:	24010002 	li	at,2
    802edf50:	10810043 	beq	a0,at,0x802ee060
    802edf54:	00000000 	nop
    802edf58:	1000006e 	b	0x802ee114
    802edf5c:	00000000 	nop
    802edf60:	3c0f8036 	lui	t7,0x8036
    802edf64:	8def1160 	lw	t7,4448(t7)
    802edf68:	8df80154 	lw	t8,340(t7)
    802edf6c:	2b010065 	slti	at,t8,101
    802edf70:	14200009 	bnez	at,0x802edf98
    802edf74:	00000000 	nop
    802edf78:	3c088036 	lui	t0,0x8036
    802edf7c:	8d081160 	lw	t0,4448(t0)
    802edf80:	24190001 	li	t9,1
    802edf84:	ad19014c 	sw	t9,332(t0)
    802edf88:	3c098036 	lui	t1,0x8036
    802edf8c:	8d291160 	lw	t1,4448(t1)
    802edf90:	c52400f4 	lwc1	$f4,244(t1)
    802edf94:	e52400b8 	swc1	$f4,184(t1)
    802edf98:	1000005e 	b	0x802ee114
    802edf9c:	00000000 	nop
    802edfa0:	3c0a8036 	lui	t2,0x8036
    802edfa4:	8d4a1160 	lw	t2,4448(t2)
    802edfa8:	3c0143fa 	lui	at,0x43fa
    802edfac:	44815000 	mtc1	at,$f10
    802edfb0:	c55000f4 	lwc1	$f16,244(t2)
    802edfb4:	8d4b0154 	lw	t3,340(t2)
    802edfb8:	46105483 	div.s	$f18,$f10,$f16
    802edfbc:	448b3000 	mtc1	t3,$f6
    802edfc0:	00000000 	nop
    802edfc4:	46803220 	cvt.s.w	$f8,$f6
    802edfc8:	4608903e 	c.le.s	$f18,$f8
    802edfcc:	00000000 	nop
    802edfd0:	4500000d 	bc1f	0x802ee008
    802edfd4:	00000000 	nop
    802edfd8:	3c0c8036 	lui	t4,0x8036
    802edfdc:	8d8c1160 	lw	t4,4448(t4)
    802edfe0:	44802000 	mtc1	zero,$f4
    802edfe4:	00000000 	nop
    802edfe8:	e58400b8 	swc1	$f4,184(t4)
    802edfec:	3c0d8036 	lui	t5,0x8036
    802edff0:	8dad1160 	lw	t5,4448(t5)
    802edff4:	3c0143ff 	lui	at,0x43ff
    802edff8:	44815000 	mtc1	at,$f10
    802edffc:	c5a60164 	lwc1	$f6,356(t5)
    802ee000:	460a3400 	add.s	$f16,$f6,$f10
    802ee004:	e5b000a0 	swc1	$f16,160(t5)
    802ee008:	3c0e8036 	lui	t6,0x8036
    802ee00c:	8dce1160 	lw	t6,4448(t6)
    802ee010:	2401003c 	li	at,60
    802ee014:	8dcf0154 	lw	t7,340(t6)
    802ee018:	15e1000f 	bne	t7,at,0x802ee058
    802ee01c:	00000000 	nop
    802ee020:	3c198036 	lui	t9,0x8036
    802ee024:	8f391160 	lw	t9,4448(t9)
    802ee028:	24180002 	li	t8,2
    802ee02c:	af38014c 	sw	t8,332(t9)
    802ee030:	3c088036 	lui	t0,0x8036
    802ee034:	8d081160 	lw	t0,4448(t0)
    802ee038:	c50800f4 	lwc1	$f8,244(t0)
    802ee03c:	e50800b8 	swc1	$f8,184(t0)
    802ee040:	3c098036 	lui	t1,0x8036
    802ee044:	8d291160 	lw	t1,4448(t1)
    802ee048:	24018000 	li	at,-32768
    802ee04c:	8d2b00c8 	lw	t3,200(t1)
    802ee050:	01615021 	addu	t2,t3,at
    802ee054:	ad2a00c8 	sw	t2,200(t1)
    802ee058:	1000002e 	b	0x802ee114
    802ee05c:	00000000 	nop
    802ee060:	3c0c8036 	lui	t4,0x8036
    802ee064:	8d8c1160 	lw	t4,4448(t4)
    802ee068:	3c0143fa 	lui	at,0x43fa
    802ee06c:	44813000 	mtc1	at,$f6
    802ee070:	c58a00f4 	lwc1	$f10,244(t4)
    802ee074:	8d8d0154 	lw	t5,340(t4)
    802ee078:	460a3403 	div.s	$f16,$f6,$f10
    802ee07c:	448d9000 	mtc1	t5,$f18
    802ee080:	00000000 	nop
    802ee084:	46809120 	cvt.s.w	$f4,$f18
    802ee088:	4604803e 	c.le.s	$f16,$f4
    802ee08c:	00000000 	nop
    802ee090:	4500000a 	bc1f	0x802ee0bc
    802ee094:	00000000 	nop
    802ee098:	3c0e8036 	lui	t6,0x8036
    802ee09c:	8dce1160 	lw	t6,4448(t6)
    802ee0a0:	44804000 	mtc1	zero,$f8
    802ee0a4:	00000000 	nop
    802ee0a8:	e5c800b8 	swc1	$f8,184(t6)
    802ee0ac:	3c0f8036 	lui	t7,0x8036
    802ee0b0:	8def1160 	lw	t7,4448(t7)
    802ee0b4:	c5f20164 	lwc1	$f18,356(t7)
    802ee0b8:	e5f200a0 	swc1	$f18,160(t7)
    802ee0bc:	3c188036 	lui	t8,0x8036
    802ee0c0:	8f181160 	lw	t8,4448(t8)
    802ee0c4:	2401005a 	li	at,90
    802ee0c8:	8f190154 	lw	t9,340(t8)
    802ee0cc:	1721000f 	bne	t9,at,0x802ee10c
    802ee0d0:	00000000 	nop
    802ee0d4:	3c0b8036 	lui	t3,0x8036
    802ee0d8:	8d6b1160 	lw	t3,4448(t3)
    802ee0dc:	24080001 	li	t0,1
    802ee0e0:	ad68014c 	sw	t0,332(t3)
    802ee0e4:	3c0a8036 	lui	t2,0x8036
    802ee0e8:	8d4a1160 	lw	t2,4448(t2)
    802ee0ec:	c54600f4 	lwc1	$f6,244(t2)
    802ee0f0:	e54600b8 	swc1	$f6,184(t2)
    802ee0f4:	3c098036 	lui	t1,0x8036
    802ee0f8:	8d291160 	lw	t1,4448(t1)
    802ee0fc:	24018000 	li	at,-32768
    802ee100:	8d2d00c8 	lw	t5,200(t1)
    802ee104:	01a16021 	addu	t4,t5,at
    802ee108:	ad2c00c8 	sw	t4,200(t1)
    802ee10c:	10000001 	b	0x802ee114
    802ee110:	00000000 	nop
    802ee114:	10000001 	b	0x802ee11c
    802ee118:	00000000 	nop
    802ee11c:	03e00008 	jr	ra
    802ee120:	27bd0008 	addiu	sp,sp,8
