# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1421137a96e0c14f1d1aa4a621fb4b923caac942ff91b6cf9b2eaf48dbb18ce9
# target_byte_sha256: 9790bea3809bd2aa333b8c41472708208ffe87be1dd085fe464a33bda12d1544
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 544344 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f084e58 <.data>:
    7f084e58:	27bdff68 	addiu	sp,sp,-152
    7f084e5c:	afbf002c 	sw	ra,44(sp)
    7f084e60:	8c8e0014 	lw	t6,20(a0)
    7f084e64:	00803025 	move	a2,a0
    7f084e68:	24050002 	li	a1,2
    7f084e6c:	afae008c 	sw	t6,140(sp)
    7f084e70:	8c820018 	lw	v0,24(a0)
    7f084e74:	8c440008 	lw	a0,8(v0)
    7f084e78:	afa60098 	sw	a2,152(sp)
    7f084e7c:	0c006a6f 	jal	0x7001a9bc
    7f084e80:	afa20088 	sw	v0,136(sp)
    7f084e84:	8fa60098 	lw	a2,152(sp)
    7f084e88:	00404025 	move	t0,v0
    7f084e8c:	3c0f800a 	lui	t7,0x800a
    7f084e90:	84c400c4 	lh	a0,196(a2)
    7f084e94:	04820010 	bltzl	a0,0x7f084ed8
    7f084e98:	00c02025 	move	a0,a2
    7f084e9c:	8def4cc8 	lw	t7,19656(t7)
    7f084ea0:	0004c0c0 	sll	t8,a0,0x3
    7f084ea4:	01f82821 	addu	a1,t7,t8
    7f084ea8:	90a30006 	lbu	v1,6(a1)
    7f084eac:	30620001 	andi	v0,v1,0x1
    7f084eb0:	0002c82b 	sltu	t9,zero,v0
    7f084eb4:	13200004 	beqz	t9,0x7f084ec8
    7f084eb8:	03201025 	move	v0,t9
    7f084ebc:	30620004 	andi	v0,v1,0x4
    7f084ec0:	2c490001 	sltiu	t1,v0,1
    7f084ec4:	01201025 	move	v0,t1
    7f084ec8:	346a0004 	ori	t2,v1,0x4
    7f084ecc:	14400021 	bnez	v0,0x7f084f54
    7f084ed0:	a0aa0006 	sb	t2,6(a1)
    7f084ed4:	00c02025 	move	a0,a2
    7f084ed8:	27a50040 	addiu	a1,sp,64
    7f084edc:	0fc23109 	jal	0x7f08c424
    7f084ee0:	afa80084 	sw	t0,132(sp)
    7f084ee4:	8fa80084 	lw	t0,132(sp)
    7f084ee8:	8fab008c 	lw	t3,140(sp)
    7f084eec:	27a40070 	addiu	a0,sp,112
    7f084ef0:	c5040004 	lwc1	$f4,4(t0)
    7f084ef4:	27a50040 	addiu	a1,sp,64
    7f084ef8:	27a60050 	addiu	a2,sp,80
    7f084efc:	e7a40010 	swc1	$f4,16(sp)
    7f084f00:	c5060008 	lwc1	$f6,8(t0)
    7f084f04:	27a70060 	addiu	a3,sp,96
    7f084f08:	e7a60014 	swc1	$f6,20(sp)
    7f084f0c:	c508000c 	lwc1	$f8,12(t0)
    7f084f10:	e7a80018 	swc1	$f8,24(sp)
    7f084f14:	c50a0010 	lwc1	$f10,16(t0)
    7f084f18:	afa00020 	sw	zero,32(sp)
    7f084f1c:	afab0024 	sw	t3,36(sp)
    7f084f20:	0fc54208 	jal	0x7f150820
    7f084f24:	e7aa001c 	swc1	$f10,28(sp)
    7f084f28:	8fa4008c 	lw	a0,140(sp)
    7f084f2c:	0fc4f903 	jal	0x7f13e40c
    7f084f30:	24050001 	li	a1,1
    7f084f34:	8fac0088 	lw	t4,136(sp)
    7f084f38:	24050001 	li	a1,1
    7f084f3c:	0c006a47 	jal	0x7001a91c
    7f084f40:	8d840008 	lw	a0,8(t4)
    7f084f44:	8fa40088 	lw	a0,136(sp)
    7f084f48:	0c006a87 	jal	0x7001aa1c
    7f084f4c:	00402825 	move	a1,v0
    7f084f50:	ac400000 	sw	zero,0(v0)
    7f084f54:	8fbf002c 	lw	ra,44(sp)
    7f084f58:	27bd0098 	addiu	sp,sp,152
    7f084f5c:	03e00008 	jr	ra
    7f084f60:	00000000 	nop
