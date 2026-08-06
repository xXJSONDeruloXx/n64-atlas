# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce438d98cea5a0a0a2a37834e36cca3375c24706200bd7b78c81ae8642bf968f
# target_byte_sha256: 4853bc675c55846ff9a24465e516cbac131650492f2bd4bb9249adcdc07d6727
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 167248 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028d50 <.data>:
    7f028d50:	27bdffe0 	addiu	sp,sp,-32
    7f028d54:	afbf001c 	sw	ra,28(sp)
    7f028d58:	14a4000a 	bne	a1,a0,0x7f028d84
    7f028d5c:	afa40020 	sw	a0,32(sp)
    7f028d60:	00c02025 	move	a0,a2
    7f028d64:	0c006949 	jal	0x7001a524
    7f028d68:	00002825 	move	a1,zero
    7f028d6c:	8fa30030 	lw	v1,48(sp)
    7f028d70:	8c6f0000 	lw	t7,0(v1)
    7f028d74:	01e2c021 	addu	t8,t7,v0
    7f028d78:	24020001 	li	v0,1
    7f028d7c:	10000022 	b	0x7f028e08
    7f028d80:	ac780000 	sw	t8,0(v1)
    7f028d84:	8fa30030 	lw	v1,48(sp)
    7f028d88:	8ce80008 	lw	t0,8(a3)
    7f028d8c:	8c790000 	lw	t9,0(v1)
    7f028d90:	8509000e 	lh	t1,14(t0)
    7f028d94:	03295021 	addu	t2,t9,t1
    7f028d98:	ac6a0000 	sw	t2,0(v1)
    7f028d9c:	8fab0020 	lw	t3,32(sp)
    7f028da0:	8d64001c 	lw	a0,28(t3)
    7f028da4:	5080000e 	beqzl	a0,0x7f028de0
    7f028da8:	8fac0020 	lw	t4,32(sp)
    7f028dac:	afa30010 	sw	v1,16(sp)
    7f028db0:	afa50024 	sw	a1,36(sp)
    7f028db4:	afa60028 	sw	a2,40(sp)
    7f028db8:	0fc0a354 	jal	0x7f028d50
    7f028dbc:	afa7002c 	sw	a3,44(sp)
    7f028dc0:	8fa30030 	lw	v1,48(sp)
    7f028dc4:	8fa50024 	lw	a1,36(sp)
    7f028dc8:	8fa60028 	lw	a2,40(sp)
    7f028dcc:	18400003 	blez	v0,0x7f028ddc
    7f028dd0:	8fa7002c 	lw	a3,44(sp)
    7f028dd4:	1000000c 	b	0x7f028e08
    7f028dd8:	24020001 	li	v0,1
    7f028ddc:	8fac0020 	lw	t4,32(sp)
    7f028de0:	8d840020 	lw	a0,32(t4)
    7f028de4:	50800008 	beqzl	a0,0x7f028e08
    7f028de8:	00001025 	move	v0,zero
    7f028dec:	0fc0a354 	jal	0x7f028d50
    7f028df0:	afa30010 	sw	v1,16(sp)
    7f028df4:	58400004 	blezl	v0,0x7f028e08
    7f028df8:	00001025 	move	v0,zero
    7f028dfc:	10000002 	b	0x7f028e08
    7f028e00:	24020001 	li	v0,1
    7f028e04:	00001025 	move	v0,zero
    7f028e08:	8fbf001c 	lw	ra,28(sp)
    7f028e0c:	27bd0020 	addiu	sp,sp,32
    7f028e10:	03e00008 	jr	ra
    7f028e14:	00000000 	nop
