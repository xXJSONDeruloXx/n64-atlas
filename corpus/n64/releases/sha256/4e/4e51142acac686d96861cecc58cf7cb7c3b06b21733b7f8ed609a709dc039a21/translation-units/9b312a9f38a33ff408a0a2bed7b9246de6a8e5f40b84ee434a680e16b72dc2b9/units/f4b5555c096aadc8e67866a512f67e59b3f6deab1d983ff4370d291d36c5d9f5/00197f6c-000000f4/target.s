# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2e7efd808cb9810f40e99eec069366a05fd9c66fea5eae2dc26a6e66d31983b
# target_byte_sha256: 36dfe3c67b547989efa2d7dcb288dc7c75c9a067917c267ad511f56ed1d250d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1671020 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f197f6c <.data>:
    7f197f6c:	27bdffd0 	addiu	sp,sp,-48
    7f197f70:	afb30020 	sw	s3,32(sp)
    7f197f74:	00809825 	move	s3,a0
    7f197f78:	afbf0024 	sw	ra,36(sp)
    7f197f7c:	afb2001c 	sw	s2,28(sp)
    7f197f80:	afb10018 	sw	s1,24(sp)
    7f197f84:	afb00014 	sw	s0,20(sp)
    7f197f88:	10800004 	beqz	a0,0x7f197f9c
    7f197f8c:	afa0002c 	sw	zero,44(sp)
    7f197f90:	8c8e02d4 	lw	t6,724(a0)
    7f197f94:	55c00004 	bnezl	t6,0x7f197fa8
    7f197f98:	90af0000 	lbu	t7,0(a1)
    7f197f9c:	10000029 	b	0x7f198044
    7f197fa0:	00001025 	move	v0,zero
    7f197fa4:	90af0000 	lbu	t7,0(a1)
    7f197fa8:	8ca20004 	lw	v0,4(a1)
    7f197fac:	24010004 	li	at,4
    7f197fb0:	15e10011 	bne	t7,at,0x7f197ff8
    7f197fb4:	00408825 	move	s1,v0
    7f197fb8:	92380003 	lbu	t8,3(s1)
    7f197fbc:	24010008 	li	at,8
    7f197fc0:	57010020 	bnel	t8,at,0x7f198044
    7f197fc4:	8fa2002c 	lw	v0,44(sp)
    7f197fc8:	9050005c 	lbu	s0,92(v0)
    7f197fcc:	02602025 	move	a0,s3
    7f197fd0:	0fc65fa3 	jal	0x7f197e8c
    7f197fd4:	02002825 	move	a1,s0
    7f197fd8:	10400019 	beqz	v0,0x7f198040
    7f197fdc:	afa2002c 	sw	v0,44(sp)
    7f197fe0:	02602025 	move	a0,s3
    7f197fe4:	0fc65f3c 	jal	0x7f197cf0
    7f197fe8:	02002825 	move	a1,s0
    7f197fec:	86390006 	lh	t9,6(s1)
    7f197ff0:	10000013 	b	0x7f198040
    7f197ff4:	a4590006 	sh	t9,6(v0)
    7f197ff8:	92280003 	lbu	t0,3(s1)
    7f197ffc:	24010014 	li	at,20
    7f198000:	00408825 	move	s1,v0
    7f198004:	1501000e 	bne	t0,at,0x7f198040
    7f198008:	00008025 	move	s0,zero
    7f19800c:	24120013 	li	s2,19
    7f198010:	9629005e 	lhu	t1,94(s1)
    7f198014:	59200008 	blezl	t1,0x7f198038
    7f198018:	26100001 	addiu	s0,s0,1
    7f19801c:	0fc668c7 	jal	0x7f19a31c
    7f198020:	26040001 	addiu	a0,s0,1
    7f198024:	18400003 	blez	v0,0x7f198034
    7f198028:	00402825 	move	a1,v0
    7f19802c:	0fc65fa3 	jal	0x7f197e8c
    7f198030:	02602025 	move	a0,s3
    7f198034:	26100001 	addiu	s0,s0,1
    7f198038:	1612fff5 	bne	s0,s2,0x7f198010
    7f19803c:	26310004 	addiu	s1,s1,4
    7f198040:	8fa2002c 	lw	v0,44(sp)
    7f198044:	8fbf0024 	lw	ra,36(sp)
    7f198048:	8fb00014 	lw	s0,20(sp)
    7f19804c:	8fb10018 	lw	s1,24(sp)
    7f198050:	8fb2001c 	lw	s2,28(sp)
    7f198054:	8fb30020 	lw	s3,32(sp)
    7f198058:	03e00008 	jr	ra
    7f19805c:	27bd0030 	addiu	sp,sp,48
