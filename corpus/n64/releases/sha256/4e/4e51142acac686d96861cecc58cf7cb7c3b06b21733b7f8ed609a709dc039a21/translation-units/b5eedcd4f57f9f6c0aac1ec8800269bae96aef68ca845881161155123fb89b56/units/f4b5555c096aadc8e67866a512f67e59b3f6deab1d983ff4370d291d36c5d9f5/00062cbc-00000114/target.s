# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f66ede937429a7302f4c3fba7990279a1f7a05d163d437ec3f4f6bf6ee697fcf
# target_byte_sha256: cf0bd2304aad89c8cce00de6043048b4db1bdc9be572660d041f3e8589d2fef5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 404668 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062cbc <.data>:
    7f062cbc:	27bdffc0 	addiu	sp,sp,-64
    7f062cc0:	afb1001c 	sw	s1,28(sp)
    7f062cc4:	3c11800a 	lui	s1,0x800a
    7f062cc8:	3c01800a 	lui	at,0x800a
    7f062ccc:	26319fc0 	addiu	s1,s1,-24640
    7f062cd0:	afb00018 	sw	s0,24(sp)
    7f062cd4:	ac20cda8 	sw	zero,-12888(at)
    7f062cd8:	8e30034c 	lw	s0,844(s1)
    7f062cdc:	8e2e0348 	lw	t6,840(s1)
    7f062ce0:	afb20020 	sw	s2,32(sp)
    7f062ce4:	2610fffc 	addiu	s0,s0,-4
    7f062ce8:	020e082b 	sltu	at,s0,t6
    7f062cec:	00809025 	move	s2,a0
    7f062cf0:	afbf003c 	sw	ra,60(sp)
    7f062cf4:	afbe0038 	sw	s8,56(sp)
    7f062cf8:	afb70034 	sw	s7,52(sp)
    7f062cfc:	afb60030 	sw	s6,48(sp)
    7f062d00:	afb5002c 	sw	s5,44(sp)
    7f062d04:	afb40028 	sw	s4,40(sp)
    7f062d08:	afb30024 	sw	s3,36(sp)
    7f062d0c:	14200022 	bnez	at,0x7f062d98
    7f062d10:	24030001 	li	v1,1
    7f062d14:	241e0008 	li	s8,8
    7f062d18:	24160002 	li	s6,2
    7f062d1c:	24150004 	li	s5,4
    7f062d20:	24140001 	li	s4,1
    7f062d24:	24130003 	li	s3,3
    7f062d28:	8e040000 	lw	a0,0(s0)
    7f062d2c:	50800016 	beqzl	a0,0x7f062d88
    7f062d30:	8e2f0348 	lw	t7,840(s1)
    7f062d34:	90820000 	lbu	v0,0(a0)
    7f062d38:	12620010 	beq	s3,v0,0x7f062d7c
    7f062d3c:	00000000 	nop
    7f062d40:	12820003 	beq	s4,v0,0x7f062d50
    7f062d44:	00000000 	nop
    7f062d48:	16a20007 	bne	s5,v0,0x7f062d68
    7f062d4c:	00000000 	nop
    7f062d50:	1640000a 	bnez	s2,0x7f062d7c
    7f062d54:	00000000 	nop
    7f062d58:	0fc21a73 	jal	0x7f0869cc
    7f062d5c:	00000000 	nop
    7f062d60:	10000006 	b	0x7f062d7c
    7f062d64:	00401825 	move	v1,v0
    7f062d68:	16c20004 	bne	s6,v0,0x7f062d7c
    7f062d6c:	00000000 	nop
    7f062d70:	0fc23f2e 	jal	0x7f08fcb8
    7f062d74:	00000000 	nop
    7f062d78:	00401825 	move	v1,v0
    7f062d7c:	50600007 	beqzl	v1,0x7f062d9c
    7f062d80:	8fbf003c 	lw	ra,60(sp)
    7f062d84:	8e2f0348 	lw	t7,840(s1)
    7f062d88:	2610fffc 	addiu	s0,s0,-4
    7f062d8c:	020f082b 	sltu	at,s0,t7
    7f062d90:	5020ffe6 	beqzl	at,0x7f062d2c
    7f062d94:	8e040000 	lw	a0,0(s0)
    7f062d98:	8fbf003c 	lw	ra,60(sp)
    7f062d9c:	3c02800a 	lui	v0,0x800a
    7f062da0:	8c42cda8 	lw	v0,-12888(v0)
    7f062da4:	8fb00018 	lw	s0,24(sp)
    7f062da8:	8fb1001c 	lw	s1,28(sp)
    7f062dac:	8fb20020 	lw	s2,32(sp)
    7f062db0:	8fb30024 	lw	s3,36(sp)
    7f062db4:	8fb40028 	lw	s4,40(sp)
    7f062db8:	8fb5002c 	lw	s5,44(sp)
    7f062dbc:	8fb60030 	lw	s6,48(sp)
    7f062dc0:	8fb70034 	lw	s7,52(sp)
    7f062dc4:	8fbe0038 	lw	s8,56(sp)
    7f062dc8:	03e00008 	jr	ra
    7f062dcc:	27bd0040 	addiu	sp,sp,64
