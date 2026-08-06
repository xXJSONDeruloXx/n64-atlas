# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ca406a093855b0a088f32de01a3375e9a5752c1fd3b024f40acd2909e3d3877
# target_byte_sha256: 742ad6e47e4e06ffac9c572758d895b599250e1da4faee2dd227f23edb850778
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 994372 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f2c44 <.data>:
    7f0f2c44:	27bdffc8 	addiu	sp,sp,-56
    7f0f2c48:	afbf0014 	sw	ra,20(sp)
    7f0f2c4c:	afa40038 	sw	a0,56(sp)
    7f0f2c50:	00a03825 	move	a3,a1
    7f0f2c54:	14a00005 	bnez	a1,0x7f0f2c6c
    7f0f2c58:	00001825 	move	v1,zero
    7f0f2c5c:	14c00003 	bnez	a2,0x7f0f2c6c
    7f0f2c60:	00000000 	nop
    7f0f2c64:	1000001f 	b	0x7f0f2ce4
    7f0f2c68:	00001025 	move	v0,zero
    7f0f2c6c:	10c00007 	beqz	a2,0x7f0f2c8c
    7f0f2c70:	8fa40038 	lw	a0,56(sp)
    7f0f2c74:	00c02825 	move	a1,a2
    7f0f2c78:	afa30034 	sw	v1,52(sp)
    7f0f2c7c:	0fc3ca73 	jal	0x7f0f29cc
    7f0f2c80:	afa7003c 	sw	a3,60(sp)
    7f0f2c84:	8fa30034 	lw	v1,52(sp)
    7f0f2c88:	8fa7003c 	lw	a3,60(sp)
    7f0f2c8c:	10e00004 	beqz	a3,0x7f0f2ca0
    7f0f2c90:	8fa40038 	lw	a0,56(sp)
    7f0f2c94:	0fc3cacb 	jal	0x7f0f2b2c
    7f0f2c98:	00e02825 	move	a1,a3
    7f0f2c9c:	00401825 	move	v1,v0
    7f0f2ca0:	8fae0038 	lw	t6,56(sp)
    7f0f2ca4:	8dc50008 	lw	a1,8(t6)
    7f0f2ca8:	50a0000e 	beqzl	a1,0x7f0f2ce4
    7f0f2cac:	00601025 	move	v0,v1
    7f0f2cb0:	8ca20010 	lw	v0,16(a1)
    7f0f2cb4:	5040000b 	beqzl	v0,0x7f0f2ce4
    7f0f2cb8:	00601025 	move	v0,v1
    7f0f2cbc:	8caf0004 	lw	t7,4(a1)
    7f0f2cc0:	2404000d 	li	a0,13
    7f0f2cc4:	27a60024 	addiu	a2,sp,36
    7f0f2cc8:	31f80004 	andi	t8,t7,0x4
    7f0f2ccc:	57000005 	bnezl	t8,0x7f0f2ce4
    7f0f2cd0:	00601025 	move	v0,v1
    7f0f2cd4:	0040f809 	jalr	v0
    7f0f2cd8:	afa30034 	sw	v1,52(sp)
    7f0f2cdc:	8fa30034 	lw	v1,52(sp)
    7f0f2ce0:	00601025 	move	v0,v1
    7f0f2ce4:	8fbf0014 	lw	ra,20(sp)
    7f0f2ce8:	27bd0038 	addiu	sp,sp,56
    7f0f2cec:	03e00008 	jr	ra
    7f0f2cf0:	00000000 	nop
