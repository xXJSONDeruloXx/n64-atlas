# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f8f35f55c5354679cb1910b1ffb4116584c9105f79d1750bdf04a1c18e4a113
# target_byte_sha256: 96e5c2efd2c8c382f2bbe85e57302cdc5efd9c6682c4bcab07b6c95ae735bb4f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1539212 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f177c8c <.data>:
    7f177c8c:	8ca30000 	lw	v1,0(a1)
    7f177c90:	240effff 	li	t6,-1
    7f177c94:	240700ff 	li	a3,255
    7f177c98:	54600004 	bnezl	v1,0x7f177cac
    7f177c9c:	00647821 	addu	t7,v1,a0
    7f177ca0:	acce0000 	sw	t6,0(a2)
    7f177ca4:	8ca30000 	lw	v1,0(a1)
    7f177ca8:	00647821 	addu	t7,v1,a0
    7f177cac:	91f80000 	lbu	t8,0(t7)
    7f177cb0:	17000020 	bnez	t8,0x7f177d34
    7f177cb4:	24790001 	addiu	t9,v1,1
    7f177cb8:	acb90000 	sw	t9,0(a1)
    7f177cbc:	03244821 	addu	t1,t9,a0
    7f177cc0:	91220000 	lbu	v0,0(t1)
    7f177cc4:	10400014 	beqz	v0,0x7f177d18
    7f177cc8:	00000000 	nop
    7f177ccc:	14e2000b 	bne	a3,v0,0x7f177cfc
    7f177cd0:	00401825 	move	v1,v0
    7f177cd4:	8cca0000 	lw	t2,0(a2)
    7f177cd8:	254b00ff 	addiu	t3,t2,255
    7f177cdc:	accb0000 	sw	t3,0(a2)
    7f177ce0:	8cac0000 	lw	t4,0(a1)
    7f177ce4:	258d0001 	addiu	t5,t4,1
    7f177ce8:	acad0000 	sw	t5,0(a1)
    7f177cec:	01a47821 	addu	t7,t5,a0
    7f177cf0:	91e30000 	lbu	v1,0(t7)
    7f177cf4:	50e3fff8 	beql	a3,v1,0x7f177cd8
    7f177cf8:	8cca0000 	lw	t2,0(a2)
    7f177cfc:	8cd80000 	lw	t8,0(a2)
    7f177d00:	0303c821 	addu	t9,t8,v1
    7f177d04:	acd90000 	sw	t9,0(a2)
    7f177d08:	8ca80000 	lw	t0,0(a1)
    7f177d0c:	25090001 	addiu	t1,t0,1
    7f177d10:	10000003 	b	0x7f177d20
    7f177d14:	aca90000 	sw	t1,0(a1)
    7f177d18:	03e00008 	jr	ra
    7f177d1c:	2402ffff 	li	v0,-1
    7f177d20:	8ca30000 	lw	v1,0(a1)
    7f177d24:	00645021 	addu	t2,v1,a0
    7f177d28:	914b0000 	lbu	t3,0(t2)
    7f177d2c:	5160ffe2 	beqzl	t3,0x7f177cb8
    7f177d30:	24790001 	addiu	t9,v1,1
    7f177d34:	8ccc0000 	lw	t4,0(a2)
    7f177d38:	258d0001 	addiu	t5,t4,1
    7f177d3c:	accd0000 	sw	t5,0(a2)
    7f177d40:	8ca30000 	lw	v1,0(a1)
    7f177d44:	00647021 	addu	t6,v1,a0
    7f177d48:	91c20000 	lbu	v0,0(t6)
    7f177d4c:	246f0001 	addiu	t7,v1,1
    7f177d50:	acaf0000 	sw	t7,0(a1)
    7f177d54:	03e00008 	jr	ra
    7f177d58:	00000000 	nop
