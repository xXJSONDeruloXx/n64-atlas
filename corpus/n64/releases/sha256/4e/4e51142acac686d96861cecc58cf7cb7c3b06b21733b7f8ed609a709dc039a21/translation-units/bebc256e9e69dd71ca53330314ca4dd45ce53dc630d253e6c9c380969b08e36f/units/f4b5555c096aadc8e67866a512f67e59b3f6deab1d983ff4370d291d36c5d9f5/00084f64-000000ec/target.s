# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4681dc4ccd3c4c351fa4e596a314e948ef140159bdda5309142bb6ec0713c9f8
# target_byte_sha256: a603d29d35613c05d15ea380427e842c24186245036486d698be5c58ea9a3909
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 544612 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f084f64 <.data>:
    7f084f64:	27bdff70 	addiu	sp,sp,-144
    7f084f68:	afbf0034 	sw	ra,52(sp)
    7f084f6c:	afb10030 	sw	s1,48(sp)
    7f084f70:	afb0002c 	sw	s0,44(sp)
    7f084f74:	8c8e0014 	lw	t6,20(a0)
    7f084f78:	24050002 	li	a1,2
    7f084f7c:	afae008c 	sw	t6,140(sp)
    7f084f80:	91d80001 	lbu	t8,1(t6)
    7f084f84:	8c910018 	lw	s1,24(a0)
    7f084f88:	33190002 	andi	t9,t8,0x2
    7f084f8c:	53200022 	beqzl	t9,0x7f085018
    7f084f90:	8fa4008c 	lw	a0,140(sp)
    7f084f94:	0c006a6f 	jal	0x7001a9bc
    7f084f98:	8e240008 	lw	a0,8(s1)
    7f084f9c:	00408025 	move	s0,v0
    7f084fa0:	8e240008 	lw	a0,8(s1)
    7f084fa4:	0c006a47 	jal	0x7001a91c
    7f084fa8:	24050001 	li	a1,1
    7f084fac:	02202025 	move	a0,s1
    7f084fb0:	00402825 	move	a1,v0
    7f084fb4:	0c006973 	jal	0x7001a5cc
    7f084fb8:	00003025 	move	a2,zero
    7f084fbc:	0fc2d5de 	jal	0x7f0b5778
    7f084fc0:	afa2007c 	sw	v0,124(sp)
    7f084fc4:	00402025 	move	a0,v0
    7f084fc8:	8fa5007c 	lw	a1,124(sp)
    7f084fcc:	0c0056f9 	jal	0x70015be4
    7f084fd0:	27a6003c 	addiu	a2,sp,60
    7f084fd4:	c6040004 	lwc1	$f4,4(s0)
    7f084fd8:	8fa8008c 	lw	t0,140(sp)
    7f084fdc:	27a4006c 	addiu	a0,sp,108
    7f084fe0:	e7a40010 	swc1	$f4,16(sp)
    7f084fe4:	c6060008 	lwc1	$f6,8(s0)
    7f084fe8:	27a5003c 	addiu	a1,sp,60
    7f084fec:	27a6004c 	addiu	a2,sp,76
    7f084ff0:	e7a60014 	swc1	$f6,20(sp)
    7f084ff4:	c608000c 	lwc1	$f8,12(s0)
    7f084ff8:	27a7005c 	addiu	a3,sp,92
    7f084ffc:	e7a80018 	swc1	$f8,24(sp)
    7f085000:	c60a0010 	lwc1	$f10,16(s0)
    7f085004:	afa00020 	sw	zero,32(sp)
    7f085008:	afa80024 	sw	t0,36(sp)
    7f08500c:	0fc54208 	jal	0x7f150820
    7f085010:	e7aa001c 	swc1	$f10,28(sp)
    7f085014:	8fa4008c 	lw	a0,140(sp)
    7f085018:	0fc4f903 	jal	0x7f13e40c
    7f08501c:	24050001 	li	a1,1
    7f085020:	8e240008 	lw	a0,8(s1)
    7f085024:	0c006a47 	jal	0x7001a91c
    7f085028:	24050003 	li	a1,3
    7f08502c:	02202025 	move	a0,s1
    7f085030:	0c006a87 	jal	0x7001aa1c
    7f085034:	00402825 	move	a1,v0
    7f085038:	ac400000 	sw	zero,0(v0)
    7f08503c:	8fbf0034 	lw	ra,52(sp)
    7f085040:	8fb10030 	lw	s1,48(sp)
    7f085044:	8fb0002c 	lw	s0,44(sp)
    7f085048:	03e00008 	jr	ra
    7f08504c:	27bd0090 	addiu	sp,sp,144
