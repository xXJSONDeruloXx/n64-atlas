# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:745bb72f5d552ae68af8704c2a209919f938306bac4c984f202637d2f5afa3d4
# target_byte_sha256: aa6dcafcdeacdda6131434ca73ac1ac5aaae955823a904065262b85edfd64c8a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 613380 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095c04 <.data>:
    7f095c04:	27bdffd8 	addiu	sp,sp,-40
    7f095c08:	afb00014 	sw	s0,20(sp)
    7f095c0c:	3c10800a 	lui	s0,0x800a
    7f095c10:	26109fc0 	addiu	s0,s0,-24640
    7f095c14:	8e0f006c 	lw	t7,108(s0)
    7f095c18:	8e0e028c 	lw	t6,652(s0)
    7f095c1c:	afb10018 	sw	s1,24(sp)
    7f095c20:	afbf001c 	sw	ra,28(sp)
    7f095c24:	afa40028 	sw	a0,40(sp)
    7f095c28:	afa5002c 	sw	a1,44(sp)
    7f095c2c:	00008825 	move	s1,zero
    7f095c30:	11e00003 	beqz	t7,0x7f095c40
    7f095c34:	afae0024 	sw	t6,36(sp)
    7f095c38:	10000002 	b	0x7f095c44
    7f095c3c:	24050001 	li	a1,1
    7f095c40:	00002825 	move	a1,zero
    7f095c44:	8e180068 	lw	t8,104(s0)
    7f095c48:	00002025 	move	a0,zero
    7f095c4c:	00001825 	move	v1,zero
    7f095c50:	13000003 	beqz	t8,0x7f095c60
    7f095c54:	00001025 	move	v0,zero
    7f095c58:	10000001 	b	0x7f095c60
    7f095c5c:	24040001 	li	a0,1
    7f095c60:	8e190064 	lw	t9,100(s0)
    7f095c64:	13200003 	beqz	t9,0x7f095c74
    7f095c68:	00000000 	nop
    7f095c6c:	10000001 	b	0x7f095c74
    7f095c70:	24030001 	li	v1,1
    7f095c74:	8e080070 	lw	t0,112(s0)
    7f095c78:	11000003 	beqz	t0,0x7f095c88
    7f095c7c:	00000000 	nop
    7f095c80:	10000001 	b	0x7f095c88
    7f095c84:	24020001 	li	v0,1
    7f095c88:	00434821 	addu	t1,v0,v1
    7f095c8c:	01245021 	addu	t2,t1,a0
    7f095c90:	01455821 	addu	t3,t2,a1
    7f095c94:	1960002c 	blez	t3,0x7f095d48
    7f095c98:	00000000 	nop
    7f095c9c:	0fc4a24b 	jal	0x7f12892c
    7f095ca0:	02202025 	move	a0,s1
    7f095ca4:	8e020284 	lw	v0,644(s0)
    7f095ca8:	8e0c02a0 	lw	t4,672(s0)
    7f095cac:	8fa40028 	lw	a0,40(sp)
    7f095cb0:	8fa5002c 	lw	a1,44(sp)
    7f095cb4:	11820004 	beq	t4,v0,0x7f095cc8
    7f095cb8:	00000000 	nop
    7f095cbc:	8e0d02a4 	lw	t5,676(s0)
    7f095cc0:	55a20004 	bnel	t5,v0,0x7f095cd4
    7f095cc4:	8e0e006c 	lw	t6,108(s0)
    7f095cc8:	0fc377e9 	jal	0x7f0ddfa4
    7f095ccc:	24060018 	li	a2,24
    7f095cd0:	8e0e006c 	lw	t6,108(s0)
    7f095cd4:	26310001 	addiu	s1,s1,1
    7f095cd8:	00002825 	move	a1,zero
    7f095cdc:	11c00003 	beqz	t6,0x7f095cec
    7f095ce0:	00002025 	move	a0,zero
    7f095ce4:	10000001 	b	0x7f095cec
    7f095ce8:	24050001 	li	a1,1
    7f095cec:	8e0f0068 	lw	t7,104(s0)
    7f095cf0:	00001825 	move	v1,zero
    7f095cf4:	00001025 	move	v0,zero
    7f095cf8:	11e00003 	beqz	t7,0x7f095d08
    7f095cfc:	00000000 	nop
    7f095d00:	10000001 	b	0x7f095d08
    7f095d04:	24040001 	li	a0,1
    7f095d08:	8e180064 	lw	t8,100(s0)
    7f095d0c:	13000003 	beqz	t8,0x7f095d1c
    7f095d10:	00000000 	nop
    7f095d14:	10000001 	b	0x7f095d1c
    7f095d18:	24030001 	li	v1,1
    7f095d1c:	8e190070 	lw	t9,112(s0)
    7f095d20:	13200003 	beqz	t9,0x7f095d30
    7f095d24:	00000000 	nop
    7f095d28:	10000001 	b	0x7f095d30
    7f095d2c:	24020001 	li	v0,1
    7f095d30:	00434021 	addu	t0,v0,v1
    7f095d34:	01044821 	addu	t1,t0,a0
    7f095d38:	01255021 	addu	t2,t1,a1
    7f095d3c:	022a082a 	slt	at,s1,t2
    7f095d40:	1420ffd6 	bnez	at,0x7f095c9c
    7f095d44:	00000000 	nop
    7f095d48:	0fc4a24b 	jal	0x7f12892c
    7f095d4c:	8fa40024 	lw	a0,36(sp)
    7f095d50:	8fbf001c 	lw	ra,28(sp)
    7f095d54:	8fb00014 	lw	s0,20(sp)
    7f095d58:	8fb10018 	lw	s1,24(sp)
    7f095d5c:	03e00008 	jr	ra
    7f095d60:	27bd0028 	addiu	sp,sp,40
