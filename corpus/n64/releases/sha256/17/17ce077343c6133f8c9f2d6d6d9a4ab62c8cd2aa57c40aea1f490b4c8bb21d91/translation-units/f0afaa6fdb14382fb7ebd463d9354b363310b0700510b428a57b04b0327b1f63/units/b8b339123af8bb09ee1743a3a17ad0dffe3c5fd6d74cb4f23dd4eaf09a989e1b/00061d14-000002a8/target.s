# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:11a484ee0b55ae8138101f3e2e6ce73c1093ae6ba5aae5e01d4dfcd2045a080b
# target_byte_sha256: d44a08a57d6097a15c44bee80864ce7c54904365bd3ef5e0311aa5e61f12ac6e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 400660 size: 680
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a7d14 <.data>:
    802a7d14:	27bdffe8 	addiu	sp,sp,-24
    802a7d18:	afbf0014 	sw	ra,20(sp)
    802a7d1c:	3c0e8036 	lui	t6,0x8036
    802a7d20:	8dce1160 	lw	t6,4448(t6)
    802a7d24:	8dcf0150 	lw	t7,336(t6)
    802a7d28:	2de10005 	sltiu	at,t7,5
    802a7d2c:	1020009d 	beqz	at,0x802a7fa4
    802a7d30:	00000000 	nop
    802a7d34:	000f7880 	sll	t7,t7,0x2
    802a7d38:	3c018033 	lui	at,0x8033
    802a7d3c:	002f0821 	addu	at,at,t7
    802a7d40:	8c2f7904 	lw	t7,30980(at)
    802a7d44:	01e00008 	jr	t7
    802a7d48:	00000000 	nop
    802a7d4c:	3c188036 	lui	t8,0x8036
    802a7d50:	8f181160 	lw	t8,4448(t8)
    802a7d54:	8f190154 	lw	t9,340(t8)
    802a7d58:	17200004 	bnez	t9,0x802a7d6c
    802a7d5c:	00000000 	nop
    802a7d60:	3c045046 	lui	a0,0x5046
    802a7d64:	0c0b2878 	jal	0x802ca1e0
    802a7d68:	34848081 	ori	a0,a0,0x8081
    802a7d6c:	3c098036 	lui	t1,0x8036
    802a7d70:	8d291160 	lw	t1,4448(t1)
    802a7d74:	24080001 	li	t0,1
    802a7d78:	ad2800f8 	sw	t0,248(t1)
    802a7d7c:	0c0a94b1 	jal	0x802a52c4
    802a7d80:	24040008 	li	a0,8
    802a7d84:	0c0a89d2 	jal	0x802a2748
    802a7d88:	00000000 	nop
    802a7d8c:	3c0a8036 	lui	t2,0x8036
    802a7d90:	8d4a1160 	lw	t2,4448(t2)
    802a7d94:	ad4200c8 	sw	v0,200(t2)
    802a7d98:	3c0b8036 	lui	t3,0x8036
    802a7d9c:	8d6b1160 	lw	t3,4448(t3)
    802a7da0:	c56400a4 	lwc1	$f4,164(t3)
    802a7da4:	c5660168 	lwc1	$f6,360(t3)
    802a7da8:	4606203c 	c.lt.s	$f4,$f6
    802a7dac:	00000000 	nop
    802a7db0:	45000007 	bc1f	0x802a7dd0
    802a7db4:	00000000 	nop
    802a7db8:	3c0142c8 	lui	at,0x42c8
    802a7dbc:	3c0c8036 	lui	t4,0x8036
    802a7dc0:	8d8c1160 	lw	t4,4448(t4)
    802a7dc4:	44814000 	mtc1	at,$f8
    802a7dc8:	1000000d 	b	0x802a7e00
    802a7dcc:	e58800b0 	swc1	$f8,176(t4)
    802a7dd0:	3c0d8036 	lui	t5,0x8036
    802a7dd4:	8dad1160 	lw	t5,4448(t5)
    802a7dd8:	3c0642c8 	lui	a2,0x42c8
    802a7ddc:	3c07c080 	lui	a3,0xc080
    802a7de0:	25a40164 	addiu	a0,t5,356
    802a7de4:	0c0acc4d 	jal	0x802b3134
    802a7de8:	25a500a0 	addiu	a1,t5,160
    802a7dec:	3c0e8036 	lui	t6,0x8036
    802a7df0:	8dce1160 	lw	t6,4448(t6)
    802a7df4:	8dcf0150 	lw	t7,336(t6)
    802a7df8:	25f80001 	addiu	t8,t7,1
    802a7dfc:	add80150 	sw	t8,336(t6)
    802a7e00:	10000068 	b	0x802a7fa4
    802a7e04:	00000000 	nop
    802a7e08:	0c0a94b1 	jal	0x802a52c4
    802a7e0c:	24040008 	li	a0,8
    802a7e10:	3c198036 	lui	t9,0x8036
    802a7e14:	8f391160 	lw	t9,4448(t9)
    802a7e18:	44808000 	mtc1	zero,$f16
    802a7e1c:	c72a00b0 	lwc1	$f10,176(t9)
    802a7e20:	4610503c 	c.lt.s	$f10,$f16
    802a7e24:	00000000 	nop
    802a7e28:	4500002a 	bc1f	0x802a7ed4
    802a7e2c:	00000000 	nop
    802a7e30:	c73200a4 	lwc1	$f18,164(t9)
    802a7e34:	c7240168 	lwc1	$f4,360(t9)
    802a7e38:	4604903c 	c.lt.s	$f18,$f4
    802a7e3c:	00000000 	nop
    802a7e40:	45000024 	bc1f	0x802a7ed4
    802a7e44:	00000000 	nop
    802a7e48:	3c088036 	lui	t0,0x8036
    802a7e4c:	8d081160 	lw	t0,4448(t0)
    802a7e50:	c5060168 	lwc1	$f6,360(t0)
    802a7e54:	e50600a4 	swc1	$f6,164(t0)
    802a7e58:	3c098036 	lui	t1,0x8036
    802a7e5c:	8d291160 	lw	t1,4448(t1)
    802a7e60:	44804000 	mtc1	zero,$f8
    802a7e64:	00000000 	nop
    802a7e68:	e52800b0 	swc1	$f8,176(t1)
    802a7e6c:	3c0a8036 	lui	t2,0x8036
    802a7e70:	8d4a1160 	lw	t2,4448(t2)
    802a7e74:	44805000 	mtc1	zero,$f10
    802a7e78:	00000000 	nop
    802a7e7c:	e54a00b8 	swc1	$f10,184(t2)
    802a7e80:	3c01c080 	lui	at,0xc080
    802a7e84:	3c0b8036 	lui	t3,0x8036
    802a7e88:	8d6b1160 	lw	t3,4448(t3)
    802a7e8c:	44818000 	mtc1	at,$f16
    802a7e90:	00000000 	nop
    802a7e94:	e57000e4 	swc1	$f16,228(t3)
    802a7e98:	3c0c8036 	lui	t4,0x8036
    802a7e9c:	8d8c1160 	lw	t4,4448(t4)
    802a7ea0:	ad8000f8 	sw	zero,248(t4)
    802a7ea4:	0c0a7d2d 	jal	0x8029f4b4
    802a7ea8:	24040007 	li	a0,7
    802a7eac:	3c045016 	lui	a0,0x5016
    802a7eb0:	0c0b2878 	jal	0x802ca1e0
    802a7eb4:	34848081 	ori	a0,a0,0x8081
    802a7eb8:	0c0a943f 	jal	0x802a50fc
    802a7ebc:	24040001 	li	a0,1
    802a7ec0:	3c0d8036 	lui	t5,0x8036
    802a7ec4:	8dad1160 	lw	t5,4448(t5)
    802a7ec8:	8daf0150 	lw	t7,336(t5)
    802a7ecc:	25f80001 	addiu	t8,t7,1
    802a7ed0:	adb80150 	sw	t8,336(t5)
    802a7ed4:	10000033 	b	0x802a7fa4
    802a7ed8:	00000000 	nop
    802a7edc:	0c0a94a2 	jal	0x802a5288
    802a7ee0:	24040007 	li	a0,7
    802a7ee4:	10400006 	beqz	v0,0x802a7f00
    802a7ee8:	00000000 	nop
    802a7eec:	3c0e8036 	lui	t6,0x8036
    802a7ef0:	8dce1160 	lw	t6,4448(t6)
    802a7ef4:	8dd90150 	lw	t9,336(t6)
    802a7ef8:	27280001 	addiu	t0,t9,1
    802a7efc:	adc80150 	sw	t0,336(t6)
    802a7f00:	10000028 	b	0x802a7fa4
    802a7f04:	00000000 	nop
    802a7f08:	3c014496 	lui	at,0x4496
    802a7f0c:	44816000 	mtc1	at,$f12
    802a7f10:	0c0a9ce1 	jal	0x802a7384
    802a7f14:	00000000 	nop
    802a7f18:	10400006 	beqz	v0,0x802a7f34
    802a7f1c:	00000000 	nop
    802a7f20:	3c098036 	lui	t1,0x8036
    802a7f24:	8d291160 	lw	t1,4448(t1)
    802a7f28:	ad20014c 	sw	zero,332(t1)
    802a7f2c:	0c0c86eb 	jal	0x80321bac
    802a7f30:	24040416 	li	a0,1046
    802a7f34:	3c0143fa 	lui	at,0x43fa
    802a7f38:	44816000 	mtc1	at,$f12
    802a7f3c:	3c0142c8 	lui	at,0x42c8
    802a7f40:	44817000 	mtc1	at,$f14
    802a7f44:	0c0a922f 	jal	0x802a48bc
    802a7f48:	00000000 	nop
    802a7f4c:	10400006 	beqz	v0,0x802a7f68
    802a7f50:	00000000 	nop
    802a7f54:	3c0a8036 	lui	t2,0x8036
    802a7f58:	8d4a1160 	lw	t2,4448(t2)
    802a7f5c:	8d4b0150 	lw	t3,336(t2)
    802a7f60:	256c0001 	addiu	t4,t3,1
    802a7f64:	ad4c0150 	sw	t4,336(t2)
    802a7f68:	1000000e 	b	0x802a7fa4
    802a7f6c:	00000000 	nop
    802a7f70:	24040002 	li	a0,2
    802a7f74:	24050001 	li	a1,1
    802a7f78:	240600a2 	li	a2,162
    802a7f7c:	0c0a92f9 	jal	0x802a4be4
    802a7f80:	24070080 	li	a3,128
    802a7f84:	10400005 	beqz	v0,0x802a7f9c
    802a7f88:	00000000 	nop
    802a7f8c:	3c188036 	lui	t8,0x8036
    802a7f90:	8f181160 	lw	t8,4448(t8)
    802a7f94:	240f0002 	li	t7,2
    802a7f98:	af0f014c 	sw	t7,332(t8)
    802a7f9c:	10000001 	b	0x802a7fa4
    802a7fa0:	00000000 	nop
    802a7fa4:	10000001 	b	0x802a7fac
    802a7fa8:	00000000 	nop
    802a7fac:	8fbf0014 	lw	ra,20(sp)
    802a7fb0:	27bd0018 	addiu	sp,sp,24
    802a7fb4:	03e00008 	jr	ra
    802a7fb8:	00000000 	nop
