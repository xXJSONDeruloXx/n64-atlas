# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94975e662989d6c7d692dc0f86936fc47d60c2e49865cd0b684462f96f3f09e2
# target_byte_sha256: 8a32310674b620bb59ee7ebbd2f71d24ddae1b60c477a08b2d02e1c67e1018af
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1571368 size: 648
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17fa28 <.data>:
    7f17fa28:	27bdffb8 	addiu	sp,sp,-72
    7f17fa2c:	afbf003c 	sw	ra,60(sp)
    7f17fa30:	3c1f8007 	lui	ra,0x8007
    7f17fa34:	27ff1448 	addiu	ra,ra,5192
    7f17fa38:	8fee0000 	lw	t6,0(ra)
    7f17fa3c:	afbe0038 	sw	s8,56(sp)
    7f17fa40:	afb70034 	sw	s7,52(sp)
    7f17fa44:	afb60030 	sw	s6,48(sp)
    7f17fa48:	afb5002c 	sw	s5,44(sp)
    7f17fa4c:	afb40028 	sw	s4,40(sp)
    7f17fa50:	afb30024 	sw	s3,36(sp)
    7f17fa54:	afb20020 	sw	s2,32(sp)
    7f17fa58:	afb1001c 	sw	s1,28(sp)
    7f17fa5c:	3c118008 	lui	s1,0x8008
    7f17fa60:	3c128008 	lui	s2,0x8008
    7f17fa64:	3c138008 	lui	s3,0x8008
    7f17fa68:	3c148008 	lui	s4,0x8008
    7f17fa6c:	3c158008 	lui	s5,0x8008
    7f17fa70:	3c168008 	lui	s6,0x8008
    7f17fa74:	3c178008 	lui	s7,0x8008
    7f17fa78:	3c1e8008 	lui	s8,0x8008
    7f17fa7c:	3c098008 	lui	t1,0x8008
    7f17fa80:	3c088008 	lui	t0,0x8008
    7f17fa84:	3c078008 	lui	a3,0x8008
    7f17fa88:	afb00018 	sw	s0,24(sp)
    7f17fa8c:	24e76ce0 	addiu	a3,a3,27872
    7f17fa90:	25086dfc 	addiu	t0,t0,28156
    7f17fa94:	25296f80 	addiu	t1,t1,28544
    7f17fa98:	27de6b48 	addiu	s8,s8,27464
    7f17fa9c:	26f769d4 	addiu	s7,s7,27092
    7f17faa0:	26d668b8 	addiu	s6,s6,26808
    7f17faa4:	26b5592c 	addiu	s5,s5,22828
    7f17faa8:	26945834 	addiu	s4,s4,22580
    7f17faac:	2673581c 	addiu	s3,s3,22556
    7f17fab0:	26524d80 	addiu	s2,s2,19840
    7f17fab4:	26314cdc 	addiu	s1,s1,19676
    7f17fab8:	00001025 	move	v0,zero
    7f17fabc:	afae0040 	sw	t6,64(sp)
    7f17fac0:	0002c0c0 	sll	t8,v0,0x3
    7f17fac4:	0302c023 	subu	t8,t8,v0
    7f17fac8:	0018c080 	sll	t8,t8,0x2
    7f17facc:	0302c021 	addu	t8,t8,v0
    7f17fad0:	0018c0c0 	sll	t8,t8,0x3
    7f17fad4:	0302c023 	subu	t8,t8,v0
    7f17fad8:	0018c100 	sll	t8,t8,0x4
    7f17fadc:	3c19800a 	lui	t9,0x800a
    7f17fae0:	afe20000 	sw	v0,0(ra)
    7f17fae4:	0338c821 	addu	t9,t9,t8
    7f17fae8:	8f39e4f8 	lw	t9,-6920(t9)
    7f17faec:	5320005f 	beqzl	t9,0x7f17fc6c
    7f17faf0:	24420001 	addiu	v0,v0,1
    7f17faf4:	afa20044 	sw	v0,68(sp)
    7f17faf8:	8fe20000 	lw	v0,0(ra)
    7f17fafc:	3c0f800a 	lui	t7,0x800a
    7f17fb00:	25efe000 	addiu	t7,t7,-8192
    7f17fb04:	000270c0 	sll	t6,v0,0x3
    7f17fb08:	01c27023 	subu	t6,t6,v0
    7f17fb0c:	000e7080 	sll	t6,t6,0x2
    7f17fb10:	01c27021 	addu	t6,t6,v0
    7f17fb14:	000e70c0 	sll	t6,t6,0x3
    7f17fb18:	01c27023 	subu	t6,t6,v0
    7f17fb1c:	000e7100 	sll	t6,t6,0x4
    7f17fb20:	01cfc021 	addu	t8,t6,t7
    7f17fb24:	870d04f4 	lh	t5,1268(t8)
    7f17fb28:	24100001 	li	s0,1
    7f17fb2c:	00005025 	move	t2,zero
    7f17fb30:	19a0003e 	blez	t5,0x7f17fc2c
    7f17fb34:	0002c8c0 	sll	t9,v0,0x3
    7f17fb38:	0322c823 	subu	t9,t9,v0
    7f17fb3c:	0019c880 	sll	t9,t9,0x2
    7f17fb40:	0322c821 	addu	t9,t9,v0
    7f17fb44:	0019c8c0 	sll	t9,t9,0x3
    7f17fb48:	0322c823 	subu	t9,t9,v0
    7f17fb4c:	0019c900 	sll	t9,t9,0x4
    7f17fb50:	032f6021 	addu	t4,t9,t7
    7f17fb54:	01805825 	move	t3,t4
    7f17fb58:	81620478 	lb	v0,1144(t3)
    7f17fb5c:	000a7080 	sll	t6,t2,0x2
    7f17fb60:	01ca7023 	subu	t6,t6,t2
    7f17fb64:	1840002d 	blez	v0,0x7f17fc1c
    7f17fb68:	00002025 	move	a0,zero
    7f17fb6c:	000e70c0 	sll	t6,t6,0x3
    7f17fb70:	018e2821 	addu	a1,t4,t6
    7f17fb74:	00023080 	sll	a2,v0,0x2
    7f17fb78:	8ca30464 	lw	v1,1124(a1)
    7f17fb7c:	24840004 	addiu	a0,a0,4
    7f17fb80:	0086082a 	slt	at,a0,a2
    7f17fb84:	10600023 	beqz	v1,0x7f17fc14
    7f17fb88:	00000000 	nop
    7f17fb8c:	8c620000 	lw	v0,0(v1)
    7f17fb90:	14510002 	bne	v0,s1,0x7f17fb9c
    7f17fb94:	00000000 	nop
    7f17fb98:	00008025 	move	s0,zero
    7f17fb9c:	14520002 	bne	v0,s2,0x7f17fba8
    7f17fba0:	00000000 	nop
    7f17fba4:	00008025 	move	s0,zero
    7f17fba8:	14530002 	bne	v0,s3,0x7f17fbb4
    7f17fbac:	00000000 	nop
    7f17fbb0:	00008025 	move	s0,zero
    7f17fbb4:	14540002 	bne	v0,s4,0x7f17fbc0
    7f17fbb8:	00000000 	nop
    7f17fbbc:	00008025 	move	s0,zero
    7f17fbc0:	14550002 	bne	v0,s5,0x7f17fbcc
    7f17fbc4:	00000000 	nop
    7f17fbc8:	00008025 	move	s0,zero
    7f17fbcc:	14560002 	bne	v0,s6,0x7f17fbd8
    7f17fbd0:	00000000 	nop
    7f17fbd4:	00008025 	move	s0,zero
    7f17fbd8:	14570002 	bne	v0,s7,0x7f17fbe4
    7f17fbdc:	00000000 	nop
    7f17fbe0:	00008025 	move	s0,zero
    7f17fbe4:	145e0002 	bne	v0,s8,0x7f17fbf0
    7f17fbe8:	00000000 	nop
    7f17fbec:	00008025 	move	s0,zero
    7f17fbf0:	14470002 	bne	v0,a3,0x7f17fbfc
    7f17fbf4:	00000000 	nop
    7f17fbf8:	00008025 	move	s0,zero
    7f17fbfc:	14480002 	bne	v0,t0,0x7f17fc08
    7f17fc00:	00000000 	nop
    7f17fc04:	00008025 	move	s0,zero
    7f17fc08:	14490002 	bne	v0,t1,0x7f17fc14
    7f17fc0c:	00000000 	nop
    7f17fc10:	00008025 	move	s0,zero
    7f17fc14:	1420ffd8 	bnez	at,0x7f17fb78
    7f17fc18:	24a50004 	addiu	a1,a1,4
    7f17fc1c:	254a0001 	addiu	t2,t2,1
    7f17fc20:	014d082a 	slt	at,t2,t5
    7f17fc24:	1420ffcc 	bnez	at,0x7f17fb58
    7f17fc28:	256b0018 	addiu	t3,t3,24
    7f17fc2c:	1600000b 	bnez	s0,0x7f17fc5c
    7f17fc30:	00000000 	nop
    7f17fc34:	0fc3cdb7 	jal	0x7f0f36dc
    7f17fc38:	00000000 	nop
    7f17fc3c:	3c078008 	lui	a3,0x8008
    7f17fc40:	3c088008 	lui	t0,0x8008
    7f17fc44:	3c098008 	lui	t1,0x8008
    7f17fc48:	3c1f8007 	lui	ra,0x8007
    7f17fc4c:	27ff1448 	addiu	ra,ra,5192
    7f17fc50:	25296f80 	addiu	t1,t1,28544
    7f17fc54:	25086dfc 	addiu	t0,t0,28156
    7f17fc58:	24e76ce0 	addiu	a3,a3,27872
    7f17fc5c:	5200ffa7 	beqzl	s0,0x7f17fafc
    7f17fc60:	8fe20000 	lw	v0,0(ra)
    7f17fc64:	8fa20044 	lw	v0,68(sp)
    7f17fc68:	24420001 	addiu	v0,v0,1
    7f17fc6c:	24010004 	li	at,4
    7f17fc70:	5441ff94 	bnel	v0,at,0x7f17fac4
    7f17fc74:	0002c0c0 	sll	t8,v0,0x3
    7f17fc78:	8fb80040 	lw	t8,64(sp)
    7f17fc7c:	8fb00018 	lw	s0,24(sp)
    7f17fc80:	8fb1001c 	lw	s1,28(sp)
    7f17fc84:	aff80000 	sw	t8,0(ra)
    7f17fc88:	8fbf003c 	lw	ra,60(sp)
    7f17fc8c:	8fb20020 	lw	s2,32(sp)
    7f17fc90:	8fb30024 	lw	s3,36(sp)
    7f17fc94:	8fb40028 	lw	s4,40(sp)
    7f17fc98:	8fb5002c 	lw	s5,44(sp)
    7f17fc9c:	8fb60030 	lw	s6,48(sp)
    7f17fca0:	8fb70034 	lw	s7,52(sp)
    7f17fca4:	8fbe0038 	lw	s8,56(sp)
    7f17fca8:	03e00008 	jr	ra
    7f17fcac:	27bd0048 	addiu	sp,sp,72
