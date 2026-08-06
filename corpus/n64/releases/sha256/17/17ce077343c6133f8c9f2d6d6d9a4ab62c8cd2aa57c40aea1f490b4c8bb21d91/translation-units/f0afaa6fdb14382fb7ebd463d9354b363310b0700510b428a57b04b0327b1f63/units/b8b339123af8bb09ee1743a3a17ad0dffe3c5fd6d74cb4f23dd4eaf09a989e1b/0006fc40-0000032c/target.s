# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd2904390d3ffe1814205630d9bb7f69788cdf22eb276f316d07df5b426aed1c
# target_byte_sha256: 54c6c627929871caf1aec7d8f07e59c258770af6b249f12101efd72c4e4e0bf2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 457792 size: 812
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b5c40 <.data>:
    802b5c40:	27bdffc8 	addiu	sp,sp,-56
    802b5c44:	afbf002c 	sw	ra,44(sp)
    802b5c48:	afb00028 	sw	s0,40(sp)
    802b5c4c:	3c0e8036 	lui	t6,0x8036
    802b5c50:	8dce1160 	lw	t6,4448(t6)
    802b5c54:	8dcf0154 	lw	t7,340(t6)
    802b5c58:	15e00006 	bnez	t7,0x802b5c74
    802b5c5c:	00000000 	nop
    802b5c60:	3c188036 	lui	t8,0x8036
    802b5c64:	8f181160 	lw	t8,4448(t8)
    802b5c68:	44802000 	mtc1	zero,$f4
    802b5c6c:	00000000 	nop
    802b5c70:	e70400b8 	swc1	$f4,184(t8)
    802b5c74:	3c198036 	lui	t9,0x8036
    802b5c78:	8f391160 	lw	t9,4448(t9)
    802b5c7c:	8f300150 	lw	s0,336(t9)
    802b5c80:	1200000c 	beqz	s0,0x802b5cb4
    802b5c84:	00000000 	nop
    802b5c88:	24010001 	li	at,1
    802b5c8c:	12010016 	beq	s0,at,0x802b5ce8
    802b5c90:	00000000 	nop
    802b5c94:	24010002 	li	at,2
    802b5c98:	1201007a 	beq	s0,at,0x802b5e84
    802b5c9c:	00000000 	nop
    802b5ca0:	24010003 	li	at,3
    802b5ca4:	12010042 	beq	s0,at,0x802b5db0
    802b5ca8:	00000000 	nop
    802b5cac:	1000009e 	b	0x802b5f28
    802b5cb0:	00000000 	nop
    802b5cb4:	3c088036 	lui	t0,0x8036
    802b5cb8:	8d081160 	lw	t0,4448(t0)
    802b5cbc:	ad0000f8 	sw	zero,248(t0)
    802b5cc0:	0c0a94a2 	jal	0x802a5288
    802b5cc4:	24040012 	li	a0,18
    802b5cc8:	10400005 	beqz	v0,0x802b5ce0
    802b5ccc:	00000000 	nop
    802b5cd0:	3c0a8036 	lui	t2,0x8036
    802b5cd4:	8d4a1160 	lw	t2,4448(t2)
    802b5cd8:	24090001 	li	t1,1
    802b5cdc:	ad490150 	sw	t1,336(t2)
    802b5ce0:	10000091 	b	0x802b5f28
    802b5ce4:	00000000 	nop
    802b5ce8:	3c014248 	lui	at,0x4248
    802b5cec:	3c0b8036 	lui	t3,0x8036
    802b5cf0:	8d6b1160 	lw	t3,4448(t3)
    802b5cf4:	44813000 	mtc1	at,$f6
    802b5cf8:	00000000 	nop
    802b5cfc:	e56600b8 	swc1	$f6,184(t3)
    802b5d00:	0c0a94a2 	jal	0x802a5288
    802b5d04:	24040013 	li	a0,19
    802b5d08:	10400022 	beqz	v0,0x802b5d94
    802b5d0c:	00000000 	nop
    802b5d10:	3c0c8036 	lui	t4,0x8036
    802b5d14:	8d8c1160 	lw	t4,4448(t4)
    802b5d18:	8d8d00f8 	lw	t5,248(t4)
    802b5d1c:	25ae0001 	addiu	t6,t5,1
    802b5d20:	ad8e00f8 	sw	t6,248(t4)
    802b5d24:	3c0f8036 	lui	t7,0x8036
    802b5d28:	8def1160 	lw	t7,4448(t7)
    802b5d2c:	8df800f8 	lw	t8,248(t7)
    802b5d30:	2b010006 	slti	at,t8,6
    802b5d34:	14200005 	bnez	at,0x802b5d4c
    802b5d38:	00000000 	nop
    802b5d3c:	3c088036 	lui	t0,0x8036
    802b5d40:	8d081160 	lw	t0,4448(t0)
    802b5d44:	24190003 	li	t9,3
    802b5d48:	ad190150 	sw	t9,336(t0)
    802b5d4c:	3c098036 	lui	t1,0x8036
    802b5d50:	8d291160 	lw	t1,4448(t1)
    802b5d54:	8d2a00f8 	lw	t2,248(t1)
    802b5d58:	29410002 	slti	at,t2,2
    802b5d5c:	1420000d 	bnez	at,0x802b5d94
    802b5d60:	00000000 	nop
    802b5d64:	3c0b8036 	lui	t3,0x8036
    802b5d68:	8d6b1160 	lw	t3,4448(t3)
    802b5d6c:	8d640160 	lw	a0,352(t3)
    802b5d70:	0c0a846a 	jal	0x802a11a8
    802b5d74:	8d6500c8 	lw	a1,200(t3)
    802b5d78:	28412001 	slti	at,v0,8193
    802b5d7c:	14200005 	bnez	at,0x802b5d94
    802b5d80:	00000000 	nop
    802b5d84:	3c0e8036 	lui	t6,0x8036
    802b5d88:	8dce1160 	lw	t6,4448(t6)
    802b5d8c:	240d0003 	li	t5,3
    802b5d90:	adcd0150 	sw	t5,336(t6)
    802b5d94:	3c0c8036 	lui	t4,0x8036
    802b5d98:	8d8c1160 	lw	t4,4448(t4)
    802b5d9c:	24050200 	li	a1,512
    802b5da0:	0c0a797b 	jal	0x8029e5ec
    802b5da4:	8d840160 	lw	a0,352(t4)
    802b5da8:	1000005f 	b	0x802b5f28
    802b5dac:	00000000 	nop
    802b5db0:	3c0f8036 	lui	t7,0x8036
    802b5db4:	8def1160 	lw	t7,4448(t7)
    802b5db8:	ade000f8 	sw	zero,248(t7)
    802b5dbc:	0c0a7d2d 	jal	0x8029f4b4
    802b5dc0:	24040015 	li	a0,21
    802b5dc4:	3c014040 	lui	at,0x4040
    802b5dc8:	3c188036 	lui	t8,0x8036
    802b5dcc:	8f181160 	lw	t8,4448(t8)
    802b5dd0:	44814000 	mtc1	at,$f8
    802b5dd4:	3c081300 	lui	t0,0x1300
    802b5dd8:	25082528 	addiu	t0,t0,9512
    802b5ddc:	24190096 	li	t9,150
    802b5de0:	afb90018 	sw	t9,24(sp)
    802b5de4:	afa8001c 	sw	t0,28(sp)
    802b5de8:	00002025 	move	a0,zero
    802b5dec:	24050064 	li	a1,100
    802b5df0:	2406ffce 	li	a2,-50
    802b5df4:	00003825 	move	a3,zero
    802b5df8:	afb80014 	sw	t8,20(sp)
    802b5dfc:	0c0a7bff 	jal	0x8029effc
    802b5e00:	e7a80010 	swc1	$f8,16(sp)
    802b5e04:	3c014040 	lui	at,0x4040
    802b5e08:	3c098036 	lui	t1,0x8036
    802b5e0c:	8d291160 	lw	t1,4448(t1)
    802b5e10:	44815000 	mtc1	at,$f10
    802b5e14:	3c0b1300 	lui	t3,0x1300
    802b5e18:	256b2528 	addiu	t3,t3,9512
    802b5e1c:	240a0096 	li	t2,150
    802b5e20:	afaa0018 	sw	t2,24(sp)
    802b5e24:	afab001c 	sw	t3,28(sp)
    802b5e28:	00002025 	move	a0,zero
    802b5e2c:	2405ff9c 	li	a1,-100
    802b5e30:	2406ffce 	li	a2,-50
    802b5e34:	00003825 	move	a3,zero
    802b5e38:	afa90014 	sw	t1,20(sp)
    802b5e3c:	0c0a7bff 	jal	0x8029effc
    802b5e40:	e7aa0010 	swc1	$f10,16(sp)
    802b5e44:	3c048036 	lui	a0,0x8036
    802b5e48:	8c841160 	lw	a0,4448(a0)
    802b5e4c:	24050000 	li	a1,0
    802b5e50:	3c06bf80 	lui	a2,0xbf80
    802b5e54:	0c0a78fa 	jal	0x8029e3e8
    802b5e58:	248400b8 	addiu	a0,a0,184
    802b5e5c:	10400005 	beqz	v0,0x802b5e74
    802b5e60:	00000000 	nop
    802b5e64:	3c0e8036 	lui	t6,0x8036
    802b5e68:	8dce1160 	lw	t6,4448(t6)
    802b5e6c:	240d0002 	li	t5,2
    802b5e70:	adcd0150 	sw	t5,336(t6)
    802b5e74:	0c0a7fa9 	jal	0x8029fea4
    802b5e78:	00000000 	nop
    802b5e7c:	1000002a 	b	0x802b5f28
    802b5e80:	00000000 	nop
    802b5e84:	3c0c8036 	lui	t4,0x8036
    802b5e88:	8d8c1160 	lw	t4,4448(t4)
    802b5e8c:	44808000 	mtc1	zero,$f16
    802b5e90:	00000000 	nop
    802b5e94:	e59000b8 	swc1	$f16,184(t4)
    802b5e98:	0c0a7d2d 	jal	0x8029f4b4
    802b5e9c:	24040014 	li	a0,20
    802b5ea0:	0c0a7fc1 	jal	0x8029ff04
    802b5ea4:	00000000 	nop
    802b5ea8:	1040001b 	beqz	v0,0x802b5f18
    802b5eac:	00000000 	nop
    802b5eb0:	3c0f8036 	lui	t7,0x8036
    802b5eb4:	8def1160 	lw	t7,4448(t7)
    802b5eb8:	24010002 	li	at,2
    802b5ebc:	8df80144 	lw	t8,324(t7)
    802b5ec0:	17010004 	bne	t8,at,0x802b5ed4
    802b5ec4:	00000000 	nop
    802b5ec8:	2419000a 	li	t9,10
    802b5ecc:	10000003 	b	0x802b5edc
    802b5ed0:	afb90034 	sw	t9,52(sp)
    802b5ed4:	2408001e 	li	t0,30
    802b5ed8:	afa80034 	sw	t0,52(sp)
    802b5edc:	3c098036 	lui	t1,0x8036
    802b5ee0:	8d291160 	lw	t1,4448(t1)
    802b5ee4:	8fab0034 	lw	t3,52(sp)
    802b5ee8:	8d2a00f8 	lw	t2,248(t1)
    802b5eec:	016a082a 	slt	at,t3,t2
    802b5ef0:	10200004 	beqz	at,0x802b5f04
    802b5ef4:	00000000 	nop
    802b5ef8:	3c0d8036 	lui	t5,0x8036
    802b5efc:	8dad1160 	lw	t5,4448(t5)
    802b5f00:	ada0014c 	sw	zero,332(t5)
    802b5f04:	3c0e8036 	lui	t6,0x8036
    802b5f08:	8dce1160 	lw	t6,4448(t6)
    802b5f0c:	8dcc00f8 	lw	t4,248(t6)
    802b5f10:	258f0001 	addiu	t7,t4,1
    802b5f14:	adcf00f8 	sw	t7,248(t6)
    802b5f18:	0c0a7fa9 	jal	0x8029fea4
    802b5f1c:	00000000 	nop
    802b5f20:	10000001 	b	0x802b5f28
    802b5f24:	00000000 	nop
    802b5f28:	3c188036 	lui	t8,0x8036
    802b5f2c:	8f181160 	lw	t8,4448(t8)
    802b5f30:	8f1900ec 	lw	t9,236(t8)
    802b5f34:	33280400 	andi	t0,t9,0x400
    802b5f38:	11000005 	beqz	t0,0x802b5f50
    802b5f3c:	00000000 	nop
    802b5f40:	3c0a8036 	lui	t2,0x8036
    802b5f44:	8d4a1160 	lw	t2,4448(t2)
    802b5f48:	2409000a 	li	t1,10
    802b5f4c:	ad49014c 	sw	t1,332(t2)
    802b5f50:	10000001 	b	0x802b5f58
    802b5f54:	00000000 	nop
    802b5f58:	8fbf002c 	lw	ra,44(sp)
    802b5f5c:	8fb00028 	lw	s0,40(sp)
    802b5f60:	27bd0038 	addiu	sp,sp,56
    802b5f64:	03e00008 	jr	ra
    802b5f68:	00000000 	nop
