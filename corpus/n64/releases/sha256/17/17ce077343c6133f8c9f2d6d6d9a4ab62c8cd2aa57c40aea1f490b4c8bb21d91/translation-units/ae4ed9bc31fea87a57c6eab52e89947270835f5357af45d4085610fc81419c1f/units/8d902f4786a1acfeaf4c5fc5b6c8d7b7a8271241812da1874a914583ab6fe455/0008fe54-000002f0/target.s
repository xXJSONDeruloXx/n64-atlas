# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2bb6fe7b8aa2e212adf6dab609cb7150b149aab486a08462b83524f2ec3d7968
# target_byte_sha256: d3fd7c437da988f83b78a07fbd0181f495493925d63aae28940e225426fdc39f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 589396 size: 752
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d5e54 <.data>:
    802d5e54:	27bdffd0 	addiu	sp,sp,-48
    802d5e58:	afbf0014 	sw	ra,20(sp)
    802d5e5c:	afa40030 	sw	a0,48(sp)
    802d5e60:	afa50034 	sw	a1,52(sp)
    802d5e64:	afa60038 	sw	a2,56(sp)
    802d5e68:	afa7003c 	sw	a3,60(sp)
    802d5e6c:	afa00028 	sw	zero,40(sp)
    802d5e70:	afa00020 	sw	zero,32(sp)
    802d5e74:	a3a0001e 	sb	zero,30(sp)
    802d5e78:	83ae0047 	lb	t6,71(sp)
    802d5e7c:	24010001 	li	at,1
    802d5e80:	15c10004 	bne	t6,at,0x802d5e94
    802d5e84:	00000000 	nop
    802d5e88:	240f0030 	li	t7,48
    802d5e8c:	10000003 	b	0x802d5e9c
    802d5e90:	a3af001d 	sb	t7,29(sp)
    802d5e94:	2418ffff 	li	t8,-1
    802d5e98:	a3b8001d 	sb	t8,29(sp)
    802d5e9c:	8fb90030 	lw	t9,48(sp)
    802d5ea0:	1320007b 	beqz	t9,0x802d6090
    802d5ea4:	00000000 	nop
    802d5ea8:	8fa80030 	lw	t0,48(sp)
    802d5eac:	05010006 	bgez	t0,0x802d5ec8
    802d5eb0:	00000000 	nop
    802d5eb4:	8fa90030 	lw	t1,48(sp)
    802d5eb8:	00095023 	negu	t2,t1
    802d5ebc:	afaa0030 	sw	t2,48(sp)
    802d5ec0:	240b0001 	li	t3,1
    802d5ec4:	a3ab001e 	sb	t3,30(sp)
    802d5ec8:	8fa40034 	lw	a0,52(sp)
    802d5ecc:	0c0b5780 	jal	0x802d5e00
    802d5ed0:	8fa50028 	lw	a1,40(sp)
    802d5ed4:	afa2002c 	sw	v0,44(sp)
    802d5ed8:	8fac002c 	lw	t4,44(sp)
    802d5edc:	8fad0030 	lw	t5,48(sp)
    802d5ee0:	01ac082b 	sltu	at,t5,t4
    802d5ee4:	10200003 	beqz	at,0x802d5ef4
    802d5ee8:	00000000 	nop
    802d5eec:	10000006 	b	0x802d5f08
    802d5ef0:	00000000 	nop
    802d5ef4:	8fae0028 	lw	t6,40(sp)
    802d5ef8:	25cf0001 	addiu	t7,t6,1
    802d5efc:	afaf0028 	sw	t7,40(sp)
    802d5f00:	1000fff1 	b	0x802d5ec8
    802d5f04:	00000000 	nop
    802d5f08:	93b80043 	lbu	t8,67(sp)
    802d5f0c:	8fb90028 	lw	t9,40(sp)
    802d5f10:	0338082a 	slt	at,t9,t8
    802d5f14:	1020001c 	beqz	at,0x802d5f88
    802d5f18:	00000000 	nop
    802d5f1c:	93a80043 	lbu	t0,67(sp)
    802d5f20:	8fa90028 	lw	t1,40(sp)
    802d5f24:	afa00020 	sw	zero,32(sp)
    802d5f28:	01095023 	subu	t2,t0,t1
    802d5f2c:	1940000f 	blez	t2,0x802d5f6c
    802d5f30:	00000000 	nop
    802d5f34:	8fac0038 	lw	t4,56(sp)
    802d5f38:	8fad0020 	lw	t5,32(sp)
    802d5f3c:	83ab001d 	lb	t3,29(sp)
    802d5f40:	018d7021 	addu	t6,t4,t5
    802d5f44:	a1cb0000 	sb	t3,0(t6)
    802d5f48:	8faf0020 	lw	t7,32(sp)
    802d5f4c:	93b90043 	lbu	t9,67(sp)
    802d5f50:	8fa80028 	lw	t0,40(sp)
    802d5f54:	25f80001 	addiu	t8,t7,1
    802d5f58:	afb80020 	sw	t8,32(sp)
    802d5f5c:	03284823 	subu	t1,t9,t0
    802d5f60:	0309082a 	slt	at,t8,t1
    802d5f64:	1420fff3 	bnez	at,0x802d5f34
    802d5f68:	00000000 	nop
    802d5f6c:	83aa001e 	lb	t2,30(sp)
    802d5f70:	24010001 	li	at,1
    802d5f74:	15410004 	bne	t2,at,0x802d5f88
    802d5f78:	00000000 	nop
    802d5f7c:	8fac0020 	lw	t4,32(sp)
    802d5f80:	258dffff 	addiu	t5,t4,-1
    802d5f84:	afad0020 	sw	t5,32(sp)
    802d5f88:	83ab001e 	lb	t3,30(sp)
    802d5f8c:	24010001 	li	at,1
    802d5f90:	15610009 	bne	t3,at,0x802d5fb8
    802d5f94:	00000000 	nop
    802d5f98:	8faf0038 	lw	t7,56(sp)
    802d5f9c:	8fb90020 	lw	t9,32(sp)
    802d5fa0:	240e004d 	li	t6,77
    802d5fa4:	01f94021 	addu	t0,t7,t9
    802d5fa8:	a10e0000 	sb	t6,0(t0)
    802d5fac:	8fb80020 	lw	t8,32(sp)
    802d5fb0:	27090001 	addiu	t1,t8,1
    802d5fb4:	afa90020 	sw	t1,32(sp)
    802d5fb8:	8faa0028 	lw	t2,40(sp)
    802d5fbc:	254cffff 	addiu	t4,t2,-1
    802d5fc0:	05800031 	bltz	t4,0x802d6088
    802d5fc4:	afac0024 	sw	t4,36(sp)
    802d5fc8:	8fa40034 	lw	a0,52(sp)
    802d5fcc:	0c0b5780 	jal	0x802d5e00
    802d5fd0:	8fa50024 	lw	a1,36(sp)
    802d5fd4:	afa2002c 	sw	v0,44(sp)
    802d5fd8:	8fad0030 	lw	t5,48(sp)
    802d5fdc:	8fab002c 	lw	t3,44(sp)
    802d5fe0:	01ab001b 	divu	zero,t5,t3
    802d5fe4:	00007812 	mflo	t7
    802d5fe8:	a3af001f 	sb	t7,31(sp)
    802d5fec:	15600002 	bnez	t3,0x802d5ff8
    802d5ff0:	00000000 	nop
    802d5ff4:	0007000d 	break	0x7
    802d5ff8:	83b9001f 	lb	t9,31(sp)
    802d5ffc:	2b21000a 	slti	at,t9,10
    802d6000:	1020000c 	beqz	at,0x802d6034
    802d6004:	00000000 	nop
    802d6008:	8fb80038 	lw	t8,56(sp)
    802d600c:	8fa90020 	lw	t1,32(sp)
    802d6010:	8fac0028 	lw	t4,40(sp)
    802d6014:	83ae001f 	lb	t6,31(sp)
    802d6018:	8fab0024 	lw	t3,36(sp)
    802d601c:	03095021 	addu	t2,t8,t1
    802d6020:	014c6821 	addu	t5,t2,t4
    802d6024:	25c80030 	addiu	t0,t6,48
    802d6028:	01ab7823 	subu	t7,t5,t3
    802d602c:	1000000b 	b	0x802d605c
    802d6030:	a1e8ffff 	sb	t0,-1(t7)
    802d6034:	8fb80038 	lw	t8,56(sp)
    802d6038:	8fa90020 	lw	t1,32(sp)
    802d603c:	8fac0028 	lw	t4,40(sp)
    802d6040:	83b9001f 	lb	t9,31(sp)
    802d6044:	8fab0024 	lw	t3,36(sp)
    802d6048:	03095021 	addu	t2,t8,t1
    802d604c:	014c6821 	addu	t5,t2,t4
    802d6050:	272e0037 	addiu	t6,t9,55
    802d6054:	01ab4023 	subu	t0,t5,t3
    802d6058:	a10effff 	sb	t6,-1(t0)
    802d605c:	83af001f 	lb	t7,31(sp)
    802d6060:	8fb9002c 	lw	t9,44(sp)
    802d6064:	8fa90030 	lw	t1,48(sp)
    802d6068:	01f90019 	multu	t7,t9
    802d606c:	0000c012 	mflo	t8
    802d6070:	01385023 	subu	t2,t1,t8
    802d6074:	afaa0030 	sw	t2,48(sp)
    802d6078:	8fac0024 	lw	t4,36(sp)
    802d607c:	258dffff 	addiu	t5,t4,-1
    802d6080:	05a1ffd1 	bgez	t5,0x802d5fc8
    802d6084:	afad0024 	sw	t5,36(sp)
    802d6088:	10000021 	b	0x802d6110
    802d608c:	00000000 	nop
    802d6090:	240b0001 	li	t3,1
    802d6094:	afab0028 	sw	t3,40(sp)
    802d6098:	93ae0043 	lbu	t6,67(sp)
    802d609c:	8fa80028 	lw	t0,40(sp)
    802d60a0:	010e082a 	slt	at,t0,t6
    802d60a4:	10200015 	beqz	at,0x802d60fc
    802d60a8:	00000000 	nop
    802d60ac:	93af0043 	lbu	t7,67(sp)
    802d60b0:	8fb90028 	lw	t9,40(sp)
    802d60b4:	afa00020 	sw	zero,32(sp)
    802d60b8:	01f94823 	subu	t1,t7,t9
    802d60bc:	1920000f 	blez	t1,0x802d60fc
    802d60c0:	00000000 	nop
    802d60c4:	8faa0038 	lw	t2,56(sp)
    802d60c8:	8fac0020 	lw	t4,32(sp)
    802d60cc:	83b8001d 	lb	t8,29(sp)
    802d60d0:	014c6821 	addu	t5,t2,t4
    802d60d4:	a1b80000 	sb	t8,0(t5)
    802d60d8:	8fab0020 	lw	t3,32(sp)
    802d60dc:	93a80043 	lbu	t0,67(sp)
    802d60e0:	8faf0028 	lw	t7,40(sp)
    802d60e4:	256e0001 	addiu	t6,t3,1
    802d60e8:	afae0020 	sw	t6,32(sp)
    802d60ec:	010fc823 	subu	t9,t0,t7
    802d60f0:	01d9082a 	slt	at,t6,t9
    802d60f4:	1420fff3 	bnez	at,0x802d60c4
    802d60f8:	00000000 	nop
    802d60fc:	8faa0038 	lw	t2,56(sp)
    802d6100:	8fac0020 	lw	t4,32(sp)
    802d6104:	24090030 	li	t1,48
    802d6108:	014cc021 	addu	t8,t2,t4
    802d610c:	a3090000 	sb	t1,0(t8)
    802d6110:	8faf003c 	lw	t7,60(sp)
    802d6114:	8fad0028 	lw	t5,40(sp)
    802d6118:	8fab0020 	lw	t3,32(sp)
    802d611c:	8dee0000 	lw	t6,0(t7)
    802d6120:	01ab4021 	addu	t0,t5,t3
    802d6124:	01c8c821 	addu	t9,t6,t0
    802d6128:	adf90000 	sw	t9,0(t7)
    802d612c:	10000001 	b	0x802d6134
    802d6130:	00000000 	nop
    802d6134:	8fbf0014 	lw	ra,20(sp)
    802d6138:	27bd0030 	addiu	sp,sp,48
    802d613c:	03e00008 	jr	ra
    802d6140:	00000000 	nop
