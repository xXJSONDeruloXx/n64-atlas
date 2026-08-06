# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01e19127bce4ac84fd62fb7362152bfcd1d78459627010f6260b59212107ced5
# target_byte_sha256: c07de621d24fb3b94a1d7d5efd69c26843a7eaf1eddb9e4bc0ece923950935c9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1727936 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a5dc0 <.data>:
    7f1a5dc0:	27bdffc0 	addiu	sp,sp,-64
    7f1a5dc4:	3c0f8009 	lui	t7,0x8009
    7f1a5dc8:	afbf0014 	sw	ra,20(sp)
    7f1a5dcc:	afa40040 	sw	a0,64(sp)
    7f1a5dd0:	afa50044 	sw	a1,68(sp)
    7f1a5dd4:	25ef91b0 	addiu	t7,t7,-28240
    7f1a5dd8:	8de10000 	lw	at,0(t7)
    7f1a5ddc:	8de80004 	lw	t0,4(t7)
    7f1a5de0:	27ae0030 	addiu	t6,sp,48
    7f1a5de4:	adc10000 	sw	at,0(t6)
    7f1a5de8:	adc80004 	sw	t0,4(t6)
    7f1a5dec:	8de8000c 	lw	t0,12(t7)
    7f1a5df0:	8de10008 	lw	at,8(t7)
    7f1a5df4:	adc8000c 	sw	t0,12(t6)
    7f1a5df8:	adc10008 	sw	at,8(t6)
    7f1a5dfc:	0fc6846e 	jal	0x7f1a11b8
    7f1a5e00:	afa60048 	sw	a2,72(sp)
    7f1a5e04:	0fc684e6 	jal	0x7f1a1398
    7f1a5e08:	afa2002c 	sw	v0,44(sp)
    7f1a5e0c:	8fa90040 	lw	t1,64(sp)
    7f1a5e10:	8fa3002c 	lw	v1,44(sp)
    7f1a5e14:	8fa60048 	lw	a2,72(sp)
    7f1a5e18:	252affff 	addiu	t2,t1,-1
    7f1a5e1c:	2d410007 	sltiu	at,t2,7
    7f1a5e20:	10200044 	beqz	at,0x7f1a5f34
    7f1a5e24:	afa30038 	sw	v1,56(sp)
    7f1a5e28:	000a5080 	sll	t2,t2,0x2
    7f1a5e2c:	3c017f1c 	lui	at,0x7f1c
    7f1a5e30:	002a0821 	addu	at,at,t2
    7f1a5e34:	8c2a9948 	lw	t2,-26296(at)
    7f1a5e38:	01400008 	jr	t2
    7f1a5e3c:	00000000 	nop
    7f1a5e40:	00625821 	addu	t3,v1,v0
    7f1a5e44:	1000003b 	b	0x7f1a5f34
    7f1a5e48:	accb0000 	sw	t3,0(a2)
    7f1a5e4c:	8cc20000 	lw	v0,0(a2)
    7f1a5e50:	0043082b 	sltu	at,v0,v1
    7f1a5e54:	10200009 	beqz	at,0x7f1a5e7c
    7f1a5e58:	00000000 	nop
    7f1a5e5c:	0fc68484 	jal	0x7f1a1210
    7f1a5e60:	00402025 	move	a0,v0
    7f1a5e64:	0fc68429 	jal	0x7f1a10a4
    7f1a5e68:	00402025 	move	a0,v0
    7f1a5e6c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a5e70:	8c440000 	lw	a0,0(v0)
    7f1a5e74:	10000031 	b	0x7f1a5f3c
    7f1a5e78:	8fbf0014 	lw	ra,20(sp)
    7f1a5e7c:	0fc684fc 	jal	0x7f1a13f0
    7f1a5e80:	00432023 	subu	a0,v0,v1
    7f1a5e84:	0fc684a2 	jal	0x7f1a1288
    7f1a5e88:	00402025 	move	a0,v0
    7f1a5e8c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a5e90:	8c440000 	lw	a0,0(v0)
    7f1a5e94:	10000029 	b	0x7f1a5f3c
    7f1a5e98:	8fbf0014 	lw	ra,20(sp)
    7f1a5e9c:	8ccc0000 	lw	t4,0(a2)
    7f1a5ea0:	3c028009 	lui	v0,0x8009
    7f1a5ea4:	244288a0 	addiu	v0,v0,-30560
    7f1a5ea8:	318d00ff 	andi	t5,t4,0xff
    7f1a5eac:	01a3082a 	slt	at,t5,v1
    7f1a5eb0:	10200006 	beqz	at,0x7f1a5ecc
    7f1a5eb4:	a04c0000 	sb	t4,0(v0)
    7f1a5eb8:	3c048009 	lui	a0,0x8009
    7f1a5ebc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a5ec0:	24849338 	addiu	a0,a0,-27848
    7f1a5ec4:	1000001c 	b	0x7f1a5f38
    7f1a5ec8:	00001025 	move	v0,zero
    7f1a5ecc:	3c048009 	lui	a0,0x8009
    7f1a5ed0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f1a5ed4:	248493a0 	addiu	a0,a0,-27744
    7f1a5ed8:	10000017 	b	0x7f1a5f38
    7f1a5edc:	00001025 	move	v0,zero
    7f1a5ee0:	3c028009 	lui	v0,0x8009
    7f1a5ee4:	244288a0 	addiu	v0,v0,-30560
    7f1a5ee8:	90590000 	lbu	t9,0(v0)
    7f1a5eec:	10000011 	b	0x7f1a5f34
    7f1a5ef0:	acd90000 	sw	t9,0(a2)
    7f1a5ef4:	24180002 	li	t8,2
    7f1a5ef8:	1000000e 	b	0x7f1a5f34
    7f1a5efc:	acd80000 	sw	t8,0(a2)
    7f1a5f00:	8cce0000 	lw	t6,0(a2)
    7f1a5f04:	000e78c0 	sll	t7,t6,0x3
    7f1a5f08:	03af2021 	addu	a0,sp,t7
    7f1a5f0c:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a5f10:	94840034 	lhu	a0,52(a0)
    7f1a5f14:	10000009 	b	0x7f1a5f3c
    7f1a5f18:	8fbf0014 	lw	ra,20(sp)
    7f1a5f1c:	8cc80000 	lw	t0,0(a2)
    7f1a5f20:	55000004 	bnezl	t0,0x7f1a5f34
    7f1a5f24:	acc30008 	sw	v1,8(a2)
    7f1a5f28:	10000002 	b	0x7f1a5f34
    7f1a5f2c:	acc00008 	sw	zero,8(a2)
    7f1a5f30:	acc30008 	sw	v1,8(a2)
    7f1a5f34:	00001025 	move	v0,zero
    7f1a5f38:	8fbf0014 	lw	ra,20(sp)
    7f1a5f3c:	27bd0040 	addiu	sp,sp,64
    7f1a5f40:	03e00008 	jr	ra
    7f1a5f44:	00000000 	nop
