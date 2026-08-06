# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7202bbe265f8f4c29ec7eff54c509a7a5e6c9b374ec5b154f3e5a5978b495e4
# target_byte_sha256: 25efe68c14a71a13869156a8a51d863a7932e612005894bd3c0b109a3e36756f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 793032 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803079c8 <.data>:
    803079c8:	27bdffd8 	addiu	sp,sp,-40
    803079cc:	afbf001c 	sw	ra,28(sp)
    803079d0:	afb00018 	sw	s0,24(sp)
    803079d4:	3c0e8036 	lui	t6,0x8036
    803079d8:	8dce1160 	lw	t6,4448(t6)
    803079dc:	8dcf0154 	lw	t7,340(t6)
    803079e0:	8dd800fc 	lw	t8,252(t6)
    803079e4:	030f082a 	slt	at,t8,t7
    803079e8:	10200037 	beqz	at,0x80307ac8
    803079ec:	00000000 	nop
    803079f0:	0c0a8991 	jal	0x802a2644
    803079f4:	00000000 	nop
    803079f8:	3c198036 	lui	t9,0x8036
    803079fc:	8f391160 	lw	t9,4448(t9)
    80307a00:	272400a4 	addiu	a0,t9,164
    80307a04:	8f250168 	lw	a1,360(t9)
    80307a08:	0c0be8af 	jal	0x802fa2bc
    80307a0c:	8f2600f4 	lw	a2,244(t9)
    80307a10:	1040002d 	beqz	v0,0x80307ac8
    80307a14:	00000000 	nop
    80307a18:	3c088036 	lui	t0,0x8036
    80307a1c:	8d081160 	lw	t0,4448(t0)
    80307a20:	8d0900f8 	lw	t1,248(t0)
    80307a24:	392a0001 	xori	t2,t1,0x1
    80307a28:	ad0a00f8 	sw	t2,248(t0)
    80307a2c:	3c0d8036 	lui	t5,0x8036
    80307a30:	8dad1160 	lw	t5,4448(t5)
    80307a34:	3c0b8036 	lui	t3,0x8036
    80307a38:	856b1258 	lh	t3,4696(t3)
    80307a3c:	8dae00f8 	lw	t6,248(t5)
    80307a40:	3c108033 	lui	s0,0x8033
    80307a44:	000b60c0 	sll	t4,t3,0x3
    80307a48:	31cf0001 	andi	t7,t6,0x1
    80307a4c:	000fc080 	sll	t8,t7,0x2
    80307a50:	0198c821 	addu	t9,t4,t8
    80307a54:	02198021 	addu	s0,s0,t9
    80307a58:	86102ac2 	lh	s0,10946(s0)
    80307a5c:	06010008 	bgez	s0,0x80307a80
    80307a60:	adb000fc 	sw	s0,252(t5)
    80307a64:	2404000a 	li	a0,10
    80307a68:	24050014 	li	a1,20
    80307a6c:	0c0bea76 	jal	0x802fa9d8
    80307a70:	24060006 	li	a2,6
    80307a74:	3c098036 	lui	t1,0x8036
    80307a78:	8d291160 	lw	t1,4448(t1)
    80307a7c:	ad2200fc 	sw	v0,252(t1)
    80307a80:	3c0b8036 	lui	t3,0x8036
    80307a84:	8d6b1160 	lw	t3,4448(t3)
    80307a88:	3c0a8036 	lui	t2,0x8036
    80307a8c:	854a1258 	lh	t2,4696(t2)
    80307a90:	8d6e00f8 	lw	t6,248(t3)
    80307a94:	3c188033 	lui	t8,0x8033
    80307a98:	000a40c0 	sll	t0,t2,0x3
    80307a9c:	000e7880 	sll	t7,t6,0x2
    80307aa0:	010f6021 	addu	t4,t0,t7
    80307aa4:	030cc021 	addu	t8,t8,t4
    80307aa8:	87182ac0 	lh	t8,10944(t8)
    80307aac:	44982000 	mtc1	t8,$f4
    80307ab0:	00000000 	nop
    80307ab4:	468021a0 	cvt.s.w	$f6,$f4
    80307ab8:	e56600b0 	swc1	$f6,176(t3)
    80307abc:	3c198036 	lui	t9,0x8036
    80307ac0:	8f391160 	lw	t9,4448(t9)
    80307ac4:	af200154 	sw	zero,340(t9)
    80307ac8:	10000001 	b	0x80307ad0
    80307acc:	00000000 	nop
    80307ad0:	8fbf001c 	lw	ra,28(sp)
    80307ad4:	8fb00018 	lw	s0,24(sp)
    80307ad8:	27bd0028 	addiu	sp,sp,40
    80307adc:	03e00008 	jr	ra
    80307ae0:	00000000 	nop
