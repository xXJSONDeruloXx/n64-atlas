# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ea896c704a66b35cffd38397822fbde36c30be84a5c4bbf0a8ef6c3573fd19f
# target_byte_sha256: df169212fa8ca77a4dc2e4a9af4921464e4d048ec13e0de843ebdfb08fb7bd4d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 81268 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259d74 <.data>:
    80259d74:	27bdffe8 	addiu	sp,sp,-24
    80259d78:	afbf0014 	sw	ra,20(sp)
    80259d7c:	afa40018 	sw	a0,24(sp)
    80259d80:	3c050002 	lui	a1,0x2
    80259d84:	34a50467 	ori	a1,a1,0x467
    80259d88:	8fa40018 	lw	a0,24(sp)
    80259d8c:	24060056 	li	a2,86
    80259d90:	0c0962c9 	jal	0x80258b24
    80259d94:	24070000 	li	a3,0
    80259d98:	1040000e 	beqz	v0,0x80259dd4
    80259d9c:	00000000 	nop
    80259da0:	8fae0018 	lw	t6,24(sp)
    80259da4:	3c04240b 	lui	a0,0x240b
    80259da8:	3484d081 	ori	a0,a0,0xd081
    80259dac:	8dc50088 	lw	a1,136(t6)
    80259db0:	0c0c7ac0 	jal	0x8031eb00
    80259db4:	24a50054 	addiu	a1,a1,84
    80259db8:	8faf0018 	lw	t7,24(sp)
    80259dbc:	81f800ad 	lb	t8,173(t7)
    80259dc0:	2719ffff 	addiu	t9,t8,-1
    80259dc4:	a1f900ad 	sb	t9,173(t7)
    80259dc8:	8fa90018 	lw	t1,24(sp)
    80259dcc:	2408001f 	li	t0,31
    80259dd0:	a12800b3 	sb	t0,179(t1)
    80259dd4:	8fab0018 	lw	t3,24(sp)
    80259dd8:	240a0100 	li	t2,256
    80259ddc:	a56a00ae 	sh	t2,174(t3)
    80259de0:	10000003 	b	0x80259df0
    80259de4:	00001025 	move	v0,zero
    80259de8:	10000001 	b	0x80259df0
    80259dec:	00000000 	nop
    80259df0:	8fbf0014 	lw	ra,20(sp)
    80259df4:	27bd0018 	addiu	sp,sp,24
    80259df8:	03e00008 	jr	ra
    80259dfc:	00000000 	nop
