# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5378d023e203c0923e7ffbc1634cba079ae1f5476c8ad60c9c158ebca583600
# target_byte_sha256: b688029eaba4ecceeed0122444f32a7b63b712e5e8043e818183c3524242efe9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 728324 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7d04 <.data>:
    802f7d04:	27bdffd8 	addiu	sp,sp,-40
    802f7d08:	afbf001c 	sw	ra,28(sp)
    802f7d0c:	afb00018 	sw	s0,24(sp)
    802f7d10:	3c0e8036 	lui	t6,0x8036
    802f7d14:	8dce1160 	lw	t6,4448(t6)
    802f7d18:	8dd0014c 	lw	s0,332(t6)
    802f7d1c:	12000009 	beqz	s0,0x802f7d44
    802f7d20:	00000000 	nop
    802f7d24:	24010001 	li	at,1
    802f7d28:	1201004f 	beq	s0,at,0x802f7e68
    802f7d2c:	00000000 	nop
    802f7d30:	24010002 	li	at,2
    802f7d34:	12010058 	beq	s0,at,0x802f7e98
    802f7d38:	00000000 	nop
    802f7d3c:	10000068 	b	0x802f7ee0
    802f7d40:	00000000 	nop
    802f7d44:	3c188036 	lui	t8,0x8036
    802f7d48:	8f181158 	lw	t8,4440(t8)
    802f7d4c:	3c0f8036 	lui	t7,0x8036
    802f7d50:	8def1160 	lw	t7,4448(t7)
    802f7d54:	8705001c 	lh	a1,28(t8)
    802f7d58:	34018000 	li	at,0x8000
    802f7d5c:	24063000 	li	a2,12288
    802f7d60:	8de400c8 	lw	a0,200(t7)
    802f7d64:	0c0b9574 	jal	0x802e55d0
    802f7d68:	00a12821 	addu	a1,a1,at
    802f7d6c:	1040003c 	beqz	v0,0x802f7e60
    802f7d70:	00000000 	nop
    802f7d74:	3c198036 	lui	t9,0x8036
    802f7d78:	8f391160 	lw	t9,4448(t9)
    802f7d7c:	24070096 	li	a3,150
    802f7d80:	c72c00a0 	lwc1	$f12,160(t9)
    802f7d84:	c72e00a4 	lwc1	$f14,164(t9)
    802f7d88:	0c0b9482 	jal	0x802e5208
    802f7d8c:	8f2600a8 	lw	a2,168(t9)
    802f7d90:	10400033 	beqz	v0,0x802f7e60
    802f7d94:	00000000 	nop
    802f7d98:	3c088036 	lui	t0,0x8036
    802f7d9c:	8d081160 	lw	t0,4448(t0)
    802f7da0:	8d090068 	lw	t1,104(t0)
    802f7da4:	8d2a00f8 	lw	t2,248(t1)
    802f7da8:	1540002d 	bnez	t2,0x802f7e60
    802f7dac:	00000000 	nop
    802f7db0:	3c0b8036 	lui	t3,0x8036
    802f7db4:	8d6b1160 	lw	t3,4448(t3)
    802f7db8:	8d6d0068 	lw	t5,104(t3)
    802f7dbc:	8d6c0144 	lw	t4,324(t3)
    802f7dc0:	8dae00f4 	lw	t6,244(t5)
    802f7dc4:	158e0011 	bne	t4,t6,0x802f7e0c
    802f7dc8:	00000000 	nop
    802f7dcc:	3c04806a 	lui	a0,0x806a
    802f7dd0:	3c058033 	lui	a1,0x8033
    802f7dd4:	24a531f0 	addiu	a1,a1,12784
    802f7dd8:	0c0c7ac0 	jal	0x8031eb00
    802f7ddc:	3484a081 	ori	a0,a0,0xa081
    802f7de0:	3c0f8036 	lui	t7,0x8036
    802f7de4:	8def1160 	lw	t7,4448(t7)
    802f7de8:	8df80068 	lw	t8,104(t7)
    802f7dec:	8f1900f4 	lw	t9,244(t8)
    802f7df0:	27280001 	addiu	t0,t9,1
    802f7df4:	af0800f4 	sw	t0,244(t8)
    802f7df8:	3c0a8036 	lui	t2,0x8036
    802f7dfc:	8d4a1160 	lw	t2,4448(t2)
    802f7e00:	24090001 	li	t1,1
    802f7e04:	10000016 	b	0x802f7e60
    802f7e08:	ad49014c 	sw	t1,332(t2)
    802f7e0c:	3c0d8036 	lui	t5,0x8036
    802f7e10:	8dad1160 	lw	t5,4448(t5)
    802f7e14:	240b0001 	li	t3,1
    802f7e18:	8dac0068 	lw	t4,104(t5)
    802f7e1c:	ad8b00f4 	sw	t3,244(t4)
    802f7e20:	3c0f8036 	lui	t7,0x8036
    802f7e24:	8def1160 	lw	t7,4448(t7)
    802f7e28:	240e0001 	li	t6,1
    802f7e2c:	8df90068 	lw	t9,104(t7)
    802f7e30:	af2e00f8 	sw	t6,248(t9)
    802f7e34:	3c188036 	lui	t8,0x8036
    802f7e38:	8f181160 	lw	t8,4448(t8)
    802f7e3c:	24080002 	li	t0,2
    802f7e40:	af08014c 	sw	t0,332(t8)
    802f7e44:	0c0a8175 	jal	0x802a05d4
    802f7e48:	00000000 	nop
    802f7e4c:	3c04700e 	lui	a0,0x700e
    802f7e50:	3c058033 	lui	a1,0x8033
    802f7e54:	24a531f0 	addiu	a1,a1,12784
    802f7e58:	0c0c7ac0 	jal	0x8031eb00
    802f7e5c:	34840081 	ori	a0,a0,0x81
    802f7e60:	1000001f 	b	0x802f7ee0
    802f7e64:	00000000 	nop
    802f7e68:	3c098036 	lui	t1,0x8036
    802f7e6c:	8d291160 	lw	t1,4448(t1)
    802f7e70:	24010001 	li	at,1
    802f7e74:	8d2a0068 	lw	t2,104(t1)
    802f7e78:	8d4d00f8 	lw	t5,248(t2)
    802f7e7c:	15a10004 	bne	t5,at,0x802f7e90
    802f7e80:	00000000 	nop
    802f7e84:	3c0b8036 	lui	t3,0x8036
    802f7e88:	8d6b1160 	lw	t3,4448(t3)
    802f7e8c:	ad60014c 	sw	zero,332(t3)
    802f7e90:	10000013 	b	0x802f7ee0
    802f7e94:	00000000 	nop
    802f7e98:	0c0a816d 	jal	0x802a05b4
    802f7e9c:	00000000 	nop
    802f7ea0:	3c0c8036 	lui	t4,0x8036
    802f7ea4:	8d8c1160 	lw	t4,4448(t4)
    802f7ea8:	240701f4 	li	a3,500
    802f7eac:	c58c00a0 	lwc1	$f12,160(t4)
    802f7eb0:	c58e00a4 	lwc1	$f14,164(t4)
    802f7eb4:	0c0b9482 	jal	0x802e5208
    802f7eb8:	8d8600a8 	lw	a2,168(t4)
    802f7ebc:	14400008 	bnez	v0,0x802f7ee0
    802f7ec0:	00000000 	nop
    802f7ec4:	3c0f8036 	lui	t7,0x8036
    802f7ec8:	8def1160 	lw	t7,4448(t7)
    802f7ecc:	8dee0068 	lw	t6,104(t7)
    802f7ed0:	adc000f8 	sw	zero,248(t6)
    802f7ed4:	3c198036 	lui	t9,0x8036
    802f7ed8:	8f391160 	lw	t9,4448(t9)
    802f7edc:	af20014c 	sw	zero,332(t9)
    802f7ee0:	3c014316 	lui	at,0x4316
    802f7ee4:	44816000 	mtc1	at,$f12
    802f7ee8:	44817000 	mtc1	at,$f14
    802f7eec:	0c0a8e43 	jal	0x802a390c
    802f7ef0:	00000000 	nop
    802f7ef4:	3c088036 	lui	t0,0x8036
    802f7ef8:	8d081160 	lw	t0,4448(t0)
    802f7efc:	ad000134 	sw	zero,308(t0)
    802f7f00:	10000001 	b	0x802f7f08
    802f7f04:	00000000 	nop
    802f7f08:	8fbf001c 	lw	ra,28(sp)
    802f7f0c:	8fb00018 	lw	s0,24(sp)
    802f7f10:	27bd0028 	addiu	sp,sp,40
    802f7f14:	03e00008 	jr	ra
    802f7f18:	00000000 	nop
