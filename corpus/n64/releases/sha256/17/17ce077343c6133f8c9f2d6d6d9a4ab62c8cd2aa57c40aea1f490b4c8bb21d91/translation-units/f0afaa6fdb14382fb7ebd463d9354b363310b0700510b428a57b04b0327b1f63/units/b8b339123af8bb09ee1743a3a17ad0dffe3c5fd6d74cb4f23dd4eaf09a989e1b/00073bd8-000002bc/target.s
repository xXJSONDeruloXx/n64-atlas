# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96243dfd3abe50e69eb6a22655ae493bd52426d789e8ac0c3b54519010cb401b
# target_byte_sha256: ec55c043f46e1b43d54da0e1fcc32a5cc61efd73bfeb6bc58f3c6818a9aa9b85
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 474072 size: 700
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9bd8 <.data>:
    802b9bd8:	27bdffd8 	addiu	sp,sp,-40
    802b9bdc:	afbf001c 	sw	ra,28(sp)
    802b9be0:	afb00018 	sw	s0,24(sp)
    802b9be4:	3c0e8036 	lui	t6,0x8036
    802b9be8:	8dce1160 	lw	t6,4448(t6)
    802b9bec:	c5c401ac 	lwc1	$f4,428(t6)
    802b9bf0:	e7a40024 	swc1	$f4,36(sp)
    802b9bf4:	3c0f8036 	lui	t7,0x8036
    802b9bf8:	8def1160 	lw	t7,4448(t7)
    802b9bfc:	ade000f8 	sw	zero,248(t7)
    802b9c00:	3c188036 	lui	t8,0x8036
    802b9c04:	8f181160 	lw	t8,4448(t8)
    802b9c08:	3c01447a 	lui	at,0x447a
    802b9c0c:	44814000 	mtc1	at,$f8
    802b9c10:	c706015c 	lwc1	$f6,348(t8)
    802b9c14:	4608303c 	c.lt.s	$f6,$f8
    802b9c18:	00000000 	nop
    802b9c1c:	45000004 	bc1f	0x802b9c30
    802b9c20:	00000000 	nop
    802b9c24:	3c04400d 	lui	a0,0x400d
    802b9c28:	0c0b2864 	jal	0x802ca190
    802b9c2c:	34840001 	ori	a0,a0,0x1
    802b9c30:	3c198036 	lui	t9,0x8036
    802b9c34:	8f391160 	lw	t9,4448(t9)
    802b9c38:	8f28014c 	lw	t0,332(t9)
    802b9c3c:	2d010005 	sltiu	at,t0,5
    802b9c40:	10200031 	beqz	at,0x802b9d08
    802b9c44:	00000000 	nop
    802b9c48:	00084080 	sll	t0,t0,0x2
    802b9c4c:	3c018033 	lui	at,0x8033
    802b9c50:	00280821 	addu	at,at,t0
    802b9c54:	8c287b90 	lw	t0,31632(at)
    802b9c58:	01000008 	jr	t0
    802b9c5c:	00000000 	nop
    802b9c60:	3c098036 	lui	t1,0x8036
    802b9c64:	8d291160 	lw	t1,4448(t1)
    802b9c68:	8d2a0144 	lw	t2,324(t1)
    802b9c6c:	15400006 	bnez	t2,0x802b9c88
    802b9c70:	00000000 	nop
    802b9c74:	3c0c8036 	lui	t4,0x8036
    802b9c78:	8d8c1160 	lw	t4,4448(t4)
    802b9c7c:	240b0001 	li	t3,1
    802b9c80:	10000005 	b	0x802b9c98
    802b9c84:	ad8b014c 	sw	t3,332(t4)
    802b9c88:	3c0e8036 	lui	t6,0x8036
    802b9c8c:	8dce1160 	lw	t6,4448(t6)
    802b9c90:	240d0003 	li	t5,3
    802b9c94:	adcd014c 	sw	t5,332(t6)
    802b9c98:	1000001b 	b	0x802b9d08
    802b9c9c:	00000000 	nop
    802b9ca0:	3c0f8036 	lui	t7,0x8036
    802b9ca4:	8def1160 	lw	t7,4448(t7)
    802b9ca8:	24040002 	li	a0,2
    802b9cac:	3c054120 	lui	a1,0x4120
    802b9cb0:	0c0ae69e 	jal	0x802b9a78
    802b9cb4:	8de600fc 	lw	a2,252(t7)
    802b9cb8:	10000013 	b	0x802b9d08
    802b9cbc:	00000000 	nop
    802b9cc0:	24040003 	li	a0,3
    802b9cc4:	0c0ae6be 	jal	0x802b9af8
    802b9cc8:	24050200 	li	a1,512
    802b9ccc:	1000000e 	b	0x802b9d08
    802b9cd0:	00000000 	nop
    802b9cd4:	3c188036 	lui	t8,0x8036
    802b9cd8:	8f181160 	lw	t8,4448(t8)
    802b9cdc:	24040004 	li	a0,4
    802b9ce0:	3c05c120 	lui	a1,0xc120
    802b9ce4:	0c0ae69e 	jal	0x802b9a78
    802b9ce8:	8f0600fc 	lw	a2,252(t8)
    802b9cec:	10000006 	b	0x802b9d08
    802b9cf0:	00000000 	nop
    802b9cf4:	24040001 	li	a0,1
    802b9cf8:	0c0ae6be 	jal	0x802b9af8
    802b9cfc:	2405fe00 	li	a1,-512
    802b9d00:	10000001 	b	0x802b9d08
    802b9d04:	00000000 	nop
    802b9d08:	3c198036 	lui	t9,0x8036
    802b9d0c:	8f391160 	lw	t9,4448(t9)
    802b9d10:	0c0a8d9d 	jal	0x802a3674
    802b9d14:	8f240114 	lw	a0,276(t9)
    802b9d18:	3c088036 	lui	t0,0x8036
    802b9d1c:	8d081160 	lw	t0,4448(t0)
    802b9d20:	00408025 	move	s0,v0
    802b9d24:	8d0900c4 	lw	t1,196(t0)
    802b9d28:	01305021 	addu	t2,t1,s0
    802b9d2c:	ad0a00c4 	sw	t2,196(t0)
    802b9d30:	3c0b8036 	lui	t3,0x8036
    802b9d34:	8d6b1160 	lw	t3,4448(t3)
    802b9d38:	0c0a8d9d 	jal	0x802a3674
    802b9d3c:	8d640114 	lw	a0,276(t3)
    802b9d40:	3c0c8036 	lui	t4,0x8036
    802b9d44:	8d8c1160 	lw	t4,4448(t4)
    802b9d48:	00408025 	move	s0,v0
    802b9d4c:	8d8d00d0 	lw	t5,208(t4)
    802b9d50:	01b07021 	addu	t6,t5,s0
    802b9d54:	ad8e00d0 	sw	t6,208(t4)
    802b9d58:	3c0f8036 	lui	t7,0x8036
    802b9d5c:	8def1160 	lw	t7,4448(t7)
    802b9d60:	8df800c8 	lw	t8,200(t7)
    802b9d64:	adf800d4 	sw	t8,212(t7)
    802b9d68:	3c198036 	lui	t9,0x8036
    802b9d6c:	8f391160 	lw	t9,4448(t9)
    802b9d70:	8f2900c4 	lw	t1,196(t9)
    802b9d74:	11200029 	beqz	t1,0x802b9e1c
    802b9d78:	00000000 	nop
    802b9d7c:	3c0a8036 	lui	t2,0x8036
    802b9d80:	8d4a1160 	lw	t2,4448(t2)
    802b9d84:	0c0a8d81 	jal	0x802a3604
    802b9d88:	8d440114 	lw	a0,276(t2)
    802b9d8c:	3c088036 	lui	t0,0x8036
    802b9d90:	8d081160 	lw	t0,4448(t0)
    802b9d94:	00408025 	move	s0,v0
    802b9d98:	44908000 	mtc1	s0,$f16
    802b9d9c:	950b00c6 	lhu	t3,198(t0)
    802b9da0:	3c018038 	lui	at,0x8038
    802b9da4:	468084a0 	cvt.s.w	$f18,$f16
    802b9da8:	000b6903 	sra	t5,t3,0x4
    802b9dac:	000d7080 	sll	t6,t5,0x2
    802b9db0:	002e0821 	addu	at,at,t6
    802b9db4:	c42a6000 	lwc1	$f10,24576(at)
    802b9db8:	c7a60024 	lwc1	$f6,36(sp)
    802b9dbc:	46125102 	mul.s	$f4,$f10,$f18
    802b9dc0:	00000000 	nop
    802b9dc4:	46062202 	mul.s	$f8,$f4,$f6
    802b9dc8:	e50800b8 	swc1	$f8,184(t0)
    802b9dcc:	3c0c8036 	lui	t4,0x8036
    802b9dd0:	8d8c1160 	lw	t4,4448(t4)
    802b9dd4:	0c0a8d81 	jal	0x802a3604
    802b9dd8:	8d840114 	lw	a0,276(t4)
    802b9ddc:	3c188036 	lui	t8,0x8036
    802b9de0:	8f181160 	lw	t8,4448(t8)
    802b9de4:	00408025 	move	s0,v0
    802b9de8:	44905000 	mtc1	s0,$f10
    802b9dec:	970f00c6 	lhu	t7,198(t8)
    802b9df0:	3c018038 	lui	at,0x8038
    802b9df4:	468054a0 	cvt.s.w	$f18,$f10
    802b9df8:	000fc903 	sra	t9,t7,0x4
    802b9dfc:	00194880 	sll	t1,t9,0x2
    802b9e00:	00290821 	addu	at,at,t1
    802b9e04:	c4307000 	lwc1	$f16,28672(at)
    802b9e08:	c7a60024 	lwc1	$f6,36(sp)
    802b9e0c:	46128102 	mul.s	$f4,$f16,$f18
    802b9e10:	00000000 	nop
    802b9e14:	46062202 	mul.s	$f8,$f4,$f6
    802b9e18:	e70800b0 	swc1	$f8,176(t8)
    802b9e1c:	3c0a8036 	lui	t2,0x8036
    802b9e20:	8d4a1160 	lw	t2,4448(t2)
    802b9e24:	24010001 	li	at,1
    802b9e28:	8d4b00f8 	lw	t3,248(t2)
    802b9e2c:	1561000e 	bne	t3,at,0x802b9e68
    802b9e30:	00000000 	nop
    802b9e34:	3c0d8036 	lui	t5,0x8036
    802b9e38:	8dad1160 	lw	t5,4448(t5)
    802b9e3c:	ada00114 	sw	zero,276(t5)
    802b9e40:	3c0e8036 	lui	t6,0x8036
    802b9e44:	8dce1160 	lw	t6,4448(t6)
    802b9e48:	24018000 	li	at,-32768
    802b9e4c:	8dc800d0 	lw	t0,208(t6)
    802b9e50:	01016024 	and	t4,t0,at
    802b9e54:	adcc00d0 	sw	t4,208(t6)
    802b9e58:	0c0a8991 	jal	0x802a2644
    802b9e5c:	00000000 	nop
    802b9e60:	10000003 	b	0x802b9e70
    802b9e64:	00000000 	nop
    802b9e68:	0c0a8991 	jal	0x802a2644
    802b9e6c:	00000000 	nop
    802b9e70:	0c0e0e73 	jal	0x803839cc
    802b9e74:	00000000 	nop
    802b9e78:	10000001 	b	0x802b9e80
    802b9e7c:	00000000 	nop
    802b9e80:	8fbf001c 	lw	ra,28(sp)
    802b9e84:	8fb00018 	lw	s0,24(sp)
    802b9e88:	27bd0028 	addiu	sp,sp,40
    802b9e8c:	03e00008 	jr	ra
    802b9e90:	00000000 	nop
