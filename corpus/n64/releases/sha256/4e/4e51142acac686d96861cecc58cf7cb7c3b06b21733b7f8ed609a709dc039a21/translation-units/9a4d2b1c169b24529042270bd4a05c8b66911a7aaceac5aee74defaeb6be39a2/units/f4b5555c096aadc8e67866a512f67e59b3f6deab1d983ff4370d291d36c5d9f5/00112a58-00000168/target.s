# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:55fd1425988d9c02b3464d368d2d498bab6b909378c0250fc5a05d7d8487cce4
# target_byte_sha256: b3fd81a8799e0684076a551a47177a0b003c6c873b54c6cc2d43b10f3da6ef67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1124952 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112a58 <.data>:
    7f112a58:	3c08800a 	lui	t0,0x800a
    7f112a5c:	8d08a244 	lw	t0,-23996(t0)
    7f112a60:	27bdffe8 	addiu	sp,sp,-24
    7f112a64:	afbf0014 	sw	ra,20(sp)
    7f112a68:	8d0e1870 	lw	t6,6256(t0)
    7f112a6c:	00802825 	move	a1,a0
    7f112a70:	51c00013 	beqzl	t6,0x7f112ac0
    7f112a74:	8d091864 	lw	t1,6244(t0)
    7f112a78:	0fc446fa 	jal	0x7f111be8
    7f112a7c:	afa40018 	sw	a0,24(sp)
    7f112a80:	8fa50018 	lw	a1,24(sp)
    7f112a84:	240f002c 	li	t7,44
    7f112a88:	01e2c023 	subu	t8,t7,v0
    7f112a8c:	00b8082a 	slt	at,a1,t8
    7f112a90:	10200003 	beqz	at,0x7f112aa0
    7f112a94:	00000000 	nop
    7f112a98:	10000045 	b	0x7f112bb0
    7f112a9c:	00001025 	move	v0,zero
    7f112aa0:	0fc446fa 	jal	0x7f111be8
    7f112aa4:	afa50018 	sw	a1,24(sp)
    7f112aa8:	8fa50018 	lw	a1,24(sp)
    7f112aac:	3c08800a 	lui	t0,0x800a
    7f112ab0:	8d08a244 	lw	t0,-23996(t0)
    7f112ab4:	00a22821 	addu	a1,a1,v0
    7f112ab8:	24a5ffd4 	addiu	a1,a1,-44
    7f112abc:	8d091864 	lw	t1,6244(t0)
    7f112ac0:	3c0c0004 	lui	t4,0x4
    7f112ac4:	240b0004 	li	t3,4
    7f112ac8:	11200038 	beqz	t1,0x7f112bac
    7f112acc:	01203025 	move	a2,t1
    7f112ad0:	240a0002 	li	t2,2
    7f112ad4:	24070001 	li	a3,1
    7f112ad8:	8cc20000 	lw	v0,0(a2)
    7f112adc:	15420020 	bne	t2,v0,0x7f112b60
    7f112ae0:	00000000 	nop
    7f112ae4:	8cc20004 	lw	v0,4(a2)
    7f112ae8:	5040002c 	beqzl	v0,0x7f112b9c
    7f112aec:	8cc6000c 	lw	a2,12(a2)
    7f112af0:	8c430004 	lw	v1,4(v0)
    7f112af4:	50600029 	beqzl	v1,0x7f112b9c
    7f112af8:	8cc6000c 	lw	a2,12(a2)
    7f112afc:	90440000 	lbu	a0,0(v0)
    7f112b00:	1564000b 	bne	t3,a0,0x7f112b30
    7f112b04:	00000000 	nop
    7f112b08:	8c790040 	lw	t9,64(v1)
    7f112b0c:	332d0400 	andi	t5,t9,0x400
    7f112b10:	51a00022 	beqzl	t5,0x7f112b9c
    7f112b14:	8cc6000c 	lw	a2,12(a2)
    7f112b18:	14a00003 	bnez	a1,0x7f112b28
    7f112b1c:	00000000 	nop
    7f112b20:	10000023 	b	0x7f112bb0
    7f112b24:	00c01025 	move	v0,a2
    7f112b28:	1000001b 	b	0x7f112b98
    7f112b2c:	24a5ffff 	addiu	a1,a1,-1
    7f112b30:	54e4001a 	bnel	a3,a0,0x7f112b9c
    7f112b34:	8cc6000c 	lw	a2,12(a2)
    7f112b38:	8c6e000c 	lw	t6,12(v1)
    7f112b3c:	01cc7824 	and	t7,t6,t4
    7f112b40:	55e00016 	bnezl	t7,0x7f112b9c
    7f112b44:	8cc6000c 	lw	a2,12(a2)
    7f112b48:	14a00003 	bnez	a1,0x7f112b58
    7f112b4c:	00000000 	nop
    7f112b50:	10000017 	b	0x7f112bb0
    7f112b54:	00c01025 	move	v0,a2
    7f112b58:	1000000f 	b	0x7f112b98
    7f112b5c:	24a5ffff 	addiu	a1,a1,-1
    7f112b60:	54e2000e 	bnel	a3,v0,0x7f112b9c
    7f112b64:	8cc6000c 	lw	a2,12(a2)
    7f112b68:	8d181870 	lw	t8,6256(t0)
    7f112b6c:	13000005 	beqz	t8,0x7f112b84
    7f112b70:	00000000 	nop
    7f112b74:	84d90004 	lh	t9,4(a2)
    7f112b78:	2b21002d 	slti	at,t9,45
    7f112b7c:	54200007 	bnezl	at,0x7f112b9c
    7f112b80:	8cc6000c 	lw	a2,12(a2)
    7f112b84:	54a00004 	bnezl	a1,0x7f112b98
    7f112b88:	24a5ffff 	addiu	a1,a1,-1
    7f112b8c:	10000008 	b	0x7f112bb0
    7f112b90:	00c01025 	move	v0,a2
    7f112b94:	24a5ffff 	addiu	a1,a1,-1
    7f112b98:	8cc6000c 	lw	a2,12(a2)
    7f112b9c:	50c90004 	beql	a2,t1,0x7f112bb0
    7f112ba0:	00001025 	move	v0,zero
    7f112ba4:	54c0ffcd 	bnezl	a2,0x7f112adc
    7f112ba8:	8cc20000 	lw	v0,0(a2)
    7f112bac:	00001025 	move	v0,zero
    7f112bb0:	8fbf0014 	lw	ra,20(sp)
    7f112bb4:	27bd0018 	addiu	sp,sp,24
    7f112bb8:	03e00008 	jr	ra
    7f112bbc:	00000000 	nop
