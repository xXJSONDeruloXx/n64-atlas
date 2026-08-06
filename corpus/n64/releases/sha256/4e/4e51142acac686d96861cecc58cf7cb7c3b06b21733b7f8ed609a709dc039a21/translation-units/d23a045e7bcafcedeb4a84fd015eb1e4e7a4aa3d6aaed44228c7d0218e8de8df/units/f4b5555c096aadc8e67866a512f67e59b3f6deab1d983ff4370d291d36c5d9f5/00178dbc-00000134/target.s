# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84f0d1ec5798e8e3fbe1043b4ee1342932020c39edd6a0ffc98d2f259b3fcadc
# target_byte_sha256: 482d8d4d5d92f7824ed8d4cd47bd87bb2c5279f269571e44e8c4037c8b72d52e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1543612 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f178dbc <.data>:
    7f178dbc:	3c04800b 	lui	a0,0x800b
    7f178dc0:	2484cb88 	addiu	a0,a0,-13432
    7f178dc4:	3c068007 	lui	a2,0x8007
    7f178dc8:	908f001e 	lbu	t7,30(a0)
    7f178dcc:	24c61448 	addiu	a2,a2,5192
    7f178dd0:	8cce0000 	lw	t6,0(a2)
    7f178dd4:	27bdffe0 	addiu	sp,sp,-32
    7f178dd8:	24010002 	li	at,2
    7f178ddc:	afbf0014 	sw	ra,20(sp)
    7f178de0:	11e1003f 	beq	t7,at,0x7f178ee0
    7f178de4:	afae001c 	sw	t6,28(sp)
    7f178de8:	3c188006 	lui	t8,0x8006
    7f178dec:	8f18d9d0 	lw	t8,-9776(t8)
    7f178df0:	3c03800a 	lui	v1,0x800a
    7f178df4:	24639fc0 	addiu	v1,v1,-24640
    7f178df8:	5700003a 	bnezl	t8,0x7f178ee4
    7f178dfc:	8fbf0014 	lw	ra,20(sp)
    7f178e00:	8c790288 	lw	t9,648(v1)
    7f178e04:	3c0b800a 	lui	t3,0x800a
    7f178e08:	256be000 	addiu	t3,t3,-8192
    7f178e0c:	8f280070 	lw	t0,112(t9)
    7f178e10:	000850c0 	sll	t2,t0,0x3
    7f178e14:	01485023 	subu	t2,t2,t0
    7f178e18:	000a5080 	sll	t2,t2,0x2
    7f178e1c:	01485021 	addu	t2,t2,t0
    7f178e20:	000a50c0 	sll	t2,t2,0x3
    7f178e24:	01485023 	subu	t2,t2,t0
    7f178e28:	000a5100 	sll	t2,t2,0x4
    7f178e2c:	014b1021 	addu	v0,t2,t3
    7f178e30:	904c083c 	lbu	t4,2108(v0)
    7f178e34:	acc80000 	sw	t0,0(a2)
    7f178e38:	55800028 	bnezl	t4,0x7f178edc
    7f178e3c:	8fb9001c 	lw	t9,28(sp)
    7f178e40:	8c6e0318 	lw	t6,792(v1)
    7f178e44:	8c6d028c 	lw	t5,652(v1)
    7f178e48:	11c00012 	beqz	t6,0x7f178e94
    7f178e4c:	a04d083b 	sb	t5,2107(v0)
    7f178e50:	8c8f000c 	lw	t7,12(a0)
    7f178e54:	3c048008 	lui	a0,0x8008
    7f178e58:	24050004 	li	a1,4
    7f178e5c:	31f80002 	andi	t8,t7,0x2
    7f178e60:	13000007 	beqz	t8,0x7f178e80
    7f178e64:	24844890 	addiu	a0,a0,18576
    7f178e68:	3c048008 	lui	a0,0x8008
    7f178e6c:	0fc3e0cc 	jal	0x7f0f8330
    7f178e70:	248448e8 	addiu	a0,a0,18664
    7f178e74:	3c068007 	lui	a2,0x8007
    7f178e78:	10000017 	b	0x7f178ed8
    7f178e7c:	24c61448 	addiu	a2,a2,5192
    7f178e80:	0fc3e0cc 	jal	0x7f0f8330
    7f178e84:	24050004 	li	a1,4
    7f178e88:	3c068007 	lui	a2,0x8007
    7f178e8c:	10000012 	b	0x7f178ed8
    7f178e90:	24c61448 	addiu	a2,a2,5192
    7f178e94:	0fc54bcd 	jal	0x7f152f34
    7f178e98:	00000000 	nop
    7f178e9c:	24010001 	li	at,1
    7f178ea0:	14410008 	bne	v0,at,0x7f178ec4
    7f178ea4:	3c048007 	lui	a0,0x8007
    7f178ea8:	3c048007 	lui	a0,0x8007
    7f178eac:	248436c0 	addiu	a0,a0,14016
    7f178eb0:	0fc3e0cc 	jal	0x7f0f8330
    7f178eb4:	24050004 	li	a1,4
    7f178eb8:	3c068007 	lui	a2,0x8007
    7f178ebc:	10000006 	b	0x7f178ed8
    7f178ec0:	24c61448 	addiu	a2,a2,5192
    7f178ec4:	248436a8 	addiu	a0,a0,13992
    7f178ec8:	0fc3e0cc 	jal	0x7f0f8330
    7f178ecc:	24050004 	li	a1,4
    7f178ed0:	3c068007 	lui	a2,0x8007
    7f178ed4:	24c61448 	addiu	a2,a2,5192
    7f178ed8:	8fb9001c 	lw	t9,28(sp)
    7f178edc:	acd90000 	sw	t9,0(a2)
    7f178ee0:	8fbf0014 	lw	ra,20(sp)
    7f178ee4:	27bd0020 	addiu	sp,sp,32
    7f178ee8:	03e00008 	jr	ra
    7f178eec:	00000000 	nop
