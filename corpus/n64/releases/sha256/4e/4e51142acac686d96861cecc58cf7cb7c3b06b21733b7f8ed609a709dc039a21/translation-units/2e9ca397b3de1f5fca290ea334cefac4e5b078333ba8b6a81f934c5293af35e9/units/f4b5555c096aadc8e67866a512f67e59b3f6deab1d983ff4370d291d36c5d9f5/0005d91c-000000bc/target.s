# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50a5317e95ca46037032bbdf66d986082d1bbebf7dc41524b49d245380c57a0a
# target_byte_sha256: 6858340f0531edd0a15f39a60f43ce4afac8a85a9f6ee763113a85bc6c13c8d6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 383260 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d91c <.data>:
    7f05d91c:	3c03800a 	lui	v1,0x800a
    7f05d920:	24639fc0 	addiu	v1,v1,-24640
    7f05d924:	8c6e0434 	lw	t6,1076(v1)
    7f05d928:	8c6f0438 	lw	t7,1080(v1)
    7f05d92c:	27bdffe0 	addiu	sp,sp,-32
    7f05d930:	afbf0014 	sw	ra,20(sp)
    7f05d934:	01cf3821 	addu	a3,t6,t7
    7f05d938:	90f80003 	lbu	t8,3(a3)
    7f05d93c:	90e80004 	lbu	t0,4(a3)
    7f05d940:	0018ca00 	sll	t9,t8,0x8
    7f05d944:	03284825 	or	t1,t9,t0
    7f05d948:	afa90018 	sw	t1,24(sp)
    7f05d94c:	90e40002 	lbu	a0,2(a3)
    7f05d950:	0fc2556c 	jal	0x7f0955b0
    7f05d954:	afa7001c 	sw	a3,28(sp)
    7f05d958:	3c03800a 	lui	v1,0x800a
    7f05d95c:	24639fc0 	addiu	v1,v1,-24640
    7f05d960:	8fa7001c 	lw	a3,28(sp)
    7f05d964:	1040000a 	beqz	v0,0x7f05d990
    7f05d968:	00002025 	move	a0,zero
    7f05d96c:	8c4a0014 	lw	t2,20(v0)
    7f05d970:	8fac0018 	lw	t4,24(sp)
    7f05d974:	11400006 	beqz	t2,0x7f05d990
    7f05d978:	00000000 	nop
    7f05d97c:	844b004c 	lh	t3,76(v0)
    7f05d980:	016c082a 	slt	at,t3,t4
    7f05d984:	10200002 	beqz	at,0x7f05d990
    7f05d988:	00000000 	nop
    7f05d98c:	24040001 	li	a0,1
    7f05d990:	5080000a 	beqzl	a0,0x7f05d9bc
    7f05d994:	8c6d0438 	lw	t5,1080(v1)
    7f05d998:	8c640434 	lw	a0,1076(v1)
    7f05d99c:	8c650438 	lw	a1,1080(v1)
    7f05d9a0:	0fc13583 	jal	0x7f04d60c
    7f05d9a4:	90e60005 	lbu	a2,5(a3)
    7f05d9a8:	3c03800a 	lui	v1,0x800a
    7f05d9ac:	24639fc0 	addiu	v1,v1,-24640
    7f05d9b0:	10000004 	b	0x7f05d9c4
    7f05d9b4:	ac620438 	sw	v0,1080(v1)
    7f05d9b8:	8c6d0438 	lw	t5,1080(v1)
    7f05d9bc:	25ae0006 	addiu	t6,t5,6
    7f05d9c0:	ac6e0438 	sw	t6,1080(v1)
    7f05d9c4:	8fbf0014 	lw	ra,20(sp)
    7f05d9c8:	27bd0020 	addiu	sp,sp,32
    7f05d9cc:	00001025 	move	v0,zero
    7f05d9d0:	03e00008 	jr	ra
    7f05d9d4:	00000000 	nop
