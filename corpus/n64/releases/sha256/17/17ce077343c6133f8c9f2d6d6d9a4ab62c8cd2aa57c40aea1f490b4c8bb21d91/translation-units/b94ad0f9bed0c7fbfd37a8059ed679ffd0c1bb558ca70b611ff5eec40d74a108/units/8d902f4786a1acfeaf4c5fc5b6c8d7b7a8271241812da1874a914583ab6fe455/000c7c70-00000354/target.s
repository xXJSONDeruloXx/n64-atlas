# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:169680f874169a0b86465b0f74cc9796b1baf4a2e8f7642fd0d5171b75f0b9dd
# target_byte_sha256: c151c08909c24b5489b822ad93027782718a07503cc03fb134e58efa887ade6d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 818288 size: 852
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030dc70 <.data>:
    8030dc70:	27bdffd8 	addiu	sp,sp,-40
    8030dc74:	afbf001c 	sw	ra,28(sp)
    8030dc78:	afb00018 	sw	s0,24(sp)
    8030dc7c:	3c0e8036 	lui	t6,0x8036
    8030dc80:	8dce1160 	lw	t6,4448(t6)
    8030dc84:	85cf0074 	lh	t7,116(t6)
    8030dc88:	31f80008 	andi	t8,t7,0x8
    8030dc8c:	170000c6 	bnez	t8,0x8030dfa8
    8030dc90:	00000000 	nop
    8030dc94:	3c088036 	lui	t0,0x8036
    8030dc98:	8d081160 	lw	t0,4448(t0)
    8030dc9c:	3c195072 	lui	t9,0x5072
    8030dca0:	3739c081 	ori	t9,t9,0xc081
    8030dca4:	ad1901c4 	sw	t9,452(t0)
    8030dca8:	3c098036 	lui	t1,0x8036
    8030dcac:	8d291160 	lw	t1,4448(t1)
    8030dcb0:	3c014448 	lui	at,0x4448
    8030dcb4:	44813000 	mtc1	at,$f6
    8030dcb8:	c524015c 	lwc1	$f4,348(t1)
    8030dcbc:	4606203c 	c.lt.s	$f4,$f6
    8030dcc0:	00000000 	nop
    8030dcc4:	45000021 	bc1f	0x8030dd4c
    8030dcc8:	00000000 	nop
    8030dccc:	3c0142f0 	lui	at,0x42f0
    8030dcd0:	44816000 	mtc1	at,$f12
    8030dcd4:	0c0be931 	jal	0x802fa4c4
    8030dcd8:	240507d0 	li	a1,2000
    8030dcdc:	3c0a8036 	lui	t2,0x8036
    8030dce0:	8d4a1160 	lw	t2,4448(t2)
    8030dce4:	854b00c6 	lh	t3,198(t2)
    8030dce8:	29612001 	slti	at,t3,8193
    8030dcec:	14200006 	bnez	at,0x8030dd08
    8030dcf0:	00000000 	nop
    8030dcf4:	3c0d8036 	lui	t5,0x8036
    8030dcf8:	8dad1160 	lw	t5,4448(t5)
    8030dcfc:	240c2000 	li	t4,8192
    8030dd00:	1000000b 	b	0x8030dd30
    8030dd04:	adac00c4 	sw	t4,196(t5)
    8030dd08:	3c0e8036 	lui	t6,0x8036
    8030dd0c:	8dce1160 	lw	t6,4448(t6)
    8030dd10:	85cf00c6 	lh	t7,198(t6)
    8030dd14:	29e1e000 	slti	at,t7,-8192
    8030dd18:	10200005 	beqz	at,0x8030dd30
    8030dd1c:	00000000 	nop
    8030dd20:	3c198036 	lui	t9,0x8036
    8030dd24:	8f391160 	lw	t9,4448(t9)
    8030dd28:	2418e000 	li	t8,-8192
    8030dd2c:	af3800c4 	sw	t8,196(t9)
    8030dd30:	3c088036 	lui	t0,0x8036
    8030dd34:	8d081160 	lw	t0,4448(t0)
    8030dd38:	240507d0 	li	a1,2000
    8030dd3c:	0c0a797b 	jal	0x8029e5ec
    8030dd40:	8d040160 	lw	a0,352(t0)
    8030dd44:	10000009 	b	0x8030dd6c
    8030dd48:	00000000 	nop
    8030dd4c:	00002025 	move	a0,zero
    8030dd50:	0c0be998 	jal	0x802fa660
    8030dd54:	24050200 	li	a1,512
    8030dd58:	3c098036 	lui	t1,0x8036
    8030dd5c:	8d291160 	lw	t1,4448(t1)
    8030dd60:	8d2a00c8 	lw	t2,200(t1)
    8030dd64:	254b00c8 	addiu	t3,t2,200
    8030dd68:	ad2b00c8 	sw	t3,200(t1)
    8030dd6c:	3c0c8036 	lui	t4,0x8036
    8030dd70:	8d8c1160 	lw	t4,4448(t4)
    8030dd74:	8d8d00c4 	lw	t5,196(t4)
    8030dd78:	ad8d00d0 	sw	t5,208(t4)
    8030dd7c:	3c0e8036 	lui	t6,0x8036
    8030dd80:	8dce1160 	lw	t6,4448(t6)
    8030dd84:	8dd0014c 	lw	s0,332(t6)
    8030dd88:	12000006 	beqz	s0,0x8030dda4
    8030dd8c:	00000000 	nop
    8030dd90:	24010001 	li	at,1
    8030dd94:	12010007 	beq	s0,at,0x8030ddb4
    8030dd98:	00000000 	nop
    8030dd9c:	10000009 	b	0x8030ddc4
    8030dda0:	00000000 	nop
    8030dda4:	0c0c3685 	jal	0x8030da14
    8030dda8:	00000000 	nop
    8030ddac:	10000005 	b	0x8030ddc4
    8030ddb0:	00000000 	nop
    8030ddb4:	0c0c36ce 	jal	0x8030db38
    8030ddb8:	00000000 	nop
    8030ddbc:	10000001 	b	0x8030ddc4
    8030ddc0:	00000000 	nop
    8030ddc4:	3c0f8036 	lui	t7,0x8036
    8030ddc8:	8def1160 	lw	t7,4448(t7)
    8030ddcc:	3c018038 	lui	at,0x8038
    8030ddd0:	95f80102 	lhu	t8,258(t7)
    8030ddd4:	c5f20164 	lwc1	$f18,356(t7)
    8030ddd8:	0018c903 	sra	t9,t8,0x4
    8030dddc:	00194080 	sll	t0,t9,0x2
    8030dde0:	00280821 	addu	at,at,t0
    8030dde4:	c4287000 	lwc1	$f8,28672(at)
    8030dde8:	3c0142c8 	lui	at,0x42c8
    8030ddec:	44815000 	mtc1	at,$f10
    8030ddf0:	00000000 	nop
    8030ddf4:	460a4402 	mul.s	$f16,$f8,$f10
    8030ddf8:	46128100 	add.s	$f4,$f16,$f18
    8030ddfc:	e5e400a0 	swc1	$f4,160(t7)
    8030de00:	3c0a8033 	lui	t2,0x8033
    8030de04:	8d4ad5d4 	lw	t2,-10796(t2)
    8030de08:	3c018038 	lui	at,0x8038
    8030de0c:	3c0e8036 	lui	t6,0x8036
    8030de10:	000a5940 	sll	t3,t2,0x5
    8030de14:	016a5823 	subu	t3,t3,t2
    8030de18:	000b5880 	sll	t3,t3,0x2
    8030de1c:	016a5821 	addu	t3,t3,t2
    8030de20:	000b5940 	sll	t3,t3,0x5
    8030de24:	3169ffff 	andi	t1,t3,0xffff
    8030de28:	00096903 	sra	t5,t1,0x4
    8030de2c:	000d6080 	sll	t4,t5,0x2
    8030de30:	002c0821 	addu	at,at,t4
    8030de34:	c4267000 	lwc1	$f6,28672(at)
    8030de38:	3c014100 	lui	at,0x4100
    8030de3c:	44814000 	mtc1	at,$f8
    8030de40:	8dce1160 	lw	t6,4448(t6)
    8030de44:	46083282 	mul.s	$f10,$f6,$f8
    8030de48:	c5d00168 	lwc1	$f16,360(t6)
    8030de4c:	46105480 	add.s	$f18,$f10,$f16
    8030de50:	e5d200a4 	swc1	$f18,164(t6)
    8030de54:	3c188036 	lui	t8,0x8036
    8030de58:	8f181160 	lw	t8,4448(t8)
    8030de5c:	3c018038 	lui	at,0x8038
    8030de60:	97190102 	lhu	t9,258(t8)
    8030de64:	c70a016c 	lwc1	$f10,364(t8)
    8030de68:	00194103 	sra	t0,t9,0x4
    8030de6c:	00087880 	sll	t7,t0,0x2
    8030de70:	002f0821 	addu	at,at,t7
    8030de74:	c4246000 	lwc1	$f4,24576(at)
    8030de78:	3c0142c8 	lui	at,0x42c8
    8030de7c:	44813000 	mtc1	at,$f6
    8030de80:	00000000 	nop
    8030de84:	46062202 	mul.s	$f8,$f4,$f6
    8030de88:	460a4400 	add.s	$f16,$f8,$f10
    8030de8c:	e71000a8 	swc1	$f16,168(t8)
    8030de90:	3c0b8036 	lui	t3,0x8036
    8030de94:	8d6b1160 	lw	t3,4448(t3)
    8030de98:	240affe0 	li	t2,-32
    8030de9c:	a56a01ae 	sh	t2,430(t3)
    8030dea0:	3c098036 	lui	t1,0x8036
    8030dea4:	8d291160 	lw	t1,4448(t1)
    8030dea8:	8d2d00f4 	lw	t5,244(t1)
    8030deac:	25ac00b4 	addiu	t4,t5,180
    8030deb0:	a52c01b0 	sh	t4,432(t1)
    8030deb4:	3c0e8036 	lui	t6,0x8036
    8030deb8:	8dce1160 	lw	t6,4448(t6)
    8030debc:	3c018038 	lui	at,0x8038
    8030dec0:	8dd80108 	lw	t8,264(t6)
    8030dec4:	95d90106 	lhu	t9,262(t6)
    8030dec8:	44982000 	mtc1	t8,$f4
    8030decc:	00194103 	sra	t0,t9,0x4
    8030ded0:	00087880 	sll	t7,t0,0x2
    8030ded4:	468021a0 	cvt.s.w	$f6,$f4
    8030ded8:	002f0821 	addu	at,at,t7
    8030dedc:	c4327000 	lwc1	$f18,28672(at)
    8030dee0:	270a029a 	addiu	t2,t8,666
    8030dee4:	448a5000 	mtc1	t2,$f10
    8030dee8:	46069202 	mul.s	$f8,$f18,$f6
    8030deec:	46805420 	cvt.s.w	$f16,$f10
    8030def0:	46104100 	add.s	$f4,$f8,$f16
    8030def4:	4600248d 	trunc.w.s	$f18,$f4
    8030def8:	440d9000 	mfc1	t5,$f18
    8030defc:	00000000 	nop
    8030df00:	a5cd01b2 	sh	t5,434(t6)
    8030df04:	3c0c8036 	lui	t4,0x8036
    8030df08:	8d8c1160 	lw	t4,4448(t4)
    8030df0c:	858901b2 	lh	t1,434(t4)
    8030df10:	292103e9 	slti	at,t1,1001
    8030df14:	14200014 	bnez	at,0x8030df68
    8030df18:	00000000 	nop
    8030df1c:	3c198036 	lui	t9,0x8036
    8030df20:	8f391160 	lw	t9,4448(t9)
    8030df24:	3c01447a 	lui	at,0x447a
    8030df28:	44814000 	mtc1	at,$f8
    8030df2c:	872801b2 	lh	t0,434(t9)
    8030df30:	3c013f80 	lui	at,0x3f80
    8030df34:	44812000 	mtc1	at,$f4
    8030df38:	250ffc18 	addiu	t7,t0,-1000
    8030df3c:	448f3000 	mtc1	t7,$f6
    8030df40:	00000000 	nop
    8030df44:	468032a0 	cvt.s.w	$f10,$f6
    8030df48:	46085403 	div.s	$f16,$f10,$f8
    8030df4c:	46048480 	add.s	$f18,$f16,$f4
    8030df50:	e73200f8 	swc1	$f18,248(t9)
    8030df54:	3c0a8036 	lui	t2,0x8036
    8030df58:	8d4a1160 	lw	t2,4448(t2)
    8030df5c:	241803e8 	li	t8,1000
    8030df60:	10000007 	b	0x8030df80
    8030df64:	a55801b2 	sh	t8,434(t2)
    8030df68:	3c013f80 	lui	at,0x3f80
    8030df6c:	3c0b8036 	lui	t3,0x8036
    8030df70:	8d6b1160 	lw	t3,4448(t3)
    8030df74:	44813000 	mtc1	at,$f6
    8030df78:	00000000 	nop
    8030df7c:	e56600f8 	swc1	$f6,248(t3)
    8030df80:	3c0d8036 	lui	t5,0x8036
    8030df84:	8dad1160 	lw	t5,4448(t5)
    8030df88:	0c0a7d0c 	jal	0x8029f430
    8030df8c:	c5ac00f8 	lwc1	$f12,248(t5)
    8030df90:	3c0e8036 	lui	t6,0x8036
    8030df94:	8dce1160 	lw	t6,4448(t6)
    8030df98:	3c048033 	lui	a0,0x8033
    8030df9c:	24842c84 	addiu	a0,a0,11396
    8030dfa0:	0c0bee4e 	jal	0x802fb938
    8030dfa4:	8dc5014c 	lw	a1,332(t6)
    8030dfa8:	10000001 	b	0x8030dfb0
    8030dfac:	00000000 	nop
    8030dfb0:	8fbf001c 	lw	ra,28(sp)
    8030dfb4:	8fb00018 	lw	s0,24(sp)
    8030dfb8:	27bd0028 	addiu	sp,sp,40
    8030dfbc:	03e00008 	jr	ra
    8030dfc0:	00000000 	nop
