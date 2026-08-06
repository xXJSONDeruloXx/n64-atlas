# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba2f3bd98a4d5a08bd7f9d2c9a5fe7dc424978ef17065c47c2b1b4b0d7d561ca
# target_byte_sha256: 0584071723ef380f14cf99937704e4755f353e05840e2c44df360e8c5ae7033b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 35544 size: 380
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024ead8 <.data>:
    8024ead8:	27bdffe0 	addiu	sp,sp,-32
    8024eadc:	afbf0014 	sw	ra,20(sp)
    8024eae0:	afa40020 	sw	a0,32(sp)
    8024eae4:	afa50024 	sw	a1,36(sp)
    8024eae8:	afa60028 	sw	a2,40(sp)
    8024eaec:	3c0e0102 	lui	t6,0x102
    8024eaf0:	35ce08b4 	ori	t6,t6,0x8b4
    8024eaf4:	afae001c 	sw	t6,28(sp)
    8024eaf8:	3c0f8034 	lui	t7,0x8034
    8024eafc:	85efb272 	lh	t7,-19854(t7)
    8024eb00:	15e0004c 	bnez	t7,0x8024ec34
    8024eb04:	00000000 	nop
    8024eb08:	8fb80020 	lw	t8,32(sp)
    8024eb0c:	8f190004 	lw	t9,4(t8)
    8024eb10:	33280004 	andi	t0,t9,0x4
    8024eb14:	15000047 	bnez	t0,0x8024ec34
    8024eb18:	00000000 	nop
    8024eb1c:	33290002 	andi	t1,t9,0x2
    8024eb20:	15200044 	bnez	t1,0x8024ec34
    8024eb24:	00000000 	nop
    8024eb28:	8faa0028 	lw	t2,40(sp)
    8024eb2c:	8d4b0190 	lw	t3,400(t2)
    8024eb30:	316c0002 	andi	t4,t3,0x2
    8024eb34:	1580003f 	bnez	t4,0x8024ec34
    8024eb38:	00000000 	nop
    8024eb3c:	8fae0028 	lw	t6,40(sp)
    8024eb40:	340d8000 	li	t5,0x8000
    8024eb44:	adcd0134 	sw	t5,308(t6)
    8024eb48:	8faf0028 	lw	t7,40(sp)
    8024eb4c:	8fb80020 	lw	t8,32(sp)
    8024eb50:	af0f0078 	sw	t7,120(t8)
    8024eb54:	8fa80020 	lw	t0,32(sp)
    8024eb58:	8d19000c 	lw	t9,12(t0)
    8024eb5c:	33296000 	andi	t1,t9,0x6000
    8024eb60:	1520000c 	bnez	t1,0x8024eb94
    8024eb64:	00000000 	nop
    8024eb68:	850a0076 	lh	t2,118(t0)
    8024eb6c:	c5080040 	lwc1	$f8,64(t0)
    8024eb70:	3c014248 	lui	at,0x4248
    8024eb74:	448a2000 	mtc1	t2,$f4
    8024eb78:	44818000 	mtc1	at,$f16
    8024eb7c:	468021a0 	cvt.s.w	$f6,$f4
    8024eb80:	46083281 	sub.s	$f10,$f6,$f8
    8024eb84:	460a803c 	c.lt.s	$f16,$f10
    8024eb88:	00000000 	nop
    8024eb8c:	45000009 	bc1f	0x8024ebb4
    8024eb90:	00000000 	nop
    8024eb94:	8fab0020 	lw	t3,32(sp)
    8024eb98:	3c043003 	lui	a0,0x3003
    8024eb9c:	34848081 	ori	a0,a0,0x8081
    8024eba0:	8d650088 	lw	a1,136(t3)
    8024eba4:	0c0c7ac0 	jal	0x8031eb00
    8024eba8:	24a50054 	addiu	a1,a1,84
    8024ebac:	10000021 	b	0x8024ec34
    8024ebb0:	00000000 	nop
    8024ebb4:	8fac0020 	lw	t4,32(sp)
    8024ebb8:	8d8d0088 	lw	t5,136(t4)
    8024ebbc:	ada00110 	sw	zero,272(t5)
    8024ebc0:	0c094868 	jal	0x802521a0
    8024ebc4:	8fa40020 	lw	a0,32(sp)
    8024ebc8:	8fae0020 	lw	t6,32(sp)
    8024ebcc:	3c042414 	lui	a0,0x2414
    8024ebd0:	3484a081 	ori	a0,a0,0xa081
    8024ebd4:	8dc50088 	lw	a1,136(t6)
    8024ebd8:	0c0c7ac0 	jal	0x8031eb00
    8024ebdc:	24a50054 	addiu	a1,a1,84
    8024ebe0:	8faf0020 	lw	t7,32(sp)
    8024ebe4:	8df8000c 	lw	t8,12(t7)
    8024ebe8:	33190800 	andi	t9,t8,0x800
    8024ebec:	1320000b 	beqz	t9,0x8024ec1c
    8024ebf0:	00000000 	nop
    8024ebf4:	c5f2004c 	lwc1	$f18,76(t7)
    8024ebf8:	44802000 	mtc1	zero,$f4
    8024ebfc:	00000000 	nop
    8024ec00:	4604903e 	c.le.s	$f18,$f4
    8024ec04:	00000000 	nop
    8024ec08:	45000004 	bc1f	0x8024ec1c
    8024ec0c:	00000000 	nop
    8024ec10:	3c090102 	lui	t1,0x102
    8024ec14:	352908b5 	ori	t1,t1,0x8b5
    8024ec18:	afa9001c 	sw	t1,28(sp)
    8024ec1c:	8fa40020 	lw	a0,32(sp)
    8024ec20:	8fa5001c 	lw	a1,28(sp)
    8024ec24:	0c094c5e 	jal	0x80253178
    8024ec28:	24060001 	li	a2,1
    8024ec2c:	10000005 	b	0x8024ec44
    8024ec30:	00000000 	nop
    8024ec34:	10000003 	b	0x8024ec44
    8024ec38:	00001025 	move	v0,zero
    8024ec3c:	10000001 	b	0x8024ec44
    8024ec40:	00000000 	nop
    8024ec44:	8fbf0014 	lw	ra,20(sp)
    8024ec48:	27bd0020 	addiu	sp,sp,32
    8024ec4c:	03e00008 	jr	ra
    8024ec50:	00000000 	nop
