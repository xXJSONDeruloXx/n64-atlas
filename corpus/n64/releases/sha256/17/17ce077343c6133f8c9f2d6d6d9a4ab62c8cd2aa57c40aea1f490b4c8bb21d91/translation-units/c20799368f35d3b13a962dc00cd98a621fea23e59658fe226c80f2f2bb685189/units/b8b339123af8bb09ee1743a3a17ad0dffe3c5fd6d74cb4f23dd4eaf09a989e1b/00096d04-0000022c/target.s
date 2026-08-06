# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e87cad6f150346c7f6fa3b57130175c9cd41ce759292b719fc2a7b5aea056efd
# target_byte_sha256: c787c9d17173fad3bf240ca624aa12474a75a9c97accd2b3f865609535b714b6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 617732 size: 556
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dcd04 <.data>:
    802dcd04:	27bdffb8 	addiu	sp,sp,-72
    802dcd08:	afbf0014 	sw	ra,20(sp)
    802dcd0c:	afa40048 	sw	a0,72(sp)
    802dcd10:	3c0f8033 	lui	t7,0x8033
    802dcd14:	25ef16d8 	addiu	t7,t7,5848
    802dcd18:	8de10000 	lw	at,0(t7)
    802dcd1c:	27ae003c 	addiu	t6,sp,60
    802dcd20:	8df90004 	lw	t9,4(t7)
    802dcd24:	adc10000 	sw	at,0(t6)
    802dcd28:	91e10008 	lbu	at,8(t7)
    802dcd2c:	add90004 	sw	t9,4(t6)
    802dcd30:	a1c10008 	sb	at,8(t6)
    802dcd34:	3c098033 	lui	t1,0x8033
    802dcd38:	252916e4 	addiu	t1,t1,5860
    802dcd3c:	8d210000 	lw	at,0(t1)
    802dcd40:	8d2b0004 	lw	t3,4(t1)
    802dcd44:	27a8002c 	addiu	t0,sp,44
    802dcd48:	ad010000 	sw	at,0(t0)
    802dcd4c:	ad0b0004 	sw	t3,4(t0)
    802dcd50:	8d2b000c 	lw	t3,12(t1)
    802dcd54:	8d210008 	lw	at,8(t1)
    802dcd58:	ad0b000c 	sw	t3,12(t0)
    802dcd5c:	ad010008 	sw	at,8(t0)
    802dcd60:	3c0c8036 	lui	t4,0x8036
    802dcd64:	958c13f0 	lhu	t4,5104(t4)
    802dcd68:	3c018038 	lui	at,0x8038
    802dcd6c:	240f0001 	li	t7,1
    802dcd70:	000c6903 	sra	t5,t4,0x4
    802dcd74:	000dc080 	sll	t8,t5,0x2
    802dcd78:	00380821 	addu	at,at,t8
    802dcd7c:	c4246000 	lwc1	$f4,24576(at)
    802dcd80:	3c014248 	lui	at,0x4248
    802dcd84:	44813000 	mtc1	at,$f6
    802dcd88:	3c014348 	lui	at,0x4348
    802dcd8c:	44815000 	mtc1	at,$f10
    802dcd90:	46062202 	mul.s	$f8,$f4,$f6
    802dcd94:	460a4400 	add.s	$f16,$f8,$f10
    802dcd98:	444ef800 	cfc1	t6,c1_fcsr
    802dcd9c:	44cff800 	ctc1	t7,c1_fcsr
    802dcda0:	00000000 	nop
    802dcda4:	460084a4 	cvt.w.s	$f18,$f16
    802dcda8:	444ff800 	cfc1	t7,c1_fcsr
    802dcdac:	00000000 	nop
    802dcdb0:	31e10004 	andi	at,t7,0x4
    802dcdb4:	31ef0078 	andi	t7,t7,0x78
    802dcdb8:	11e00014 	beqz	t7,0x802dce0c
    802dcdbc:	00000000 	nop
    802dcdc0:	3c014f00 	lui	at,0x4f00
    802dcdc4:	44819000 	mtc1	at,$f18
    802dcdc8:	240f0001 	li	t7,1
    802dcdcc:	46128481 	sub.s	$f18,$f16,$f18
    802dcdd0:	44cff800 	ctc1	t7,c1_fcsr
    802dcdd4:	00000000 	nop
    802dcdd8:	460094a4 	cvt.w.s	$f18,$f18
    802dcddc:	444ff800 	cfc1	t7,c1_fcsr
    802dcde0:	00000000 	nop
    802dcde4:	31e10004 	andi	at,t7,0x4
    802dcde8:	31ef0078 	andi	t7,t7,0x78
    802dcdec:	15e00005 	bnez	t7,0x802dce04
    802dcdf0:	00000000 	nop
    802dcdf4:	440f9000 	mfc1	t7,$f18
    802dcdf8:	3c018000 	lui	at,0x8000
    802dcdfc:	10000007 	b	0x802dce1c
    802dce00:	01e17825 	or	t7,t7,at
    802dce04:	10000005 	b	0x802dce1c
    802dce08:	240fffff 	li	t7,-1
    802dce0c:	440f9000 	mfc1	t7,$f18
    802dce10:	00000000 	nop
    802dce14:	05e0fffb 	bltz	t7,0x802dce04
    802dce18:	00000000 	nop
    802dce1c:	44cef800 	ctc1	t6,c1_fcsr
    802dce20:	a3af002b 	sb	t7,43(sp)
    802dce24:	00000000 	nop
    802dce28:	3c198034 	lui	t9,0x8034
    802dce2c:	8f39b06c 	lw	t9,-20372(t9)
    802dce30:	3c018034 	lui	at,0x8034
    802dce34:	272a0008 	addiu	t2,t9,8
    802dce38:	ac2ab06c 	sw	t2,-20372(at)
    802dce3c:	afb90024 	sw	t9,36(sp)
    802dce40:	8fa90024 	lw	t1,36(sp)
    802dce44:	3c080600 	lui	t0,0x600
    802dce48:	ad280000 	sw	t0,0(t1)
    802dce4c:	8fac0024 	lw	t4,36(sp)
    802dce50:	3c0b0201 	lui	t3,0x201
    802dce54:	256b1b60 	addiu	t3,t3,7008
    802dce58:	ad8b0004 	sw	t3,4(t4)
    802dce5c:	3c0d8034 	lui	t5,0x8034
    802dce60:	8dadb06c 	lw	t5,-20372(t5)
    802dce64:	3c018034 	lui	at,0x8034
    802dce68:	25b80008 	addiu	t8,t5,8
    802dce6c:	ac38b06c 	sw	t8,-20372(at)
    802dce70:	afad0020 	sw	t5,32(sp)
    802dce74:	8faf0020 	lw	t7,32(sp)
    802dce78:	3c0efb00 	lui	t6,0xfb00
    802dce7c:	adee0000 	sw	t6,0(t7)
    802dce80:	93b9002b 	lbu	t9,43(sp)
    802dce84:	8fae0020 	lw	t6,32(sp)
    802dce88:	332a00ff 	andi	t2,t9,0xff
    802dce8c:	000a4600 	sll	t0,t2,0x18
    802dce90:	000a4c00 	sll	t1,t2,0x10
    802dce94:	01095825 	or	t3,t0,t1
    802dce98:	000a6200 	sll	t4,t2,0x8
    802dce9c:	016c6825 	or	t5,t3,t4
    802dcea0:	35b800ff 	ori	t8,t5,0xff
    802dcea4:	add80004 	sw	t8,4(t6)
    802dcea8:	83af004b 	lb	t7,75(sp)
    802dceac:	15e00008 	bnez	t7,0x802dced0
    802dceb0:	00000000 	nop
    802dceb4:	24040002 	li	a0,2
    802dceb8:	2405006d 	li	a1,109
    802dcebc:	24060024 	li	a2,36
    802dcec0:	0c0b5ee1 	jal	0x802d7b84
    802dcec4:	27a7003c 	addiu	a3,sp,60
    802dcec8:	10000006 	b	0x802dcee4
    802dcecc:	00000000 	nop
    802dced0:	24040002 	li	a0,2
    802dced4:	24050046 	li	a1,70
    802dced8:	24060043 	li	a2,67
    802dcedc:	0c0b5ee1 	jal	0x802d7b84
    802dcee0:	27a7002c 	addiu	a3,sp,44
    802dcee4:	3c198034 	lui	t9,0x8034
    802dcee8:	8f39b06c 	lw	t9,-20372(t9)
    802dceec:	3c018034 	lui	at,0x8034
    802dcef0:	27280008 	addiu	t0,t9,8
    802dcef4:	ac28b06c 	sw	t0,-20372(at)
    802dcef8:	afb9001c 	sw	t9,28(sp)
    802dcefc:	8faa001c 	lw	t2,28(sp)
    802dcf00:	3c090600 	lui	t1,0x600
    802dcf04:	ad490000 	sw	t1,0(t2)
    802dcf08:	8fac001c 	lw	t4,28(sp)
    802dcf0c:	3c0b0201 	lui	t3,0x201
    802dcf10:	256b1bc8 	addiu	t3,t3,7112
    802dcf14:	ad8b0004 	sw	t3,4(t4)
    802dcf18:	10000001 	b	0x802dcf20
    802dcf1c:	00000000 	nop
    802dcf20:	8fbf0014 	lw	ra,20(sp)
    802dcf24:	27bd0048 	addiu	sp,sp,72
    802dcf28:	03e00008 	jr	ra
    802dcf2c:	00000000 	nop
