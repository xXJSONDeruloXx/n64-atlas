# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e1e3d277b12cb0dac945a3c52f7a76a8264b317937c4a24e07dfee5e962cb13
# target_byte_sha256: e318e022aed88caaff8fc60f78ad0f3668f8ec92cfdb547adf737befc134c1c7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 387472 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e990 <.data>:
    7f05e990:	27bdffb0 	addiu	sp,sp,-80
    7f05e994:	3c0e8007 	lui	t6,0x8007
    7f05e998:	afbf002c 	sw	ra,44(sp)
    7f05e99c:	afb40028 	sw	s4,40(sp)
    7f05e9a0:	afb30024 	sw	s3,36(sp)
    7f05e9a4:	afb20020 	sw	s2,32(sp)
    7f05e9a8:	afb1001c 	sw	s1,28(sp)
    7f05e9ac:	afb00018 	sw	s0,24(sp)
    7f05e9b0:	25ce9860 	addiu	t6,t6,-26528
    7f05e9b4:	8dc10000 	lw	at,0(t6)
    7f05e9b8:	27b00048 	addiu	s0,sp,72
    7f05e9bc:	24130008 	li	s3,8
    7f05e9c0:	ae010000 	sw	at,0(s0)
    7f05e9c4:	8dd90004 	lw	t9,4(t6)
    7f05e9c8:	24140001 	li	s4,1
    7f05e9cc:	24040008 	li	a0,8
    7f05e9d0:	ae190004 	sw	t9,4(s0)
    7f05e9d4:	0fc2554a 	jal	0x7f095528
    7f05e9d8:	00000000 	nop
    7f05e9dc:	0c004b70 	jal	0x70012dc0
    7f05e9e0:	00409025 	move	s2,v0
    7f05e9e4:	30430007 	andi	v1,v0,0x7
    7f05e9e8:	306800ff 	andi	t0,v1,0xff
    7f05e9ec:	02084821 	addu	t1,s0,t0
    7f05e9f0:	912a0000 	lbu	t2,0(t1)
    7f05e9f4:	307100ff 	andi	s1,v1,0xff
    7f05e9f8:	93b80048 	lbu	t8,72(sp)
    7f05e9fc:	1540000a 	bnez	t2,0x7f05ea28
    7f05ea00:	00000000 	nop
    7f05ea04:	0fc2554a 	jal	0x7f095528
    7f05ea08:	02202025 	move	a0,s1
    7f05ea0c:	844b0006 	lh	t3,6(v0)
    7f05ea10:	02116821 	addu	t5,s0,s1
    7f05ea14:	a64b0006 	sh	t3,6(s2)
    7f05ea18:	8c4c000c 	lw	t4,12(v0)
    7f05ea1c:	ae4c000c 	sw	t4,12(s2)
    7f05ea20:	10000012 	b	0x7f05ea6c
    7f05ea24:	a1b40000 	sb	s4,0(t5)
    7f05ea28:	13000008 	beqz	t8,0x7f05ea4c
    7f05ea2c:	00001025 	move	v0,zero
    7f05ea30:	24420001 	addiu	v0,v0,1
    7f05ea34:	304f00ff 	andi	t7,v0,0xff
    7f05ea38:	020f7021 	addu	t6,s0,t7
    7f05ea3c:	91d90000 	lbu	t9,0(t6)
    7f05ea40:	01e01025 	move	v0,t7
    7f05ea44:	5720fffb 	bnezl	t9,0x7f05ea34
    7f05ea48:	24420001 	addiu	v0,v0,1
    7f05ea4c:	00402025 	move	a0,v0
    7f05ea50:	0fc2554a 	jal	0x7f095528
    7f05ea54:	02028821 	addu	s1,s0,v0
    7f05ea58:	84480006 	lh	t0,6(v0)
    7f05ea5c:	a6480006 	sh	t0,6(s2)
    7f05ea60:	8c49000c 	lw	t1,12(v0)
    7f05ea64:	ae49000c 	sw	t1,12(s2)
    7f05ea68:	a2340000 	sb	s4,0(s1)
    7f05ea6c:	26730001 	addiu	s3,s3,1
    7f05ea70:	326400ff 	andi	a0,s3,0xff
    7f05ea74:	28810010 	slti	at,a0,16
    7f05ea78:	1420ffd6 	bnez	at,0x7f05e9d4
    7f05ea7c:	00809825 	move	s3,a0
    7f05ea80:	3c03800a 	lui	v1,0x800a
    7f05ea84:	24639fc0 	addiu	v1,v1,-24640
    7f05ea88:	8c6b0438 	lw	t3,1080(v1)
    7f05ea8c:	8fbf002c 	lw	ra,44(sp)
    7f05ea90:	8fb00018 	lw	s0,24(sp)
    7f05ea94:	8fb1001c 	lw	s1,28(sp)
    7f05ea98:	8fb20020 	lw	s2,32(sp)
    7f05ea9c:	8fb30024 	lw	s3,36(sp)
    7f05eaa0:	8fb40028 	lw	s4,40(sp)
    7f05eaa4:	256c0002 	addiu	t4,t3,2
    7f05eaa8:	ac6c0438 	sw	t4,1080(v1)
    7f05eaac:	27bd0050 	addiu	sp,sp,80
    7f05eab0:	03e00008 	jr	ra
    7f05eab4:	00001025 	move	v0,zero
