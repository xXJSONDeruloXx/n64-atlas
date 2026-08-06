# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:debece77cf33418d487fa58dbf0304cd63f1c60dc6281aca249fe330c538324a
# target_byte_sha256: f83df11549acc30826f5299d533ba4db9391b00d3977bec94591b2f027cb965f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1125624 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112cf8 <.data>:
    7f112cf8:	27bdffe0 	addiu	sp,sp,-32
    7f112cfc:	afbf0014 	sw	ra,20(sp)
    7f112d00:	0fc44a96 	jal	0x7f112a58
    7f112d04:	afa40020 	sw	a0,32(sp)
    7f112d08:	8fa40020 	lw	a0,32(sp)
    7f112d0c:	00401825 	move	v1,v0
    7f112d10:	10400020 	beqz	v0,0x7f112d94
    7f112d14:	00002825 	move	a1,zero
    7f112d18:	8c440000 	lw	a0,0(v0)
    7f112d1c:	24010002 	li	at,2
    7f112d20:	54810010 	bnel	a0,at,0x7f112d64
    7f112d24:	24010001 	li	at,1
    7f112d28:	8c420004 	lw	v0,4(v0)
    7f112d2c:	8c440004 	lw	a0,4(v0)
    7f112d30:	0fc44af0 	jal	0x7f112bc0
    7f112d34:	afa00018 	sw	zero,24(sp)
    7f112d38:	8fa50018 	lw	a1,24(sp)
    7f112d3c:	10400029 	beqz	v0,0x7f112de4
    7f112d40:	00401825 	move	v1,v0
    7f112d44:	8c4e0014 	lw	t6,20(v0)
    7f112d48:	11c00003 	beqz	t6,0x7f112d58
    7f112d4c:	00000000 	nop
    7f112d50:	10000026 	b	0x7f112dec
    7f112d54:	94620016 	lhu	v0,22(v1)
    7f112d58:	10000022 	b	0x7f112de4
    7f112d5c:	8c450008 	lw	a1,8(v0)
    7f112d60:	24010001 	li	at,1
    7f112d64:	1481001f 	bne	a0,at,0x7f112de4
    7f112d68:	00000000 	nop
    7f112d6c:	84640004 	lh	a0,4(v1)
    7f112d70:	0fc44aff 	jal	0x7f112bfc
    7f112d74:	afa40018 	sw	a0,24(sp)
    7f112d78:	1040001a 	beqz	v0,0x7f112de4
    7f112d7c:	8fa50018 	lw	a1,24(sp)
    7f112d80:	8c4f0014 	lw	t7,20(v0)
    7f112d84:	11e00017 	beqz	t7,0x7f112de4
    7f112d88:	00000000 	nop
    7f112d8c:	10000017 	b	0x7f112dec
    7f112d90:	94420016 	lhu	v0,22(v0)
    7f112d94:	3c18800a 	lui	t8,0x800a
    7f112d98:	8f18a244 	lw	t8,-23996(t8)
    7f112d9c:	8f191870 	lw	t9,6256(t8)
    7f112da0:	13200010 	beqz	t9,0x7f112de4
    7f112da4:	00000000 	nop
    7f112da8:	afa40020 	sw	a0,32(sp)
    7f112dac:	0fc446fa 	jal	0x7f111be8
    7f112db0:	afa50018 	sw	a1,24(sp)
    7f112db4:	8fa40020 	lw	a0,32(sp)
    7f112db8:	2408002c 	li	t0,44
    7f112dbc:	01024823 	subu	t1,t0,v0
    7f112dc0:	0089082a 	slt	at,a0,t1
    7f112dc4:	10200007 	beqz	at,0x7f112de4
    7f112dc8:	8fa50018 	lw	a1,24(sp)
    7f112dcc:	0fc446e2 	jal	0x7f111b88
    7f112dd0:	24840001 	addiu	a0,a0,1
    7f112dd4:	0fc28869 	jal	0x7f0a21a4
    7f112dd8:	00402025 	move	a0,v0
    7f112ddc:	10000004 	b	0x7f112df0
    7f112de0:	8fbf0014 	lw	ra,20(sp)
    7f112de4:	0fc28869 	jal	0x7f0a21a4
    7f112de8:	00a02025 	move	a0,a1
    7f112dec:	8fbf0014 	lw	ra,20(sp)
    7f112df0:	27bd0020 	addiu	sp,sp,32
    7f112df4:	03e00008 	jr	ra
    7f112df8:	00000000 	nop
