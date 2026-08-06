# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f231de5de18e61a459012130fe1c7ef3eda94fe00d01ce343631f4ed4311538
# target_byte_sha256: dea38eb0f34cd0fdf74f4b96da8a3482eef134ecad6494b44294ec3c5ef62668
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 364016 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058df0 <.data>:
    7f058df0:	27bdffd0 	addiu	sp,sp,-48
    7f058df4:	afb00018 	sw	s0,24(sp)
    7f058df8:	3c10800a 	lui	s0,0x800a
    7f058dfc:	26109fc0 	addiu	s0,s0,-24640
    7f058e00:	8e0e0434 	lw	t6,1076(s0)
    7f058e04:	8e0f0438 	lw	t7,1080(s0)
    7f058e08:	afbf001c 	sw	ra,28(sp)
    7f058e0c:	8e040424 	lw	a0,1060(s0)
    7f058e10:	01cf3821 	addu	a3,t6,t7
    7f058e14:	90e50002 	lbu	a1,2(a3)
    7f058e18:	0fc126d1 	jal	0x7f049b44
    7f058e1c:	afa7002c 	sw	a3,44(sp)
    7f058e20:	8fa7002c 	lw	a3,44(sp)
    7f058e24:	00403025 	move	a2,v0
    7f058e28:	10400008 	beqz	v0,0x7f058e4c
    7f058e2c:	00004025 	move	t0,zero
    7f058e30:	8c43001c 	lw	v1,28(v0)
    7f058e34:	50600006 	beqzl	v1,0x7f058e50
    7f058e38:	90f90002 	lbu	t9,2(a3)
    7f058e3c:	90780000 	lbu	t8,0(v1)
    7f058e40:	24010006 	li	at,6
    7f058e44:	1301002c 	beq	t8,at,0x7f058ef8
    7f058e48:	00000000 	nop
    7f058e4c:	90f90002 	lbu	t9,2(a3)
    7f058e50:	240100f8 	li	at,248
    7f058e54:	13210028 	beq	t9,at,0x7f058ef8
    7f058e58:	00000000 	nop
    7f058e5c:	90e90004 	lbu	t1,4(a3)
    7f058e60:	5520001c 	bnezl	t1,0x7f058ed4
    7f058e64:	844c017e 	lh	t4,382(v0)
    7f058e68:	90e50003 	lbu	a1,3(a3)
    7f058e6c:	afa80024 	sw	t0,36(sp)
    7f058e70:	afa7002c 	sw	a3,44(sp)
    7f058e74:	afa60028 	sw	a2,40(sp)
    7f058e78:	0fc126d1 	jal	0x7f049b44
    7f058e7c:	8e040424 	lw	a0,1060(s0)
    7f058e80:	8fa60028 	lw	a2,40(sp)
    7f058e84:	8fa7002c 	lw	a3,44(sp)
    7f058e88:	1040001b 	beqz	v0,0x7f058ef8
    7f058e8c:	8fa80024 	lw	t0,36(sp)
    7f058e90:	8c4a001c 	lw	t2,28(v0)
    7f058e94:	00c02025 	move	a0,a2
    7f058e98:	11400017 	beqz	t2,0x7f058ef8
    7f058e9c:	00000000 	nop
    7f058ea0:	afa20020 	sw	v0,32(sp)
    7f058ea4:	afa7002c 	sw	a3,44(sp)
    7f058ea8:	0fc0a221 	jal	0x7f028884
    7f058eac:	afa80024 	sw	t0,36(sp)
    7f058eb0:	8fa30020 	lw	v1,32(sp)
    7f058eb4:	8fa7002c 	lw	a3,44(sp)
    7f058eb8:	8fa80024 	lw	t0,36(sp)
    7f058ebc:	8c6b001c 	lw	t3,28(v1)
    7f058ec0:	144b000d 	bne	v0,t3,0x7f058ef8
    7f058ec4:	00000000 	nop
    7f058ec8:	1000000b 	b	0x7f058ef8
    7f058ecc:	24080001 	li	t0,1
    7f058ed0:	844c017e 	lh	t4,382(v0)
    7f058ed4:	2401ffff 	li	at,-1
    7f058ed8:	11810007 	beq	t4,at,0x7f058ef8
    7f058edc:	00000000 	nop
    7f058ee0:	10400005 	beqz	v0,0x7f058ef8
    7f058ee4:	00000000 	nop
    7f058ee8:	8c4d001c 	lw	t5,28(v0)
    7f058eec:	11a00002 	beqz	t5,0x7f058ef8
    7f058ef0:	00000000 	nop
    7f058ef4:	24080001 	li	t0,1
    7f058ef8:	51000008 	beqzl	t0,0x7f058f1c
    7f058efc:	8e0e0438 	lw	t6,1080(s0)
    7f058f00:	8e040434 	lw	a0,1076(s0)
    7f058f04:	8e050438 	lw	a1,1080(s0)
    7f058f08:	0fc13583 	jal	0x7f04d60c
    7f058f0c:	90e60005 	lbu	a2,5(a3)
    7f058f10:	10000004 	b	0x7f058f24
    7f058f14:	ae020438 	sw	v0,1080(s0)
    7f058f18:	8e0e0438 	lw	t6,1080(s0)
    7f058f1c:	25cf0006 	addiu	t7,t6,6
    7f058f20:	ae0f0438 	sw	t7,1080(s0)
    7f058f24:	8fbf001c 	lw	ra,28(sp)
    7f058f28:	8fb00018 	lw	s0,24(sp)
    7f058f2c:	27bd0030 	addiu	sp,sp,48
    7f058f30:	03e00008 	jr	ra
    7f058f34:	00001025 	move	v0,zero
