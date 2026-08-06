# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86816f6b3aa8ac0ab1c3039940b7bf237becc552c94a3bb99efe48672503970e
# target_byte_sha256: fc18cbe33aaf961bbaf50ce3737acce3e481aec3dca85980ec89b4931198da2c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 81656 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259ef8 <.data>:
    80259ef8:	27bdffd8 	addiu	sp,sp,-40
    80259efc:	afbf001c 	sw	ra,28(sp)
    80259f00:	afa40028 	sw	a0,40(sp)
    80259f04:	afb00018 	sw	s0,24(sp)
    80259f08:	8fae0028 	lw	t6,40(sp)
    80259f0c:	8dcf0088 	lw	t7,136(t6)
    80259f10:	afaf0024 	sw	t7,36(sp)
    80259f14:	8fb80028 	lw	t8,40(sp)
    80259f18:	9710001a 	lhu	s0,26(t8)
    80259f1c:	9708001a 	lhu	t0,26(t8)
    80259f20:	2a19000b 	slti	t9,s0,11
    80259f24:	03208025 	move	s0,t9
    80259f28:	25090001 	addiu	t1,t0,1
    80259f2c:	12000008 	beqz	s0,0x80259f50
    80259f30:	a709001a 	sh	t1,26(t8)
    80259f34:	8faa0024 	lw	t2,36(sp)
    80259f38:	2401fffe 	li	at,-2
    80259f3c:	854b0002 	lh	t3,2(t2)
    80259f40:	01616024 	and	t4,t3,at
    80259f44:	a54c0002 	sh	t4,2(t2)
    80259f48:	1000001b 	b	0x80259fb8
    80259f4c:	00001025 	move	v0,zero
    80259f50:	3c050002 	lui	a1,0x2
    80259f54:	34a50460 	ori	a1,a1,0x460
    80259f58:	8fa40028 	lw	a0,40(sp)
    80259f5c:	24060002 	li	a2,2
    80259f60:	0c0962c9 	jal	0x80258b24
    80259f64:	3c07c1c0 	lui	a3,0xc1c0
    80259f68:	10400008 	beqz	v0,0x80259f8c
    80259f6c:	00000000 	nop
    80259f70:	8fad0028 	lw	t5,40(sp)
    80259f74:	81ae00ad 	lb	t6,173(t5)
    80259f78:	25cfffff 	addiu	t7,t6,-1
    80259f7c:	a1af00ad 	sb	t7,173(t5)
    80259f80:	8fa80028 	lw	t0,40(sp)
    80259f84:	2419001f 	li	t9,31
    80259f88:	a11900b3 	sb	t9,179(t0)
    80259f8c:	8fa90024 	lw	t1,36(sp)
    80259f90:	85380002 	lh	t8,2(t1)
    80259f94:	370b0001 	ori	t3,t8,0x1
    80259f98:	a52b0002 	sh	t3,2(t1)
    80259f9c:	8faa0028 	lw	t2,40(sp)
    80259fa0:	240c0100 	li	t4,256
    80259fa4:	a54c00ae 	sh	t4,174(t2)
    80259fa8:	10000003 	b	0x80259fb8
    80259fac:	00001025 	move	v0,zero
    80259fb0:	10000001 	b	0x80259fb8
    80259fb4:	00000000 	nop
    80259fb8:	8fbf001c 	lw	ra,28(sp)
    80259fbc:	8fb00018 	lw	s0,24(sp)
    80259fc0:	27bd0028 	addiu	sp,sp,40
    80259fc4:	03e00008 	jr	ra
    80259fc8:	00000000 	nop
