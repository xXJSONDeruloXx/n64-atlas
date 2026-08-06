# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9b0fb19a5d3fb903487ac0a81396ee70e3d36cf87a328352a68b37be44787e1
# target_byte_sha256: 2bd30ffe1636f1ea77531ddacbec4a8f3e2e0f870e8f994b8d765823db5e4230
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 142536 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022cc8 <.data>:
    7f022cc8:	27bdffe8 	addiu	sp,sp,-24
    7f022ccc:	afbf0014 	sw	ra,20(sp)
    7f022cd0:	80820007 	lb	v0,7(a0)
    7f022cd4:	24010005 	li	at,5
    7f022cd8:	00803025 	move	a2,a0
    7f022cdc:	1041000d 	beq	v0,at,0x7f022d14
    7f022ce0:	24010004 	li	at,4
    7f022ce4:	1041000b 	beq	v0,at,0x7f022d14
    7f022ce8:	00000000 	nop
    7f022cec:	8c84001c 	lw	a0,28(a0)
    7f022cf0:	24010006 	li	at,6
    7f022cf4:	908e0000 	lbu	t6,0(a0)
    7f022cf8:	15c10006 	bne	t6,at,0x7f022d14
    7f022cfc:	00000000 	nop
    7f022d00:	afa5001c 	sw	a1,28(sp)
    7f022d04:	0fc4a25f 	jal	0x7f12897c
    7f022d08:	afa60018 	sw	a2,24(sp)
    7f022d0c:	8fa5001c 	lw	a1,28(sp)
    7f022d10:	8fa60018 	lw	a2,24(sp)
    7f022d14:	3c0f800a 	lui	t7,0x800a
    7f022d18:	8defa2d8 	lw	t7,-23848(t7)
    7f022d1c:	51e00007 	beqzl	t7,0x7f022d3c
    7f022d20:	84c80358 	lh	t0,856(a2)
    7f022d24:	84d80358 	lh	t8,856(a2)
    7f022d28:	acc500e8 	sw	a1,232(a2)
    7f022d2c:	27190d20 	addiu	t9,t8,3360
    7f022d30:	10000007 	b	0x7f022d50
    7f022d34:	a4d90358 	sh	t9,856(a2)
    7f022d38:	84c80358 	lh	t0,856(a2)
    7f022d3c:	24090690 	li	t1,1680
    7f022d40:	55000004 	bnezl	t0,0x7f022d54
    7f022d44:	8fbf0014 	lw	ra,20(sp)
    7f022d48:	a4c90358 	sh	t1,856(a2)
    7f022d4c:	acc500e8 	sw	a1,232(a2)
    7f022d50:	8fbf0014 	lw	ra,20(sp)
    7f022d54:	27bd0018 	addiu	sp,sp,24
    7f022d58:	03e00008 	jr	ra
    7f022d5c:	00000000 	nop
