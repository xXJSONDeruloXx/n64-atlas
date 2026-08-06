# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:306354f984cf0bd5d8da1fe9efe150d8822d16eddfe6299339b5170e6fa2a3fa
# target_byte_sha256: 5baa756685d9b58ee4dccc11df6c0f9457e32a1c108a1372adaa23a26480f2e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387904 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152d80 <.data>:
    7f152d80:	3c0e8009 	lui	t6,0x8009
    7f152d84:	91ce0af0 	lbu	t6,2800(t6)
    7f152d88:	24010001 	li	at,1
    7f152d8c:	3c02800a 	lui	v0,0x800a
    7f152d90:	15c10003 	bne	t6,at,0x7f152da0
    7f152d94:	00000000 	nop
    7f152d98:	03e00008 	jr	ra
    7f152d9c:	00001025 	move	v0,zero
    7f152da0:	8c4219c4 	lw	v0,6596(v0)
    7f152da4:	2401000d 	li	at,13
    7f152da8:	3c048007 	lui	a0,0x8007
    7f152dac:	14410012 	bne	v0,at,0x7f152df8
    7f152db0:	24841448 	addiu	a0,a0,5192
    7f152db4:	0000c0c0 	sll	t8,zero,0x3
    7f152db8:	0300c023 	subu	t8,t8,zero
    7f152dbc:	0018c140 	sll	t8,t8,0x5
    7f152dc0:	0300c023 	subu	t8,t8,zero
    7f152dc4:	0018c100 	sll	t8,t8,0x4
    7f152dc8:	3c19800a 	lui	t9,0x800a
    7f152dcc:	ac800000 	sw	zero,0(a0)
    7f152dd0:	0338c821 	addu	t9,t9,t8
    7f152dd4:	8f39e4f8 	lw	t9,-6920(t9)
    7f152dd8:	3c08800a 	lui	t0,0x800a
    7f152ddc:	13200006 	beqz	t9,0x7f152df8
    7f152de0:	00000000 	nop
    7f152de4:	8d08dfc0 	lw	t0,-8256(t0)
    7f152de8:	11000003 	beqz	t0,0x7f152df8
    7f152dec:	00000000 	nop
    7f152df0:	03e00008 	jr	ra
    7f152df4:	00001025 	move	v0,zero
    7f152df8:	3c048007 	lui	a0,0x8007
    7f152dfc:	24841448 	addiu	a0,a0,5192
    7f152e00:	8c890000 	lw	t1,0(a0)
    7f152e04:	3c03800a 	lui	v1,0x800a
    7f152e08:	3c06800a 	lui	a2,0x800a
    7f152e0c:	000950c0 	sll	t2,t1,0x3
    7f152e10:	01495023 	subu	t2,t2,t1
    7f152e14:	000a5080 	sll	t2,t2,0x2
    7f152e18:	01495021 	addu	t2,t2,t1
    7f152e1c:	000a50c0 	sll	t2,t2,0x3
    7f152e20:	01495023 	subu	t2,t2,t1
    7f152e24:	000a5100 	sll	t2,t2,0x4
    7f152e28:	006a1821 	addu	v1,v1,t2
    7f152e2c:	8c63e4f8 	lw	v1,-6920(v1)
    7f152e30:	24c69fc0 	addiu	a2,a2,-24640
    7f152e34:	5060000f 	beqzl	v1,0x7f152e74
    7f152e38:	8cce006c 	lw	t6,108(a2)
    7f152e3c:	8c640000 	lw	a0,0(v1)
    7f152e40:	3c0b8007 	lui	t3,0x8007
    7f152e44:	256b2174 	addiu	t3,t3,8564
    7f152e48:	11640007 	beq	t3,a0,0x7f152e68
    7f152e4c:	3c0c8007 	lui	t4,0x8007
    7f152e50:	258c2120 	addiu	t4,t4,8480
    7f152e54:	11840004 	beq	t4,a0,0x7f152e68
    7f152e58:	3c0d8007 	lui	t5,0x8007
    7f152e5c:	25ad20cc 	addiu	t5,t5,8396
    7f152e60:	55a40004 	bnel	t5,a0,0x7f152e74
    7f152e64:	8cce006c 	lw	t6,108(a2)
    7f152e68:	03e00008 	jr	ra
    7f152e6c:	00001025 	move	v0,zero
    7f152e70:	8cce006c 	lw	t6,108(a2)
    7f152e74:	00001825 	move	v1,zero
    7f152e78:	00002025 	move	a0,zero
    7f152e7c:	11c00003 	beqz	t6,0x7f152e8c
    7f152e80:	00002825 	move	a1,zero
    7f152e84:	10000001 	b	0x7f152e8c
    7f152e88:	24030001 	li	v1,1
    7f152e8c:	8ccf0068 	lw	t7,104(a2)
    7f152e90:	11e00003 	beqz	t7,0x7f152ea0
    7f152e94:	00000000 	nop
    7f152e98:	10000001 	b	0x7f152ea0
    7f152e9c:	24040001 	li	a0,1
    7f152ea0:	8cd80064 	lw	t8,100(a2)
    7f152ea4:	13000003 	beqz	t8,0x7f152eb4
    7f152ea8:	00000000 	nop
    7f152eac:	10000001 	b	0x7f152eb4
    7f152eb0:	24050001 	li	a1,1
    7f152eb4:	8cd90070 	lw	t9,112(a2)
    7f152eb8:	00003025 	move	a2,zero
    7f152ebc:	13200003 	beqz	t9,0x7f152ecc
    7f152ec0:	00000000 	nop
    7f152ec4:	10000001 	b	0x7f152ecc
    7f152ec8:	24060001 	li	a2,1
    7f152ecc:	00c54021 	addu	t0,a2,a1
    7f152ed0:	01044821 	addu	t1,t0,a0
    7f152ed4:	01235021 	addu	t2,t1,v1
    7f152ed8:	29410002 	slti	at,t2,2
    7f152edc:	10200003 	beqz	at,0x7f152eec
    7f152ee0:	24010003 	li	at,3
    7f152ee4:	14410003 	bne	v0,at,0x7f152ef4
    7f152ee8:	00000000 	nop
    7f152eec:	03e00008 	jr	ra
    7f152ef0:	00001025 	move	v0,zero
    7f152ef4:	3c028008 	lui	v0,0x8008
    7f152ef8:	8c42fab0 	lw	v0,-1360(v0)
    7f152efc:	03e00008 	jr	ra
    7f152f00:	00000000 	nop
