# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ab5282ceab32021385f2aa5e85c043589bdc0f9d259ff1c707020308e3f321e
# target_byte_sha256: 747cb88a6956608e7d978f846069b988686bdd69fafc3d265eafcea81f045230
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 7600 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002e00 <.data>:
    70002e00:	27bdffd0 	addiu	sp,sp,-48
    70002e04:	afa40030 	sw	a0,48(sp)
    70002e08:	afbf0014 	sw	ra,20(sp)
    70002e0c:	3c048009 	lui	a0,0x8009
    70002e10:	afa0002c 	sw	zero,44(sp)
    70002e14:	2484faa8 	addiu	a0,a0,-1368
    70002e18:	27a5002c 	addiu	a1,sp,44
    70002e1c:	0c0121bc 	jal	0x700486f0
    70002e20:	24060001 	li	a2,1
    70002e24:	240e0001 	li	t6,1
    70002e28:	3c018006 	lui	at,0x8006
    70002e2c:	0c002449 	jal	0x70009124
    70002e30:	a02eced0 	sb	t6,-12592(at)
    70002e34:	3c048009 	lui	a0,0x8009
    70002e38:	0c0120dc 	jal	0x70048370
    70002e3c:	2484d6d0 	addiu	a0,a0,-10544
    70002e40:	00002025 	move	a0,zero
    70002e44:	0c01210c 	jal	0x70048430
    70002e48:	2405000b 	li	a1,11
    70002e4c:	3c0f8000 	lui	t7,0x8000
    70002e50:	8def0300 	lw	t7,768(t7)
    70002e54:	24010002 	li	at,2
    70002e58:	24020400 	li	v0,1024
    70002e5c:	15e10004 	bne	t7,at,0x70002e70
    70002e60:	3c048006 	lui	a0,0x8006
    70002e64:	3c048006 	lui	a0,0x8006
    70002e68:	10000002 	b	0x70002e74
    70002e6c:	24840070 	addiu	a0,a0,112
    70002e70:	2484f7b0 	addiu	a0,a0,-2128
    70002e74:	ac82002c 	sw	v0,44(a0)
    70002e78:	0c012354 	jal	0x70048d50
    70002e7c:	ac820040 	sw	v0,64(a0)
    70002e80:	0c012338 	jal	0x70048ce0
    70002e84:	24040001 	li	a0,1
    70002e88:	0c012448 	jal	0x70049120
    70002e8c:	00000000 	nop
    70002e90:	3c018009 	lui	at,0x8009
    70002e94:	ac22fdf0 	sw	v0,-528(at)
    70002e98:	0c012448 	jal	0x70049120
    70002e9c:	ac23fdf4 	sw	v1,-524(at)
    70002ea0:	3c198009 	lui	t9,0x8009
    70002ea4:	8f39fdf4 	lw	t9,-524(t9)
    70002ea8:	3c188009 	lui	t8,0x8009
    70002eac:	3c010022 	lui	at,0x22
    70002eb0:	8f18fdf0 	lw	t8,-528(t8)
    70002eb4:	3421add7 	ori	at,at,0xadd7
    70002eb8:	03214821 	addu	t1,t9,at
    70002ebc:	0121082b 	sltu	at,t1,at
    70002ec0:	03014021 	addu	t0,t8,at
    70002ec4:	25080000 	addiu	t0,t0,0
    70002ec8:	0102082b 	sltu	at,t0,v0
    70002ecc:	14200019 	bnez	at,0x70002f34
    70002ed0:	0048082b 	sltu	at,v0,t0
    70002ed4:	14200003 	bnez	at,0x70002ee4
    70002ed8:	0069082b 	sltu	at,v1,t1
    70002edc:	10200015 	beqz	at,0x70002f34
    70002ee0:	00000000 	nop
    70002ee4:	0c012448 	jal	0x70049120
    70002ee8:	00000000 	nop
    70002eec:	3c0b8009 	lui	t3,0x8009
    70002ef0:	8d6bfdf4 	lw	t3,-524(t3)
    70002ef4:	3c0a8009 	lui	t2,0x8009
    70002ef8:	3c010022 	lui	at,0x22
    70002efc:	8d4afdf0 	lw	t2,-528(t2)
    70002f00:	3421add7 	ori	at,at,0xadd7
    70002f04:	01616821 	addu	t5,t3,at
    70002f08:	01a1082b 	sltu	at,t5,at
    70002f0c:	01416021 	addu	t4,t2,at
    70002f10:	258c0000 	addiu	t4,t4,0
    70002f14:	004c082b 	sltu	at,v0,t4
    70002f18:	1420fff2 	bnez	at,0x70002ee4
    70002f1c:	00000000 	nop
    70002f20:	0182082b 	sltu	at,t4,v0
    70002f24:	14200003 	bnez	at,0x70002f34
    70002f28:	006d082b 	sltu	at,v1,t5
    70002f2c:	1420ffed 	bnez	at,0x70002ee4
    70002f30:	00000000 	nop
    70002f34:	3c048006 	lui	a0,0x8006
    70002f38:	0c005467 	jal	0x7001519c
    70002f3c:	2484f7b0 	addiu	a0,a0,-2128
    70002f40:	1000ffff 	b	0x70002f40
    70002f44:	00000000 	nop
    70002f60:	8fbf0014 	lw	ra,20(sp)
    70002f64:	27bd0030 	addiu	sp,sp,48
    70002f68:	03e00008 	jr	ra
    70002f6c:	00000000 	nop
