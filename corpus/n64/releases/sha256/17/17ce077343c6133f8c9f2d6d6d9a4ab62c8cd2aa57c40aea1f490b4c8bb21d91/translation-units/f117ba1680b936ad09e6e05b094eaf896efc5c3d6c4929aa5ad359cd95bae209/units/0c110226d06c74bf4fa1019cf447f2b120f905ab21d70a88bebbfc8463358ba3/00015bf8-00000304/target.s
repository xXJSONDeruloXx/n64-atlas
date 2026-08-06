# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:780a0dfb9dbb4633dc9031f19b25b6dfd140de8cd3b1ee272dbd65bde0695ced
# target_byte_sha256: b508994ec2d811897752dda12a937c406d359f9ee773da73e1a88e80b57256ba
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 89080 size: 772
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80184bf8 <.data>:
    80184bf8:	27bdffc0 	addiu	sp,sp,-64
    80184bfc:	afbf002c 	sw	ra,44(sp)
    80184c00:	afa40040 	sw	a0,64(sp)
    80184c04:	afa50044 	sw	a1,68(sp)
    80184c08:	afb00028 	sw	s0,40(sp)
    80184c0c:	8fae0040 	lw	t6,64(sp)
    80184c10:	00000000 	nop
    80184c14:	2dc10013 	sltiu	at,t6,19
    80184c18:	102000a8 	beqz	at,0x80184ebc
    80184c1c:	00000000 	nop
    80184c20:	000e7080 	sll	t6,t6,0x2
    80184c24:	3c01801b 	lui	at,0x801b
    80184c28:	002e0821 	addu	at,at,t6
    80184c2c:	8c2e7fb8 	lw	t6,32696(at)
    80184c30:	00000000 	nop
    80184c34:	01c00008 	jr	t6
    80184c38:	00000000 	nop
    80184c3c:	3c04801b 	lui	a0,0x801b
    80184c40:	0c0634a6 	jal	0x8018d298
    80184c44:	24846154 	addiu	a0,a0,24916
    80184c48:	1000009f 	b	0x80184ec8
    80184c4c:	00000000 	nop
    80184c50:	00002025 	move	a0,zero
    80184c54:	24050000 	li	a1,0
    80184c58:	24060000 	li	a2,0
    80184c5c:	0c063c62 	jal	0x8018f188
    80184c60:	24070000 	li	a3,0
    80184c64:	afa2003c 	sw	v0,60(sp)
    80184c68:	10000097 	b	0x80184ec8
    80184c6c:	00000000 	nop
    80184c70:	00002025 	move	a0,zero
    80184c74:	24050000 	li	a1,0
    80184c78:	24060000 	li	a2,0
    80184c7c:	0c063c62 	jal	0x8018f188
    80184c80:	24070000 	li	a3,0
    80184c84:	afa2003c 	sw	v0,60(sp)
    80184c88:	1000008f 	b	0x80184ec8
    80184c8c:	00000000 	nop
    80184c90:	00002025 	move	a0,zero
    80184c94:	00002825 	move	a1,zero
    80184c98:	00003025 	move	a2,zero
    80184c9c:	00003825 	move	a3,zero
    80184ca0:	0c06493d 	jal	0x801924f4
    80184ca4:	afa00010 	sw	zero,16(sp)
    80184ca8:	afa2003c 	sw	v0,60(sp)
    80184cac:	10000086 	b	0x80184ec8
    80184cb0:	00000000 	nop
    80184cb4:	0c05f681 	jal	0x8017da04
    80184cb8:	00002025 	move	a0,zero
    80184cbc:	afa2003c 	sw	v0,60(sp)
    80184cc0:	8faf003c 	lw	t7,60(sp)
    80184cc4:	00000000 	nop
    80184cc8:	afaf0038 	sw	t7,56(sp)
    80184ccc:	1000007e 	b	0x80184ec8
    80184cd0:	00000000 	nop
    80184cd4:	8fa50044 	lw	a1,68(sp)
    80184cd8:	0c0612fe 	jal	0x80184bf8
    80184cdc:	24040012 	li	a0,18
    80184ce0:	3c19801b 	lui	t9,0x801b
    80184ce4:	8f3983e4 	lw	t9,-31772(t9)
    80184ce8:	24180001 	li	t8,1
    80184cec:	af380030 	sw	t8,48(t9)
    80184cf0:	1000007e 	b	0x80184eec
    80184cf4:	00000000 	nop
    80184cf8:	00002025 	move	a0,zero
    80184cfc:	0c05f404 	jal	0x8017d010
    80184d00:	00002825 	move	a1,zero
    80184d04:	afa2003c 	sw	v0,60(sp)
    80184d08:	1000006f 	b	0x80184ec8
    80184d0c:	00000000 	nop
    80184d10:	00002025 	move	a0,zero
    80184d14:	00002825 	move	a1,zero
    80184d18:	00003025 	move	a2,zero
    80184d1c:	0c063fb7 	jal	0x8018fedc
    80184d20:	00003825 	move	a3,zero
    80184d24:	afa2003c 	sw	v0,60(sp)
    80184d28:	10000067 	b	0x80184ec8
    80184d2c:	00000000 	nop
    80184d30:	44802000 	mtc1	zero,$f4
    80184d34:	00002025 	move	a0,zero
    80184d38:	00002825 	move	a1,zero
    80184d3c:	24060000 	li	a2,0
    80184d40:	24070000 	li	a3,0
    80184d44:	0c06098c 	jal	0x80182630
    80184d48:	e7a40010 	swc1	$f4,16(sp)
    80184d4c:	afa2003c 	sw	v0,60(sp)
    80184d50:	1000005d 	b	0x80184ec8
    80184d54:	00000000 	nop
    80184d58:	44806000 	mtc1	zero,$f12
    80184d5c:	44807000 	mtc1	zero,$f14
    80184d60:	0c065d93 	jal	0x8019764c
    80184d64:	24060000 	li	a2,0
    80184d68:	afa2003c 	sw	v0,60(sp)
    80184d6c:	10000056 	b	0x80184ec8
    80184d70:	00000000 	nop
    80184d74:	3c013ff0 	lui	at,0x3ff0
    80184d78:	44813800 	mtc1	at,$f7
    80184d7c:	44803000 	mtc1	zero,$f6
    80184d80:	44816800 	mtc1	at,$f13
    80184d84:	44817800 	mtc1	at,$f15
    80184d88:	44806000 	mtc1	zero,$f12
    80184d8c:	44807000 	mtc1	zero,$f14
    80184d90:	e7a70010 	swc1	$f7,16(sp)
    80184d94:	0c065dd9 	jal	0x80197764
    80184d98:	e7a60014 	swc1	$f6,20(sp)
    80184d9c:	afa2003c 	sw	v0,60(sp)
    80184da0:	10000049 	b	0x80184ec8
    80184da4:	00000000 	nop
    80184da8:	00002025 	move	a0,zero
    80184dac:	0c05f3df 	jal	0x8017cf7c
    80184db0:	00002825 	move	a1,zero
    80184db4:	afa2003c 	sw	v0,60(sp)
    80184db8:	10000043 	b	0x80184ec8
    80184dbc:	00000000 	nop
    80184dc0:	00002025 	move	a0,zero
    80184dc4:	00002825 	move	a1,zero
    80184dc8:	0c05f48b 	jal	0x8017d22c
    80184dcc:	00003025 	move	a2,zero
    80184dd0:	afa2003c 	sw	v0,60(sp)
    80184dd4:	1000003c 	b	0x80184ec8
    80184dd8:	00000000 	nop
    80184ddc:	8fa40044 	lw	a0,68(sp)
    80184de0:	0c0612e1 	jal	0x80184b84
    80184de4:	00000000 	nop
    80184de8:	00408025 	move	s0,v0
    80184dec:	02002825 	move	a1,s0
    80184df0:	0c065e5f 	jal	0x8019797c
    80184df4:	00002025 	move	a0,zero
    80184df8:	afa2003c 	sw	v0,60(sp)
    80184dfc:	10000032 	b	0x80184ec8
    80184e00:	00000000 	nop
    80184e04:	00002025 	move	a0,zero
    80184e08:	0c062ef0 	jal	0x8018bbc0
    80184e0c:	00002825 	move	a1,zero
    80184e10:	afa2003c 	sw	v0,60(sp)
    80184e14:	1000002c 	b	0x80184ec8
    80184e18:	00000000 	nop
    80184e1c:	00002025 	move	a0,zero
    80184e20:	00002825 	move	a1,zero
    80184e24:	24060008 	li	a2,8
    80184e28:	00003825 	move	a3,zero
    80184e2c:	afa00010 	sw	zero,16(sp)
    80184e30:	0c062ec0 	jal	0x8018bb00
    80184e34:	afa00014 	sw	zero,20(sp)
    80184e38:	afa2003c 	sw	v0,60(sp)
    80184e3c:	10000022 	b	0x80184ec8
    80184e40:	00000000 	nop
    80184e44:	3c05000e 	lui	a1,0xe
    80184e48:	34a56018 	ori	a1,a1,0x6018
    80184e4c:	00002025 	move	a0,zero
    80184e50:	24060002 	li	a2,2
    80184e54:	00003825 	move	a3,zero
    80184e58:	afa00010 	sw	zero,16(sp)
    80184e5c:	afa00014 	sw	zero,20(sp)
    80184e60:	afa00018 	sw	zero,24(sp)
    80184e64:	0c05f4fa 	jal	0x8017d3e8
    80184e68:	afa0001c 	sw	zero,28(sp)
    80184e6c:	afa2003c 	sw	v0,60(sp)
    80184e70:	10000015 	b	0x80184ec8
    80184e74:	00000000 	nop
    80184e78:	0c05f59f 	jal	0x8017d67c
    80184e7c:	00000000 	nop
    80184e80:	afa2003c 	sw	v0,60(sp)
    80184e84:	10000010 	b	0x80184ec8
    80184e88:	00000000 	nop
    80184e8c:	00002025 	move	a0,zero
    80184e90:	00002825 	move	a1,zero
    80184e94:	0c05f4b5 	jal	0x8017d2d4
    80184e98:	00003025 	move	a2,zero
    80184e9c:	afa2003c 	sw	v0,60(sp)
    80184ea0:	3c04801c 	lui	a0,0x801c
    80184ea4:	8c849d48 	lw	a0,-25272(a0)
    80184ea8:	8fa5003c 	lw	a1,60(sp)
    80184eac:	0c05f705 	jal	0x8017dc14
    80184eb0:	00000000 	nop
    80184eb4:	10000004 	b	0x80184ec8
    80184eb8:	00000000 	nop
    80184ebc:	3c04801b 	lui	a0,0x801b
    80184ec0:	0c0634a6 	jal	0x8018d298
    80184ec4:	2484617c 	addiu	a0,a0,24956
    80184ec8:	8fa4003c 	lw	a0,60(sp)
    80184ecc:	8fa50044 	lw	a1,68(sp)
    80184ed0:	0c06123a 	jal	0x801848e8
    80184ed4:	00000000 	nop
    80184ed8:	8fa2003c 	lw	v0,60(sp)
    80184edc:	10000003 	b	0x80184eec
    80184ee0:	00000000 	nop
    80184ee4:	10000001 	b	0x80184eec
    80184ee8:	00000000 	nop
    80184eec:	8fbf002c 	lw	ra,44(sp)
    80184ef0:	8fb00028 	lw	s0,40(sp)
    80184ef4:	03e00008 	jr	ra
    80184ef8:	27bd0040 	addiu	sp,sp,64
