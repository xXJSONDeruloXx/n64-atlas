# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c5bf52d6b19ba0f163a7d772cfe3a719eabe8f50f41dbc17610768ee6c088e1
# target_byte_sha256: e49f6fb1bdca22f26bed682dd5bbd51c3cacaaa1afdf1b0906dbd653295fc8bc
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 904688 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322df0 <.data>:
    80322df0:	27bdffd8 	addiu	sp,sp,-40
    80322df4:	afbf001c 	sw	ra,28(sp)
    80322df8:	afa40028 	sw	a0,40(sp)
    80322dfc:	afb10018 	sw	s1,24(sp)
    80322e00:	0c0c9d34 	jal	0x803274d0
    80322e04:	afb00014 	sw	s0,20(sp)
    80322e08:	8fae0028 	lw	t6,40(sp)
    80322e0c:	24010001 	li	at,1
    80322e10:	00408025 	move	s0,v0
    80322e14:	95d10010 	lhu	s1,16(t6)
    80322e18:	1221000c 	beq	s1,at,0x80322e4c
    80322e1c:	24010008 	li	at,8
    80322e20:	1621002a 	bne	s1,at,0x80322ecc
    80322e24:	00000000 	nop
    80322e28:	8fb80028 	lw	t8,40(sp)
    80322e2c:	240f0002 	li	t7,2
    80322e30:	3c048033 	lui	a0,0x8033
    80322e34:	a70f0010 	sh	t7,16(t8)
    80322e38:	8fa50028 	lw	a1,40(sp)
    80322e3c:	0c0c9f44 	jal	0x80327d10
    80322e40:	248459a8 	addiu	a0,a0,22952
    80322e44:	10000021 	b	0x80322ecc
    80322e48:	00000000 	nop
    80322e4c:	8fb90028 	lw	t9,40(sp)
    80322e50:	8f280008 	lw	t0,8(t9)
    80322e54:	11000005 	beqz	t0,0x80322e6c
    80322e58:	00000000 	nop
    80322e5c:	3c098033 	lui	t1,0x8033
    80322e60:	252959a8 	addiu	t1,t1,22952
    80322e64:	1509000a 	bne	t0,t1,0x80322e90
    80322e68:	00000000 	nop
    80322e6c:	8fab0028 	lw	t3,40(sp)
    80322e70:	240a0002 	li	t2,2
    80322e74:	3c048033 	lui	a0,0x8033
    80322e78:	a56a0010 	sh	t2,16(t3)
    80322e7c:	8fa50028 	lw	a1,40(sp)
    80322e80:	0c0c9f44 	jal	0x80327d10
    80322e84:	248459a8 	addiu	a0,a0,22952
    80322e88:	10000010 	b	0x80322ecc
    80322e8c:	00000000 	nop
    80322e90:	8fad0028 	lw	t5,40(sp)
    80322e94:	240c0008 	li	t4,8
    80322e98:	a5ac0010 	sh	t4,16(t5)
    80322e9c:	8fae0028 	lw	t6,40(sp)
    80322ea0:	8dc40008 	lw	a0,8(t6)
    80322ea4:	0c0c9f44 	jal	0x80327d10
    80322ea8:	01c02825 	move	a1,t6
    80322eac:	8faf0028 	lw	t7,40(sp)
    80322eb0:	0c0c9f56 	jal	0x80327d58
    80322eb4:	8de40008 	lw	a0,8(t7)
    80322eb8:	00408825 	move	s1,v0
    80322ebc:	3c048033 	lui	a0,0x8033
    80322ec0:	248459a8 	addiu	a0,a0,22952
    80322ec4:	0c0c9f44 	jal	0x80327d10
    80322ec8:	02202825 	move	a1,s1
    80322ecc:	3c188033 	lui	t8,0x8033
    80322ed0:	8f1859b0 	lw	t8,22960(t8)
    80322ed4:	17000005 	bnez	t8,0x80322eec
    80322ed8:	00000000 	nop
    80322edc:	0c0c9f5a 	jal	0x80327d68
    80322ee0:	00000000 	nop
    80322ee4:	1000000f 	b	0x80322f24
    80322ee8:	00000000 	nop
    80322eec:	3c198033 	lui	t9,0x8033
    80322ef0:	3c098033 	lui	t1,0x8033
    80322ef4:	8d2959a8 	lw	t1,22952(t1)
    80322ef8:	8f3959b0 	lw	t9,22960(t9)
    80322efc:	8d2a0004 	lw	t2,4(t1)
    80322f00:	8f280004 	lw	t0,4(t9)
    80322f04:	010a082a 	slt	at,t0,t2
    80322f08:	10200006 	beqz	at,0x80322f24
    80322f0c:	00000000 	nop
    80322f10:	240b0002 	li	t3,2
    80322f14:	3c048033 	lui	a0,0x8033
    80322f18:	a72b0010 	sh	t3,16(t9)
    80322f1c:	0c0c9f20 	jal	0x80327c80
    80322f20:	248459a8 	addiu	a0,a0,22952
    80322f24:	0c0c9d3c 	jal	0x803274f0
    80322f28:	02002025 	move	a0,s0
    80322f2c:	8fbf001c 	lw	ra,28(sp)
    80322f30:	8fb00014 	lw	s0,20(sp)
    80322f34:	8fb10018 	lw	s1,24(sp)
    80322f38:	03e00008 	jr	ra
    80322f3c:	27bd0028 	addiu	sp,sp,40
