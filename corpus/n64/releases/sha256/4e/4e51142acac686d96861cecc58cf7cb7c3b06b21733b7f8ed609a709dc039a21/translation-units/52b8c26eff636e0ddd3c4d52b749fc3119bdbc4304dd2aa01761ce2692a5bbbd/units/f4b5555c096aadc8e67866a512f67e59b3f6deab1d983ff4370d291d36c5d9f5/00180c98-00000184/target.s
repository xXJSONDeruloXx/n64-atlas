# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ac54c71aec3af67cb8acbb51dedc4462a2c0a779142d2dda16218e2eb79d172
# target_byte_sha256: 997ecb808b1ec9b579db12645c1bbda9bbe7a52c2d4baee61d3a21bf6092c8f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1576088 size: 388
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180c98 <.data>:
    7f180c98:	27bdffc8 	addiu	sp,sp,-56
    7f180c9c:	afb70030 	sw	s7,48(sp)
    7f180ca0:	3c17800b 	lui	s7,0x800b
    7f180ca4:	26f7cb88 	addiu	s7,s7,-13432
    7f180ca8:	8eee000c 	lw	t6,12(s7)
    7f180cac:	3c18800b 	lui	t8,0x800b
    7f180cb0:	2708c110 	addiu	t0,t8,-16112
    7f180cb4:	35cf0002 	ori	t7,t6,0x2
    7f180cb8:	afbf0034 	sw	ra,52(sp)
    7f180cbc:	afb6002c 	sw	s6,44(sp)
    7f180cc0:	afb50028 	sw	s5,40(sp)
    7f180cc4:	afb40024 	sw	s4,36(sp)
    7f180cc8:	afb30020 	sw	s3,32(sp)
    7f180ccc:	afb2001c 	sw	s2,28(sp)
    7f180cd0:	afb10018 	sw	s1,24(sp)
    7f180cd4:	afb00014 	sw	s0,20(sp)
    7f180cd8:	aeef000c 	sw	t7,12(s7)
    7f180cdc:	01003025 	move	a2,t0
    7f180ce0:	00003825 	move	a3,zero
    7f180ce4:	2405ffff 	li	a1,-1
    7f180ce8:	24040006 	li	a0,6
    7f180cec:	a4c70018 	sh	a3,24(a2)
    7f180cf0:	a4c0001a 	sh	zero,26(a2)
    7f180cf4:	00001025 	move	v0,zero
    7f180cf8:	01001825 	move	v1,t0
    7f180cfc:	24420001 	addiu	v0,v0,1
    7f180d00:	24630002 	addiu	v1,v1,2
    7f180d04:	1444fffd 	bne	v0,a0,0x7f180cfc
    7f180d08:	a465001a 	sh	a1,26(v1)
    7f180d0c:	24e70001 	addiu	a3,a3,1
    7f180d10:	28e10004 	slti	at,a3,4
    7f180d14:	24c60010 	addiu	a2,a2,16
    7f180d18:	1420fff4 	bnez	at,0x7f180cec
    7f180d1c:	25080010 	addiu	t0,t0,16
    7f180d20:	3c02800b 	lui	v0,0x800b
    7f180d24:	3c03800b 	lui	v1,0x800b
    7f180d28:	2463c118 	addiu	v1,v1,-16104
    7f180d2c:	2442c110 	addiu	v0,v0,-16112
    7f180d30:	24420002 	addiu	v0,v0,2
    7f180d34:	a440fffe 	sh	zero,-2(v0)
    7f180d38:	1443fffd 	bne	v0,v1,0x7f180d30
    7f180d3c:	a4450006 	sh	a1,6(v0)
    7f180d40:	3c15800b 	lui	s5,0x800b
    7f180d44:	3c12800b 	lui	s2,0x800b
    7f180d48:	2652c7b8 	addiu	s2,s2,-14408
    7f180d4c:	26b5c538 	addiu	s5,s5,-15048
    7f180d50:	00008825 	move	s1,zero
    7f180d54:	2416004c 	li	s6,76
    7f180d58:	2414000c 	li	s4,12
    7f180d5c:	241300a0 	li	s3,160
    7f180d60:	96f90016 	lhu	t9,22(s7)
    7f180d64:	24090001 	li	t1,1
    7f180d68:	02295004 	sllv	t2,t1,s1
    7f180d6c:	032a5824 	and	t3,t9,t2
    7f180d70:	1160001c 	beqz	t3,0x7f180de4
    7f180d74:	2a210004 	slti	at,s1,4
    7f180d78:	10200006 	beqz	at,0x7f180d94
    7f180d7c:	00000000 	nop
    7f180d80:	02330019 	multu	s1,s3
    7f180d84:	00006012 	mflo	t4
    7f180d88:	024c8021 	addu	s0,s2,t4
    7f180d8c:	10000005 	b	0x7f180da4
    7f180d90:	00000000 	nop
    7f180d94:	02360019 	multu	s1,s6
    7f180d98:	00006812 	mflo	t5
    7f180d9c:	02ad8021 	addu	s0,s5,t5
    7f180da0:	2610fed0 	addiu	s0,s0,-304
    7f180da4:	0fc61902 	jal	0x7f186408
    7f180da8:	00000000 	nop
    7f180dac:	920e0011 	lbu	t6,17(s0)
    7f180db0:	01c2082a 	slt	at,t6,v0
    7f180db4:	5420000c 	bnezl	at,0x7f180de8
    7f180db8:	26310001 	addiu	s1,s1,1
    7f180dbc:	0fc61902 	jal	0x7f186408
    7f180dc0:	00000000 	nop
    7f180dc4:	920f0011 	lbu	t7,17(s0)
    7f180dc8:	01e2c023 	subu	t8,t7,v0
    7f180dcc:	0fc61902 	jal	0x7f186408
    7f180dd0:	a2180011 	sb	t8,17(s0)
    7f180dd4:	92090011 	lbu	t1,17(s0)
    7f180dd8:	0122082a 	slt	at,t1,v0
    7f180ddc:	1020fff7 	beqz	at,0x7f180dbc
    7f180de0:	00000000 	nop
    7f180de4:	26310001 	addiu	s1,s1,1
    7f180de8:	5634ffde 	bnel	s1,s4,0x7f180d64
    7f180dec:	96f90016 	lhu	t9,22(s7)
    7f180df0:	8fbf0034 	lw	ra,52(sp)
    7f180df4:	8fb00014 	lw	s0,20(sp)
    7f180df8:	8fb10018 	lw	s1,24(sp)
    7f180dfc:	8fb2001c 	lw	s2,28(sp)
    7f180e00:	8fb30020 	lw	s3,32(sp)
    7f180e04:	8fb40024 	lw	s4,36(sp)
    7f180e08:	8fb50028 	lw	s5,40(sp)
    7f180e0c:	8fb6002c 	lw	s6,44(sp)
    7f180e10:	8fb70030 	lw	s7,48(sp)
    7f180e14:	03e00008 	jr	ra
    7f180e18:	27bd0038 	addiu	sp,sp,56
