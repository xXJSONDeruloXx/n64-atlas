# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3ab04439f5f18cc8209a449873acf78cb9d0f30f58c5b1787de4120f43fd259
# target_byte_sha256: 44a487c6fadd073d7fa07326159aa07fcebee037c42a027275d70e40b9e7cc72
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 855748 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316ec4 <.data>:
    80316ec4:	27bdffc8 	addiu	sp,sp,-56
    80316ec8:	3c028022 	lui	v0,0x8022
    80316ecc:	8c426b70 	lw	v0,27504(v0)
    80316ed0:	afb60030 	sw	s6,48(sp)
    80316ed4:	afb30024 	sw	s3,36(sp)
    80316ed8:	0080b025 	move	s6,a0
    80316edc:	afbf0034 	sw	ra,52(sp)
    80316ee0:	afb5002c 	sw	s5,44(sp)
    80316ee4:	afb40028 	sw	s4,40(sp)
    80316ee8:	afb20020 	sw	s2,32(sp)
    80316eec:	afb1001c 	sw	s1,28(sp)
    80316ef0:	afb00018 	sw	s0,24(sp)
    80316ef4:	18400025 	blez	v0,0x80316f8c
    80316ef8:	00009825 	move	s3,zero
    80316efc:	3c158022 	lui	s5,0x8022
    80316f00:	3c148022 	lui	s4,0x8022
    80316f04:	26942610 	addiu	s4,s4,9744
    80316f08:	26b55ca8 	addiu	s5,s5,23720
    80316f0c:	00009025 	move	s2,zero
    80316f10:	8e8e0000 	lw	t6,0(s4)
    80316f14:	024e8021 	addu	s0,s2,t6
    80316f18:	920f0007 	lbu	t7,7(s0)
    80316f1c:	56cf0018 	bnel	s6,t7,0x80316f80
    80316f20:	26730001 	addiu	s3,s3,1
    80316f24:	92180004 	lbu	t8,4(s0)
    80316f28:	2b010002 	slti	at,t8,2
    80316f2c:	14200009 	bnez	at,0x80316f54
    80316f30:	00000000 	nop
    80316f34:	8e02002c 	lw	v0,44(s0)
    80316f38:	90590000 	lbu	t9,0(v0)
    80316f3c:	3328ff7f 	andi	t0,t9,0xff7f
    80316f40:	a0480000 	sb	t0,0(v0)
    80316f44:	8e02002c 	lw	v0,44(s0)
    80316f48:	904a0000 	lbu	t2,0(v0)
    80316f4c:	354b0040 	ori	t3,t2,0x40
    80316f50:	a04b0000 	sb	t3,0(v0)
    80316f54:	0c0c5b80 	jal	0x80316e00
    80316f58:	02002025 	move	a0,s0
    80316f5c:	261100a4 	addiu	s1,s0,164
    80316f60:	0c0c6984 	jal	0x8031a610
    80316f64:	02202025 	move	a0,s1
    80316f68:	02a02025 	move	a0,s5
    80316f6c:	0c0c6fc5 	jal	0x8031bf14
    80316f70:	02202825 	move	a1,s1
    80316f74:	3c028022 	lui	v0,0x8022
    80316f78:	8c426b70 	lw	v0,27504(v0)
    80316f7c:	26730001 	addiu	s3,s3,1
    80316f80:	0262082a 	slt	at,s3,v0
    80316f84:	1420ffe2 	bnez	at,0x80316f10
    80316f88:	265200c0 	addiu	s2,s2,192
    80316f8c:	8fbf0034 	lw	ra,52(sp)
    80316f90:	8fb00018 	lw	s0,24(sp)
    80316f94:	8fb1001c 	lw	s1,28(sp)
    80316f98:	8fb20020 	lw	s2,32(sp)
    80316f9c:	8fb30024 	lw	s3,36(sp)
    80316fa0:	8fb40028 	lw	s4,40(sp)
    80316fa4:	8fb5002c 	lw	s5,44(sp)
    80316fa8:	8fb60030 	lw	s6,48(sp)
    80316fac:	03e00008 	jr	ra
    80316fb0:	27bd0038 	addiu	sp,sp,56
