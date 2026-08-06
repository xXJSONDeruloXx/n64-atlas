# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:704b27ee8161031a1bffa1c4db0e33ea14b110e3fa4f0b5598480780de988dd8
# target_byte_sha256: a8c61181937e5634421bc56bf2345d7f7edf209cd0ba4f8b4b63e2c89b269542
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 125752 size: 672
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018db38 <.data>:
    8018db38:	27bdffc0 	addiu	sp,sp,-64
    8018db3c:	afbf001c 	sw	ra,28(sp)
    8018db40:	afa40040 	sw	a0,64(sp)
    8018db44:	afa60048 	sw	a2,72(sp)
    8018db48:	afa7004c 	sw	a3,76(sp)
    8018db4c:	afb00018 	sw	s0,24(sp)
    8018db50:	240e0006 	li	t6,6
    8018db54:	afae0030 	sw	t6,48(sp)
    8018db58:	240f0006 	li	t7,6
    8018db5c:	afaf0034 	sw	t7,52(sp)
    8018db60:	8fb80050 	lw	t8,80(sp)
    8018db64:	00000000 	nop
    8018db68:	83190000 	lb	t9,0(t8)
    8018db6c:	27080001 	addiu	t0,t8,1
    8018db70:	03208025 	move	s0,t9
    8018db74:	afa80050 	sw	t0,80(sp)
    8018db78:	1200008e 	beqz	s0,0x8018ddb4
    8018db7c:	a3b9002b 	sb	t9,43(sp)
    8018db80:	83a9002b 	lb	t1,43(sp)
    8018db84:	24010064 	li	at,100
    8018db88:	1521000a 	bne	t1,at,0x8018dbb4
    8018db8c:	00000000 	nop
    8018db90:	3c01801b 	lui	at,0x801b
    8018db94:	ac208450 	sw	zero,-31664(at)
    8018db98:	8fa40040 	lw	a0,64(sp)
    8018db9c:	8fa50048 	lw	a1,72(sp)
    8018dba0:	3c063b9a 	lui	a2,0x3b9a
    8018dba4:	0c06367a 	jal	0x8018d9e8
    8018dba8:	34c6ca00 	ori	a2,a2,0xca00
    8018dbac:	10000079 	b	0x8018dd94
    8018dbb0:	afa20040 	sw	v0,64(sp)
    8018dbb4:	83aa002b 	lb	t2,43(sp)
    8018dbb8:	24010078 	li	at,120
    8018dbbc:	1541000a 	bne	t2,at,0x8018dbe8
    8018dbc0:	00000000 	nop
    8018dbc4:	240b0001 	li	t3,1
    8018dbc8:	3c01801b 	lui	at,0x801b
    8018dbcc:	ac2b8450 	sw	t3,-31664(at)
    8018dbd0:	8fa40040 	lw	a0,64(sp)
    8018dbd4:	8fa50048 	lw	a1,72(sp)
    8018dbd8:	0c063662 	jal	0x8018d988
    8018dbdc:	00000000 	nop
    8018dbe0:	1000006c 	b	0x8018dd94
    8018dbe4:	afa20040 	sw	v0,64(sp)
    8018dbe8:	83ac002b 	lb	t4,43(sp)
    8018dbec:	24010066 	li	at,102
    8018dbf0:	15810042 	bne	t4,at,0x8018dcfc
    8018dbf4:	00000000 	nop
    8018dbf8:	444df800 	cfc1	t5,c1_fcsr
    8018dbfc:	c7a40048 	lwc1	$f4,72(sp)
    8018dc00:	35a10003 	ori	at,t5,0x3
    8018dc04:	38210002 	xori	at,at,0x2
    8018dc08:	44c1f800 	ctc1	at,c1_fcsr
    8018dc0c:	00000000 	nop
    8018dc10:	460021a4 	cvt.w.s	$f6,$f4
    8018dc14:	440e3000 	mfc1	t6,$f6
    8018dc18:	44cdf800 	ctc1	t5,c1_fcsr
    8018dc1c:	afae0038 	sw	t6,56(sp)
    8018dc20:	00000000 	nop
    8018dc24:	8fa50030 	lw	a1,48(sp)
    8018dc28:	0c0636b9 	jal	0x8018dae4
    8018dc2c:	2404000a 	li	a0,10
    8018dc30:	8faf0038 	lw	t7,56(sp)
    8018dc34:	44822000 	mtc1	v0,$f4
    8018dc38:	448f5000 	mtc1	t7,$f10
    8018dc3c:	c7a80048 	lwc1	$f8,72(sp)
    8018dc40:	46805420 	cvt.s.w	$f16,$f10
    8018dc44:	468021a0 	cvt.s.w	$f6,$f4
    8018dc48:	46104481 	sub.s	$f18,$f8,$f16
    8018dc4c:	46123282 	mul.s	$f10,$f6,$f18
    8018dc50:	4459f800 	cfc1	t9,c1_fcsr
    8018dc54:	00000000 	nop
    8018dc58:	37210003 	ori	at,t9,0x3
    8018dc5c:	38210002 	xori	at,at,0x2
    8018dc60:	44c1f800 	ctc1	at,c1_fcsr
    8018dc64:	00000000 	nop
    8018dc68:	46005224 	cvt.w.s	$f8,$f10
    8018dc6c:	44184000 	mfc1	t8,$f8
    8018dc70:	44d9f800 	ctc1	t9,c1_fcsr
    8018dc74:	afb8003c 	sw	t8,60(sp)
    8018dc78:	00000000 	nop
    8018dc7c:	3c01801b 	lui	at,0x801b
    8018dc80:	ac208450 	sw	zero,-31664(at)
    8018dc84:	8fa50034 	lw	a1,52(sp)
    8018dc88:	0c0636b9 	jal	0x8018dae4
    8018dc8c:	2404000a 	li	a0,10
    8018dc90:	00408025 	move	s0,v0
    8018dc94:	8fa40040 	lw	a0,64(sp)
    8018dc98:	8fa50038 	lw	a1,56(sp)
    8018dc9c:	0c06367a 	jal	0x8018d9e8
    8018dca0:	02003025 	move	a2,s0
    8018dca4:	afa20040 	sw	v0,64(sp)
    8018dca8:	8fa90040 	lw	t1,64(sp)
    8018dcac:	2408002e 	li	t0,46
    8018dcb0:	a1280000 	sb	t0,0(t1)
    8018dcb4:	8faa0040 	lw	t2,64(sp)
    8018dcb8:	00000000 	nop
    8018dcbc:	254b0001 	addiu	t3,t2,1
    8018dcc0:	afab0040 	sw	t3,64(sp)
    8018dcc4:	240c0001 	li	t4,1
    8018dcc8:	3c01801b 	lui	at,0x801b
    8018dccc:	ac2c8450 	sw	t4,-31664(at)
    8018dcd0:	8fa50030 	lw	a1,48(sp)
    8018dcd4:	2404000a 	li	a0,10
    8018dcd8:	0c0636b9 	jal	0x8018dae4
    8018dcdc:	24a5ffff 	addiu	a1,a1,-1
    8018dce0:	00408025 	move	s0,v0
    8018dce4:	8fa40040 	lw	a0,64(sp)
    8018dce8:	8fa5003c 	lw	a1,60(sp)
    8018dcec:	0c06367a 	jal	0x8018d9e8
    8018dcf0:	02003025 	move	a2,s0
    8018dcf4:	10000027 	b	0x8018dd94
    8018dcf8:	afa20040 	sw	v0,64(sp)
    8018dcfc:	83ad002b 	lb	t5,43(sp)
    8018dd00:	00000000 	nop
    8018dd04:	29a10030 	slti	at,t5,48
    8018dd08:	1420001a 	bnez	at,0x8018dd74
    8018dd0c:	00000000 	nop
    8018dd10:	29a1003a 	slti	at,t5,58
    8018dd14:	10200017 	beqz	at,0x8018dd74
    8018dd18:	00000000 	nop
    8018dd1c:	83ae002b 	lb	t6,43(sp)
    8018dd20:	00000000 	nop
    8018dd24:	25cfffd0 	addiu	t7,t6,-48
    8018dd28:	a3af002b 	sb	t7,43(sp)
    8018dd2c:	83b9002b 	lb	t9,43(sp)
    8018dd30:	00000000 	nop
    8018dd34:	afb90034 	sw	t9,52(sp)
    8018dd38:	8fb80050 	lw	t8,80(sp)
    8018dd3c:	00000000 	nop
    8018dd40:	83100000 	lb	s0,0(t8)
    8018dd44:	27080001 	addiu	t0,t8,1
    8018dd48:	12000008 	beqz	s0,0x8018dd6c
    8018dd4c:	afa80050 	sw	t0,80(sp)
    8018dd50:	8fa90050 	lw	t1,80(sp)
    8018dd54:	00000000 	nop
    8018dd58:	812a0000 	lb	t2,0(t1)
    8018dd5c:	252c0001 	addiu	t4,t1,1
    8018dd60:	254bffd0 	addiu	t3,t2,-48
    8018dd64:	afab0030 	sw	t3,48(sp)
    8018dd68:	afac0050 	sw	t4,80(sp)
    8018dd6c:	10000009 	b	0x8018dd94
    8018dd70:	00000000 	nop
    8018dd74:	8fa40040 	lw	a0,64(sp)
    8018dd78:	3c05801c 	lui	a1,0x801c
    8018dd7c:	0c063776 	jal	0x8018ddd8
    8018dd80:	24a584d4 	addiu	a1,a1,-31532
    8018dd84:	8fad0040 	lw	t5,64(sp)
    8018dd88:	00000000 	nop
    8018dd8c:	25ae000a 	addiu	t6,t5,10
    8018dd90:	afae0040 	sw	t6,64(sp)
    8018dd94:	8faf0050 	lw	t7,80(sp)
    8018dd98:	00000000 	nop
    8018dd9c:	81f90000 	lb	t9,0(t7)
    8018dda0:	25f80001 	addiu	t8,t7,1
    8018dda4:	03208025 	move	s0,t9
    8018dda8:	afb80050 	sw	t8,80(sp)
    8018ddac:	1600ff74 	bnez	s0,0x8018db80
    8018ddb0:	a3b9002b 	sb	t9,43(sp)
    8018ddb4:	8fa20040 	lw	v0,64(sp)
    8018ddb8:	10000003 	b	0x8018ddc8
    8018ddbc:	00000000 	nop
    8018ddc0:	10000001 	b	0x8018ddc8
    8018ddc4:	00000000 	nop
    8018ddc8:	8fbf001c 	lw	ra,28(sp)
    8018ddcc:	8fb00018 	lw	s0,24(sp)
    8018ddd0:	03e00008 	jr	ra
    8018ddd4:	27bd0040 	addiu	sp,sp,64
