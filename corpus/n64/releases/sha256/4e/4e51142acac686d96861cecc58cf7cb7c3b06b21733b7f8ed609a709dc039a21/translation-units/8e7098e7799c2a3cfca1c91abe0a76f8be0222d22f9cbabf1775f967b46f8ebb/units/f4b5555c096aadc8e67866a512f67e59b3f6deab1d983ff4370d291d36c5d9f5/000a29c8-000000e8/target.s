# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd9d3d14aece6692b0b868f1feeedd9e1bebf9b04d598f6de07f813f3602b282
# target_byte_sha256: ff7d4484bff81c369305ee54d3fae7efd7fc105bf93189054a4919f64e7342da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 666056 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a29c8 <.data>:
    7f0a29c8:	27bdffd0 	addiu	sp,sp,-48
    7f0a29cc:	3c02800a 	lui	v0,0x800a
    7f0a29d0:	8c42a244 	lw	v0,-23996(v0)
    7f0a29d4:	afbf002c 	sw	ra,44(sp)
    7f0a29d8:	afb20028 	sw	s2,40(sp)
    7f0a29dc:	afb10024 	sw	s1,36(sp)
    7f0a29e0:	afb00020 	sw	s0,32(sp)
    7f0a29e4:	f7b40018 	sdc1	$f20,24(sp)
    7f0a29e8:	804e1580 	lb	t6,5504(v0)
    7f0a29ec:	51c0002a 	beqzl	t6,0x7f0a2a98
    7f0a29f0:	8fbf002c 	lw	ra,44(sp)
    7f0a29f4:	804f1582 	lb	t7,5506(v0)
    7f0a29f8:	00008825 	move	s1,zero
    7f0a29fc:	00408025 	move	s0,v0
    7f0a2a00:	51e00025 	beqzl	t7,0x7f0a2a98
    7f0a2a04:	8fbf002c 	lw	ra,44(sp)
    7f0a2a08:	80580de4 	lb	t8,3556(v0)
    7f0a2a0c:	4480a000 	mtc1	zero,$f20
    7f0a2a10:	24120002 	li	s2,2
    7f0a2a14:	53000008 	beqzl	t8,0x7f0a2a38
    7f0a2a18:	804c0640 	lb	t4,1600(v0)
    7f0a2a1c:	905914b2 	lbu	t9,5298(v0)
    7f0a2a20:	3328ff0f 	andi	t0,t9,0xff0f
    7f0a2a24:	350a0010 	ori	t2,t0,0x10
    7f0a2a28:	a04a14b2 	sb	t2,5298(v0)
    7f0a2a2c:	314b00f1 	andi	t3,t2,0xf1
    7f0a2a30:	a04b14b2 	sb	t3,5298(v0)
    7f0a2a34:	804c0640 	lb	t4,1600(v0)
    7f0a2a38:	11800007 	beqz	t4,0x7f0a2a58
    7f0a2a3c:	00000000 	nop
    7f0a2a40:	904d0d0e 	lbu	t5,3342(v0)
    7f0a2a44:	31aeff0f 	andi	t6,t5,0xff0f
    7f0a2a48:	35d80010 	ori	t8,t6,0x10
    7f0a2a4c:	a0580d0e 	sb	t8,3342(v0)
    7f0a2a50:	331900f1 	andi	t9,t8,0xf1
    7f0a2a54:	a0590d0e 	sb	t9,3342(v0)
    7f0a2a58:	e6140874 	swc1	$f20,2164(s0)
    7f0a2a5c:	e6140878 	swc1	$f20,2168(s0)
    7f0a2a60:	e614087c 	swc1	$f20,2172(s0)
    7f0a2a64:	02202025 	move	a0,s1
    7f0a2a68:	0fc27346 	jal	0x7f09cd18
    7f0a2a6c:	00002825 	move	a1,zero
    7f0a2a70:	26310001 	addiu	s1,s1,1
    7f0a2a74:	1632fff8 	bne	s1,s2,0x7f0a2a58
    7f0a2a78:	261007a4 	addiu	s0,s0,1956
    7f0a2a7c:	24040001 	li	a0,1
    7f0a2a80:	0fc28824 	jal	0x7f0a2090
    7f0a2a84:	00002825 	move	a1,zero
    7f0a2a88:	00002025 	move	a0,zero
    7f0a2a8c:	0fc28824 	jal	0x7f0a2090
    7f0a2a90:	00002825 	move	a1,zero
    7f0a2a94:	8fbf002c 	lw	ra,44(sp)
    7f0a2a98:	d7b40018 	ldc1	$f20,24(sp)
    7f0a2a9c:	8fb00020 	lw	s0,32(sp)
    7f0a2aa0:	8fb10024 	lw	s1,36(sp)
    7f0a2aa4:	8fb20028 	lw	s2,40(sp)
    7f0a2aa8:	03e00008 	jr	ra
    7f0a2aac:	27bd0030 	addiu	sp,sp,48
