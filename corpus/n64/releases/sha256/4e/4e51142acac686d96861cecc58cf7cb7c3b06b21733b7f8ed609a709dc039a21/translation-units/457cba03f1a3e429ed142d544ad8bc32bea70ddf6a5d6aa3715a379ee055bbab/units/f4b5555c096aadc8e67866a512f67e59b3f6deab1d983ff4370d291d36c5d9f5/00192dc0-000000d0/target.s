# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8f5e3b5f2cefb146fe2bf90bdc12749bf21808cde8456c55cfca0a5afdff401
# target_byte_sha256: 4adf6f6b131a9b9a1e29291be1fd9b3a75a111c501c59a32250b368fc302d827
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1650112 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192dc0 <.data>:
    7f192dc0:	27bdffb0 	addiu	sp,sp,-80
    7f192dc4:	afbf002c 	sw	ra,44(sp)
    7f192dc8:	afa40050 	sw	a0,80(sp)
    7f192dcc:	8c8302d4 	lw	v1,724(a0)
    7f192dd0:	240f0001 	li	t7,1
    7f192dd4:	afaf0048 	sw	t7,72(sp)
    7f192dd8:	8c780004 	lw	t8,4(v1)
    7f192ddc:	24010007 	li	at,7
    7f192de0:	00a02025 	move	a0,a1
    7f192de4:	93190047 	lbu	t9,71(t8)
    7f192de8:	57210025 	bnel	t9,at,0x7f192e80
    7f192dec:	8fbf002c 	lw	ra,44(sp)
    7f192df0:	0fc6456d 	jal	0x7f1915b4
    7f192df4:	afa3004c 	sw	v1,76(sp)
    7f192df8:	8fa3004c 	lw	v1,76(sp)
    7f192dfc:	afa20044 	sw	v0,68(sp)
    7f192e00:	27a80040 	addiu	t0,sp,64
    7f192e04:	8c650020 	lw	a1,32(v1)
    7f192e08:	27a9003c 	addiu	t1,sp,60
    7f192e0c:	afa90018 	sw	t1,24(sp)
    7f192e10:	afa00020 	sw	zero,32(sp)
    7f192e14:	afa0001c 	sw	zero,28(sp)
    7f192e18:	afa80014 	sw	t0,20(sp)
    7f192e1c:	afa00010 	sw	zero,16(sp)
    7f192e20:	8fa40050 	lw	a0,80(sp)
    7f192e24:	00003025 	move	a2,zero
    7f192e28:	0fc660ce 	jal	0x7f198338
    7f192e2c:	24070001 	li	a3,1
    7f192e30:	27aa0038 	addiu	t2,sp,56
    7f192e34:	27ab0034 	addiu	t3,sp,52
    7f192e38:	afab0018 	sw	t3,24(sp)
    7f192e3c:	afaa0014 	sw	t2,20(sp)
    7f192e40:	8fa40050 	lw	a0,80(sp)
    7f192e44:	8fa50044 	lw	a1,68(sp)
    7f192e48:	00003025 	move	a2,zero
    7f192e4c:	24070001 	li	a3,1
    7f192e50:	afa00010 	sw	zero,16(sp)
    7f192e54:	afa0001c 	sw	zero,28(sp)
    7f192e58:	0fc660ce 	jal	0x7f198338
    7f192e5c:	afa00020 	sw	zero,32(sp)
    7f192e60:	8fad0040 	lw	t5,64(sp)
    7f192e64:	8fac0038 	lw	t4,56(sp)
    7f192e68:	25aeffe2 	addiu	t6,t5,-30
    7f192e6c:	018e082a 	slt	at,t4,t6
    7f192e70:	54200003 	bnezl	at,0x7f192e80
    7f192e74:	8fbf002c 	lw	ra,44(sp)
    7f192e78:	afa00048 	sw	zero,72(sp)
    7f192e7c:	8fbf002c 	lw	ra,44(sp)
    7f192e80:	8fa20048 	lw	v0,72(sp)
    7f192e84:	27bd0050 	addiu	sp,sp,80
    7f192e88:	03e00008 	jr	ra
    7f192e8c:	00000000 	nop
