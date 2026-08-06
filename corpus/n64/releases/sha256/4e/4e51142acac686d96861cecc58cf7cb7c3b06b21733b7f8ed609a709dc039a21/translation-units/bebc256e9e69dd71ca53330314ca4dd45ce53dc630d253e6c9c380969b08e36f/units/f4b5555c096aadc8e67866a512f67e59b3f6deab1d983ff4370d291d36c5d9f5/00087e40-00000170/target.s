# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f651966f51c80994389dd08c821e03cf6198aad73bf0ef422eed9997c666462b
# target_byte_sha256: d1fbdff0611dc2aa78f0ac38e0474965ac32d25d22474548ebab1fa3e6e2751f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 556608 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087e40 <.data>:
    7f087e40:	3c02800a 	lui	v0,0x800a
    7f087e44:	24429fc0 	addiu	v0,v0,-24640
    7f087e48:	8c4e006c 	lw	t6,108(v0)
    7f087e4c:	27bdffd8 	addiu	sp,sp,-40
    7f087e50:	afbf0014 	sw	ra,20(sp)
    7f087e54:	afa40028 	sw	a0,40(sp)
    7f087e58:	afa5002c 	sw	a1,44(sp)
    7f087e5c:	11c00003 	beqz	t6,0x7f087e6c
    7f087e60:	afa60030 	sw	a2,48(sp)
    7f087e64:	10000002 	b	0x7f087e70
    7f087e68:	24060001 	li	a2,1
    7f087e6c:	00003025 	move	a2,zero
    7f087e70:	8c4f0068 	lw	t7,104(v0)
    7f087e74:	00001825 	move	v1,zero
    7f087e78:	00002025 	move	a0,zero
    7f087e7c:	11e00003 	beqz	t7,0x7f087e8c
    7f087e80:	00003825 	move	a3,zero
    7f087e84:	10000001 	b	0x7f087e8c
    7f087e88:	24030001 	li	v1,1
    7f087e8c:	8c580064 	lw	t8,100(v0)
    7f087e90:	13000003 	beqz	t8,0x7f087ea0
    7f087e94:	00000000 	nop
    7f087e98:	10000001 	b	0x7f087ea0
    7f087e9c:	24040001 	li	a0,1
    7f087ea0:	8c590070 	lw	t9,112(v0)
    7f087ea4:	13200003 	beqz	t9,0x7f087eb4
    7f087ea8:	00000000 	nop
    7f087eac:	10000001 	b	0x7f087eb4
    7f087eb0:	24070001 	li	a3,1
    7f087eb4:	00e44021 	addu	t0,a3,a0
    7f087eb8:	01034821 	addu	t1,t0,v1
    7f087ebc:	01261021 	addu	v0,t1,a2
    7f087ec0:	28470003 	slti	a3,v0,3
    7f087ec4:	10e00011 	beqz	a3,0x7f087f0c
    7f087ec8:	38420002 	xori	v0,v0,0x2
    7f087ecc:	2c420001 	sltiu	v0,v0,1
    7f087ed0:	2c470001 	sltiu	a3,v0,1
    7f087ed4:	54e0000e 	bnezl	a3,0x7f087f10
    7f087ed8:	8fab0028 	lw	t3,40(sp)
    7f087edc:	0fc54bcd 	jal	0x7f152f34
    7f087ee0:	00000000 	nop
    7f087ee4:	24040001 	li	a0,1
    7f087ee8:	00821826 	xor	v1,a0,v0
    7f087eec:	2c630001 	sltiu	v1,v1,1
    7f087ef0:	2c670001 	sltiu	a3,v1,1
    7f087ef4:	10e00005 	beqz	a3,0x7f087f0c
    7f087ef8:	3c0a8009 	lui	t2,0x8009
    7f087efc:	914a0af0 	lbu	t2,2800(t2)
    7f087f00:	008a3826 	xor	a3,a0,t2
    7f087f04:	2ce70001 	sltiu	a3,a3,1
    7f087f08:	2ce70001 	sltiu	a3,a3,1
    7f087f0c:	8fab0028 	lw	t3,40(sp)
    7f087f10:	3c0c8008 	lui	t4,0x8008
    7f087f14:	a1600000 	sb	zero,0(t3)
    7f087f18:	8d8c4120 	lw	t4,16672(t4)
    7f087f1c:	8fa60030 	lw	a2,48(sp)
    7f087f20:	8fa5002c 	lw	a1,44(sp)
    7f087f24:	1180000e 	beqz	t4,0x7f087f60
    7f087f28:	01602025 	move	a0,t3
    7f087f2c:	0fc21e47 	jal	0x7f08791c
    7f087f30:	afa7001c 	sw	a3,28(sp)
    7f087f34:	8fa7001c 	lw	a3,28(sp)
    7f087f38:	10e00003 	beqz	a3,0x7f087f48
    7f087f3c:	00000000 	nop
    7f087f40:	0fc21d8e 	jal	0x7f087638
    7f087f44:	8fa40028 	lw	a0,40(sp)
    7f087f48:	3c057f1b 	lui	a1,0x7f1b
    7f087f4c:	24a5a064 	addiu	a1,a1,-24476
    7f087f50:	0c004c89 	jal	0x70013224
    7f087f54:	8fa40028 	lw	a0,40(sp)
    7f087f58:	10000012 	b	0x7f087fa4
    7f087f5c:	8fbf0014 	lw	ra,20(sp)
    7f087f60:	50e00004 	beqzl	a3,0x7f087f74
    7f087f64:	8fa40028 	lw	a0,40(sp)
    7f087f68:	0fc21d8e 	jal	0x7f087638
    7f087f6c:	8fa40028 	lw	a0,40(sp)
    7f087f70:	8fa40028 	lw	a0,40(sp)
    7f087f74:	8fa5002c 	lw	a1,44(sp)
    7f087f78:	0fc21d9a 	jal	0x7f087668
    7f087f7c:	8fa60030 	lw	a2,48(sp)
    7f087f80:	8fa40028 	lw	a0,40(sp)
    7f087f84:	8fa5002c 	lw	a1,44(sp)
    7f087f88:	0fc21e47 	jal	0x7f08791c
    7f087f8c:	8fa60030 	lw	a2,48(sp)
    7f087f90:	3c057f1b 	lui	a1,0x7f1b
    7f087f94:	24a5a068 	addiu	a1,a1,-24472
    7f087f98:	0c004c89 	jal	0x70013224
    7f087f9c:	8fa40028 	lw	a0,40(sp)
    7f087fa0:	8fbf0014 	lw	ra,20(sp)
    7f087fa4:	27bd0028 	addiu	sp,sp,40
    7f087fa8:	03e00008 	jr	ra
    7f087fac:	00000000 	nop
