# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae2a71de7c10551e0077cb8ef58adcb3756e39b8104e93b6e6089fad4a55f680
# target_byte_sha256: ebf593f5218043a640343b4a108c81a3854161a90f7799244c2c9bc0bf7be4a0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 420924 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802acc3c <.data>:
    802acc3c:	27bdffd8 	addiu	sp,sp,-40
    802acc40:	afbf0014 	sw	ra,20(sp)
    802acc44:	3c0e8036 	lui	t6,0x8036
    802acc48:	8dce1160 	lw	t6,4448(t6)
    802acc4c:	c5c400a0 	lwc1	$f4,160(t6)
    802acc50:	e7a40024 	swc1	$f4,36(sp)
    802acc54:	3c0f8036 	lui	t7,0x8036
    802acc58:	8def1160 	lw	t7,4448(t7)
    802acc5c:	c5e600a8 	lwc1	$f6,168(t7)
    802acc60:	e7a60020 	swc1	$f6,32(sp)
    802acc64:	3c188036 	lui	t8,0x8036
    802acc68:	8f181160 	lw	t8,4448(t8)
    802acc6c:	c7ac0024 	lwc1	$f12,36(sp)
    802acc70:	8fa60020 	lw	a2,32(sp)
    802acc74:	27a7001c 	addiu	a3,sp,28
    802acc78:	0c0e0640 	jal	0x80381900
    802acc7c:	c70e00a4 	lwc1	$f14,164(t8)
    802acc80:	8fb9001c 	lw	t9,28(sp)
    802acc84:	13200006 	beqz	t9,0x802acca0
    802acc88:	00000000 	nop
    802acc8c:	8fa8001c 	lw	t0,28(sp)
    802acc90:	3c0a8036 	lui	t2,0x8036
    802acc94:	8d4a1160 	lw	t2,4448(t2)
    802acc98:	81090005 	lb	t1,5(t0)
    802acc9c:	ad4900f8 	sw	t1,248(t2)
    802acca0:	3c0b8036 	lui	t3,0x8036
    802acca4:	8d6b1160 	lw	t3,4448(t3)
    802acca8:	3c018038 	lui	at,0x8038
    802accac:	956c00ca 	lhu	t4,202(t3)
    802accb0:	c57200a0 	lwc1	$f18,160(t3)
    802accb4:	000c6903 	sra	t5,t4,0x4
    802accb8:	000d7080 	sll	t6,t5,0x2
    802accbc:	002e0821 	addu	at,at,t6
    802accc0:	c4286000 	lwc1	$f8,24576(at)
    802accc4:	3c014348 	lui	at,0x4348
    802accc8:	44815000 	mtc1	at,$f10
    802acccc:	00000000 	nop
    802accd0:	460a4402 	mul.s	$f16,$f8,$f10
    802accd4:	46128100 	add.s	$f4,$f16,$f18
    802accd8:	e7a40024 	swc1	$f4,36(sp)
    802accdc:	3c0f8036 	lui	t7,0x8036
    802acce0:	8def1160 	lw	t7,4448(t7)
    802acce4:	3c018038 	lui	at,0x8038
    802acce8:	95f800ca 	lhu	t8,202(t7)
    802accec:	c5f000a8 	lwc1	$f16,168(t7)
    802accf0:	0018c903 	sra	t9,t8,0x4
    802accf4:	00194080 	sll	t0,t9,0x2
    802accf8:	00280821 	addu	at,at,t0
    802accfc:	c4267000 	lwc1	$f6,28672(at)
    802acd00:	3c014348 	lui	at,0x4348
    802acd04:	44814000 	mtc1	at,$f8
    802acd08:	00000000 	nop
    802acd0c:	46083282 	mul.s	$f10,$f6,$f8
    802acd10:	46105480 	add.s	$f18,$f10,$f16
    802acd14:	e7b20020 	swc1	$f18,32(sp)
    802acd18:	3c098036 	lui	t1,0x8036
    802acd1c:	8d291160 	lw	t1,4448(t1)
    802acd20:	c7ac0024 	lwc1	$f12,36(sp)
    802acd24:	8fa60020 	lw	a2,32(sp)
    802acd28:	27a7001c 	addiu	a3,sp,28
    802acd2c:	0c0e0640 	jal	0x80381900
    802acd30:	c52e00a4 	lwc1	$f14,164(t1)
    802acd34:	8faa001c 	lw	t2,28(sp)
    802acd38:	11400006 	beqz	t2,0x802acd54
    802acd3c:	00000000 	nop
    802acd40:	8fac001c 	lw	t4,28(sp)
    802acd44:	3c0e8036 	lui	t6,0x8036
    802acd48:	8dce1160 	lw	t6,4448(t6)
    802acd4c:	818d0005 	lb	t5,5(t4)
    802acd50:	adcd00fc 	sw	t5,252(t6)
    802acd54:	3c0b8036 	lui	t3,0x8036
    802acd58:	8d6b1160 	lw	t3,4448(t3)
    802acd5c:	3c018038 	lui	at,0x8038
    802acd60:	957800ca 	lhu	t8,202(t3)
    802acd64:	c56a00a0 	lwc1	$f10,160(t3)
    802acd68:	0018c903 	sra	t9,t8,0x4
    802acd6c:	00194080 	sll	t0,t9,0x2
    802acd70:	00280821 	addu	at,at,t0
    802acd74:	c4246000 	lwc1	$f4,24576(at)
    802acd78:	3c01c348 	lui	at,0xc348
    802acd7c:	44813000 	mtc1	at,$f6
    802acd80:	00000000 	nop
    802acd84:	46062202 	mul.s	$f8,$f4,$f6
    802acd88:	460a4400 	add.s	$f16,$f8,$f10
    802acd8c:	e7b00024 	swc1	$f16,36(sp)
    802acd90:	3c0f8036 	lui	t7,0x8036
    802acd94:	8def1160 	lw	t7,4448(t7)
    802acd98:	3c018038 	lui	at,0x8038
    802acd9c:	95e900ca 	lhu	t1,202(t7)
    802acda0:	c5e800a8 	lwc1	$f8,168(t7)
    802acda4:	00095103 	sra	t2,t1,0x4
    802acda8:	000a6080 	sll	t4,t2,0x2
    802acdac:	002c0821 	addu	at,at,t4
    802acdb0:	c4327000 	lwc1	$f18,28672(at)
    802acdb4:	3c01c348 	lui	at,0xc348
    802acdb8:	44812000 	mtc1	at,$f4
    802acdbc:	00000000 	nop
    802acdc0:	46049182 	mul.s	$f6,$f18,$f4
    802acdc4:	46083280 	add.s	$f10,$f6,$f8
    802acdc8:	e7aa0020 	swc1	$f10,32(sp)
    802acdcc:	3c0d8036 	lui	t5,0x8036
    802acdd0:	8dad1160 	lw	t5,4448(t5)
    802acdd4:	c7ac0024 	lwc1	$f12,36(sp)
    802acdd8:	8fa60020 	lw	a2,32(sp)
    802acddc:	27a7001c 	addiu	a3,sp,28
    802acde0:	0c0e0640 	jal	0x80381900
    802acde4:	c5ae00a4 	lwc1	$f14,164(t5)
    802acde8:	8fae001c 	lw	t6,28(sp)
    802acdec:	11c00006 	beqz	t6,0x802ace08
    802acdf0:	00000000 	nop
    802acdf4:	8fb8001c 	lw	t8,28(sp)
    802acdf8:	3c088036 	lui	t0,0x8036
    802acdfc:	8d081160 	lw	t0,4448(t0)
    802ace00:	83190005 	lb	t9,5(t8)
    802ace04:	ad190100 	sw	t9,256(t0)
    802ace08:	3c0b8036 	lui	t3,0x8036
    802ace0c:	8d6b1160 	lw	t3,4448(t3)
    802ace10:	8d6900f8 	lw	t1,248(t3)
    802ace14:	19200014 	blez	t1,0x802ace68
    802ace18:	00000000 	nop
    802ace1c:	2921003c 	slti	at,t1,60
    802ace20:	10200011 	beqz	at,0x802ace68
    802ace24:	00000000 	nop
    802ace28:	3c0a8036 	lui	t2,0x8036
    802ace2c:	8d4a1160 	lw	t2,4448(t2)
    802ace30:	3c018036 	lui	at,0x8036
    802ace34:	8d4f00f8 	lw	t7,248(t2)
    802ace38:	8d4c00fc 	lw	t4,252(t2)
    802ace3c:	000f6840 	sll	t5,t7,0x1
    802ace40:	002d0821 	addu	at,at,t5
    802ace44:	a02c11d8 	sb	t4,4568(at)
    802ace48:	3c0e8036 	lui	t6,0x8036
    802ace4c:	8dce1160 	lw	t6,4448(t6)
    802ace50:	3c018036 	lui	at,0x8036
    802ace54:	8dd900f8 	lw	t9,248(t6)
    802ace58:	8dd80100 	lw	t8,256(t6)
    802ace5c:	00194040 	sll	t0,t9,0x1
    802ace60:	00280821 	addu	at,at,t0
    802ace64:	a03811d9 	sb	t8,4569(at)
    802ace68:	10000001 	b	0x802ace70
    802ace6c:	00000000 	nop
    802ace70:	8fbf0014 	lw	ra,20(sp)
    802ace74:	27bd0028 	addiu	sp,sp,40
    802ace78:	03e00008 	jr	ra
    802ace7c:	00000000 	nop
