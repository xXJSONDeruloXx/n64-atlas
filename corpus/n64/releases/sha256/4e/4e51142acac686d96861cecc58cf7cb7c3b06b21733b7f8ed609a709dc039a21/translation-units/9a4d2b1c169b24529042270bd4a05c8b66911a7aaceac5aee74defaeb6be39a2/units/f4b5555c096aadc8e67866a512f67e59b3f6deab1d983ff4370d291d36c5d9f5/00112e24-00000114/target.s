# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a0889488f5019b8f47a078732e8d92ba1a687818067b514bd8ea5db06da6a6e
# target_byte_sha256: cc3383a881b171b76e6567cf73f4907de45e481a453488f928febe072021f147
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1125924 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112e24 <.data>:
    7f112e24:	27bdffe0 	addiu	sp,sp,-32
    7f112e28:	afbf0014 	sw	ra,20(sp)
    7f112e2c:	0fc44a96 	jal	0x7f112a58
    7f112e30:	afa40020 	sw	a0,32(sp)
    7f112e34:	8fa40020 	lw	a0,32(sp)
    7f112e38:	00401825 	move	v1,v0
    7f112e3c:	10400024 	beqz	v0,0x7f112ed0
    7f112e40:	00002825 	move	a1,zero
    7f112e44:	8c440000 	lw	a0,0(v0)
    7f112e48:	24010002 	li	at,2
    7f112e4c:	54810012 	bnel	a0,at,0x7f112e98
    7f112e50:	24010001 	li	at,1
    7f112e54:	8c420004 	lw	v0,4(v0)
    7f112e58:	8c440004 	lw	a0,4(v0)
    7f112e5c:	0fc44af0 	jal	0x7f112bc0
    7f112e60:	afa00018 	sw	zero,24(sp)
    7f112e64:	8fa50018 	lw	a1,24(sp)
    7f112e68:	1040002d 	beqz	v0,0x7f112f20
    7f112e6c:	00401825 	move	v1,v0
    7f112e70:	8c4e0014 	lw	t6,20(v0)
    7f112e74:	11c00005 	beqz	t6,0x7f112e8c
    7f112e78:	00000000 	nop
    7f112e7c:	0fc5b9f1 	jal	0x7f16e7c4
    7f112e80:	8c640014 	lw	a0,20(v1)
    7f112e84:	10000029 	b	0x7f112f2c
    7f112e88:	8fbf0014 	lw	ra,20(sp)
    7f112e8c:	10000024 	b	0x7f112f20
    7f112e90:	8c450008 	lw	a1,8(v0)
    7f112e94:	24010001 	li	at,1
    7f112e98:	14810021 	bne	a0,at,0x7f112f20
    7f112e9c:	00000000 	nop
    7f112ea0:	84640004 	lh	a0,4(v1)
    7f112ea4:	0fc44aff 	jal	0x7f112bfc
    7f112ea8:	afa40018 	sw	a0,24(sp)
    7f112eac:	1040001c 	beqz	v0,0x7f112f20
    7f112eb0:	8fa50018 	lw	a1,24(sp)
    7f112eb4:	8c4f0014 	lw	t7,20(v0)
    7f112eb8:	11e00019 	beqz	t7,0x7f112f20
    7f112ebc:	00000000 	nop
    7f112ec0:	0fc5b9f1 	jal	0x7f16e7c4
    7f112ec4:	8c440014 	lw	a0,20(v0)
    7f112ec8:	10000018 	b	0x7f112f2c
    7f112ecc:	8fbf0014 	lw	ra,20(sp)
    7f112ed0:	3c18800a 	lui	t8,0x800a
    7f112ed4:	8f18a244 	lw	t8,-23996(t8)
    7f112ed8:	8f191870 	lw	t9,6256(t8)
    7f112edc:	13200010 	beqz	t9,0x7f112f20
    7f112ee0:	00000000 	nop
    7f112ee4:	afa40020 	sw	a0,32(sp)
    7f112ee8:	0fc446fa 	jal	0x7f111be8
    7f112eec:	afa50018 	sw	a1,24(sp)
    7f112ef0:	8fa40020 	lw	a0,32(sp)
    7f112ef4:	2408002c 	li	t0,44
    7f112ef8:	01024823 	subu	t1,t0,v0
    7f112efc:	0089082a 	slt	at,a0,t1
    7f112f00:	10200007 	beqz	at,0x7f112f20
    7f112f04:	8fa50018 	lw	a1,24(sp)
    7f112f08:	0fc446e2 	jal	0x7f111b88
    7f112f0c:	24840001 	addiu	a0,a0,1
    7f112f10:	0fc28874 	jal	0x7f0a21d0
    7f112f14:	00402025 	move	a0,v0
    7f112f18:	10000004 	b	0x7f112f2c
    7f112f1c:	8fbf0014 	lw	ra,20(sp)
    7f112f20:	0fc28874 	jal	0x7f0a21d0
    7f112f24:	00a02025 	move	a0,a1
    7f112f28:	8fbf0014 	lw	ra,20(sp)
    7f112f2c:	27bd0020 	addiu	sp,sp,32
    7f112f30:	03e00008 	jr	ra
    7f112f34:	00000000 	nop
