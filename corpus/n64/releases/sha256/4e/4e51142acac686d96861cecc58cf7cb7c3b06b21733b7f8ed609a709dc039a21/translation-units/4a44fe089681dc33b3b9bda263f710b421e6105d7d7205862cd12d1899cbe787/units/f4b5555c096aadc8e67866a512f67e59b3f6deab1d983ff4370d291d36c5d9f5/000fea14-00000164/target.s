# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8f0f6615b66f7d90b42eb08360c512ccfe9ea737c6c689e0580cd30218f1d7f
# target_byte_sha256: ddf0fb1a5d5e5d33d391db00057ebe923fb70c05086770ad12788733d7e253d0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1042964 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fea14 <.data>:
    7f0fea14:	27bdff70 	addiu	sp,sp,-144
    7f0fea18:	afb60038 	sw	s6,56(sp)
    7f0fea1c:	afb50034 	sw	s5,52(sp)
    7f0fea20:	afbe0040 	sw	s8,64(sp)
    7f0fea24:	afb7003c 	sw	s7,60(sp)
    7f0fea28:	afb40030 	sw	s4,48(sp)
    7f0fea2c:	afb3002c 	sw	s3,44(sp)
    7f0fea30:	afb20028 	sw	s2,40(sp)
    7f0fea34:	afb10024 	sw	s1,36(sp)
    7f0fea38:	afb00020 	sw	s0,32(sp)
    7f0fea3c:	3c15800a 	lui	s5,0x800a
    7f0fea40:	3c16800a 	lui	s6,0x800a
    7f0fea44:	afbf0044 	sw	ra,68(sp)
    7f0fea48:	0000f025 	move	s8,zero
    7f0fea4c:	26d621b4 	addiu	s6,s6,8628
    7f0fea50:	26b521b0 	addiu	s5,s5,8624
    7f0fea54:	00008025 	move	s0,zero
    7f0fea58:	27b1005c 	addiu	s1,sp,92
    7f0fea5c:	27b2007c 	addiu	s2,sp,124
    7f0fea60:	27b3008c 	addiu	s3,sp,140
    7f0fea64:	27b40088 	addiu	s4,sp,136
    7f0fea68:	24170009 	li	s7,9
    7f0fea6c:	02002025 	move	a0,s0
    7f0fea70:	02402825 	move	a1,s2
    7f0fea74:	0fc3f8a0 	jal	0x7f0fe280
    7f0fea78:	02203025 	move	a2,s1
    7f0fea7c:	8ece0000 	lw	t6,0(s6)
    7f0fea80:	02602025 	move	a0,s3
    7f0fea84:	02802825 	move	a1,s4
    7f0fea88:	02203025 	move	a2,s1
    7f0fea8c:	8ea70000 	lw	a3,0(s5)
    7f0fea90:	afa00014 	sw	zero,20(sp)
    7f0fea94:	0fc55cbe 	jal	0x7f1572f8
    7f0fea98:	afae0010 	sw	t6,16(sp)
    7f0fea9c:	8fa20088 	lw	v0,136(sp)
    7f0feaa0:	26100001 	addiu	s0,s0,1
    7f0feaa4:	03c2082a 	slt	at,s8,v0
    7f0feaa8:	10200002 	beqz	at,0x7f0feab4
    7f0feaac:	00000000 	nop
    7f0feab0:	0040f025 	move	s8,v0
    7f0feab4:	5617ffee 	bnel	s0,s7,0x7f0fea70
    7f0feab8:	02002025 	move	a0,s0
    7f0feabc:	3c02800a 	lui	v0,0x800a
    7f0feac0:	24429fc0 	addiu	v0,v0,-24640
    7f0feac4:	8c4f006c 	lw	t7,108(v0)
    7f0feac8:	8fb00020 	lw	s0,32(sp)
    7f0feacc:	8fb10024 	lw	s1,36(sp)
    7f0fead0:	11e00003 	beqz	t7,0x7f0feae0
    7f0fead4:	8fb20028 	lw	s2,40(sp)
    7f0fead8:	10000002 	b	0x7f0feae4
    7f0feadc:	24050001 	li	a1,1
    7f0feae0:	00002825 	move	a1,zero
    7f0feae4:	8c580068 	lw	t8,104(v0)
    7f0feae8:	8fb3002c 	lw	s3,44(sp)
    7f0feaec:	8fb40030 	lw	s4,48(sp)
    7f0feaf0:	13000003 	beqz	t8,0x7f0feb00
    7f0feaf4:	8fb50034 	lw	s5,52(sp)
    7f0feaf8:	10000002 	b	0x7f0feb04
    7f0feafc:	24030001 	li	v1,1
    7f0feb00:	00001825 	move	v1,zero
    7f0feb04:	8c590064 	lw	t9,100(v0)
    7f0feb08:	8fb60038 	lw	s6,56(sp)
    7f0feb0c:	8fb7003c 	lw	s7,60(sp)
    7f0feb10:	13200003 	beqz	t9,0x7f0feb20
    7f0feb14:	8fbf0044 	lw	ra,68(sp)
    7f0feb18:	10000002 	b	0x7f0feb24
    7f0feb1c:	24040001 	li	a0,1
    7f0feb20:	00002025 	move	a0,zero
    7f0feb24:	8c480070 	lw	t0,112(v0)
    7f0feb28:	00001025 	move	v0,zero
    7f0feb2c:	11000003 	beqz	t0,0x7f0feb3c
    7f0feb30:	00000000 	nop
    7f0feb34:	10000001 	b	0x7f0feb3c
    7f0feb38:	24020001 	li	v0,1
    7f0feb3c:	00444821 	addu	t1,v0,a0
    7f0feb40:	01235021 	addu	t2,t1,v1
    7f0feb44:	01455821 	addu	t3,t2,a1
    7f0feb48:	29610002 	slti	at,t3,2
    7f0feb4c:	54200004 	bnezl	at,0x7f0feb60
    7f0feb50:	27de0004 	addiu	s8,s8,4
    7f0feb54:	10000002 	b	0x7f0feb60
    7f0feb58:	27de0003 	addiu	s8,s8,3
    7f0feb5c:	27de0004 	addiu	s8,s8,4
    7f0feb60:	001e1400 	sll	v0,s8,0x10
    7f0feb64:	00026403 	sra	t4,v0,0x10
    7f0feb68:	8fbe0040 	lw	s8,64(sp)
    7f0feb6c:	27bd0090 	addiu	sp,sp,144
    7f0feb70:	03e00008 	jr	ra
    7f0feb74:	01801025 	move	v0,t4
