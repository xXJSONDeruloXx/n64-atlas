# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fa48b09e5a7b2a2c08dfd4371311f4b83706a0ec3c52003f49afe4233ab80f9
# target_byte_sha256: 7616fc0fb9fec59ef7ff8c823aa82dd6ca6c652109850b40d1faaeb3b4ace109
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1125444 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112c44 <.data>:
    7f112c44:	27bdffe8 	addiu	sp,sp,-24
    7f112c48:	afbf0014 	sw	ra,20(sp)
    7f112c4c:	0fc44a96 	jal	0x7f112a58
    7f112c50:	afa40018 	sw	a0,24(sp)
    7f112c54:	8fa40018 	lw	a0,24(sp)
    7f112c58:	10400011 	beqz	v0,0x7f112ca0
    7f112c5c:	00401825 	move	v1,v0
    7f112c60:	8c440000 	lw	a0,0(v0)
    7f112c64:	24010002 	li	at,2
    7f112c68:	54810009 	bnel	a0,at,0x7f112c90
    7f112c6c:	24010001 	li	at,1
    7f112c70:	8c420004 	lw	v0,4(v0)
    7f112c74:	0fc44af0 	jal	0x7f112bc0
    7f112c78:	8c440004 	lw	a0,4(v0)
    7f112c7c:	5040001a 	beqzl	v0,0x7f112ce8
    7f112c80:	00001025 	move	v0,zero
    7f112c84:	10000018 	b	0x7f112ce8
    7f112c88:	8c420008 	lw	v0,8(v0)
    7f112c8c:	24010001 	li	at,1
    7f112c90:	54810015 	bnel	a0,at,0x7f112ce8
    7f112c94:	00001025 	move	v0,zero
    7f112c98:	10000013 	b	0x7f112ce8
    7f112c9c:	84620004 	lh	v0,4(v1)
    7f112ca0:	3c0e800a 	lui	t6,0x800a
    7f112ca4:	8dcea244 	lw	t6,-23996(t6)
    7f112ca8:	8dcf1870 	lw	t7,6256(t6)
    7f112cac:	51e0000e 	beqzl	t7,0x7f112ce8
    7f112cb0:	00001025 	move	v0,zero
    7f112cb4:	0fc446fa 	jal	0x7f111be8
    7f112cb8:	afa40018 	sw	a0,24(sp)
    7f112cbc:	8fa40018 	lw	a0,24(sp)
    7f112cc0:	2418002c 	li	t8,44
    7f112cc4:	0302c823 	subu	t9,t8,v0
    7f112cc8:	0099082a 	slt	at,a0,t9
    7f112ccc:	50200006 	beqzl	at,0x7f112ce8
    7f112cd0:	00001025 	move	v0,zero
    7f112cd4:	0fc446e2 	jal	0x7f111b88
    7f112cd8:	24840001 	addiu	a0,a0,1
    7f112cdc:	10000003 	b	0x7f112cec
    7f112ce0:	8fbf0014 	lw	ra,20(sp)
    7f112ce4:	00001025 	move	v0,zero
    7f112ce8:	8fbf0014 	lw	ra,20(sp)
    7f112cec:	27bd0018 	addiu	sp,sp,24
    7f112cf0:	03e00008 	jr	ra
    7f112cf4:	00000000 	nop
