# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1da4ea4465bd1b42a35caaba09d91b7b7c69e775f2bff5ae1c529b5acf44673
# target_byte_sha256: 0b02903f96222611d744de043422338f84dc2fb218d6a5199ed3af7032db4818
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 695720 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a9da8 <.data>:
    7f0a9da8:	28c10015 	slti	at,a2,21
    7f0a9dac:	54200023 	bnezl	at,0x7f0a9e3c
    7f0a9db0:	80880005 	lb	t0,5(a0)
    7f0a9db4:	00e50019 	multu	a3,a1
    7f0a9db8:	00007012 	mflo	t6
    7f0a9dc4:	01c6001a 	div	zero,t6,a2
    7f0a9dc8:	00001812 	mflo	v1
    7f0a9dcc:	00601025 	move	v0,v1
    7f0a9dd0:	14c00002 	bnez	a2,0x7f0a9ddc
    7f0a9dd4:	00000000 	nop
    7f0a9dd8:	0007000d 	break	0x7
    7f0a9ddc:	2401ffff 	li	at,-1
    7f0a9de0:	14c10004 	bne	a2,at,0x7f0a9df4
    7f0a9de4:	3c018000 	lui	at,0x8000
    7f0a9de8:	15c10002 	bne	t6,at,0x7f0a9df4
    7f0a9dec:	00000000 	nop
    7f0a9df0:	0006000d 	break	0x6
    7f0a9df4:	58a00005 	blezl	a1,0x7f0a9e0c
    7f0a9df8:	80830004 	lb	v1,4(a0)
    7f0a9dfc:	5c600003 	bgtzl	v1,0x7f0a9e0c
    7f0a9e00:	80830004 	lb	v1,4(a0)
    7f0a9e04:	24020001 	li	v0,1
    7f0a9e08:	80830004 	lb	v1,4(a0)
    7f0a9e0c:	00e03025 	move	a2,a3
    7f0a9e10:	54430008 	bnel	v0,v1,0x7f0a9e34
    7f0a9e14:	a4850000 	sh	a1,0(a0)
    7f0a9e18:	848f0000 	lh	t7,0(a0)
    7f0a9e1c:	24780001 	addiu	t8,v1,1
    7f0a9e20:	00af082a 	slt	at,a1,t7
    7f0a9e24:	50200003 	beqzl	at,0x7f0a9e34
    7f0a9e28:	a4850000 	sh	a1,0(a0)
    7f0a9e2c:	a0980004 	sb	t8,4(a0)
    7f0a9e30:	a4850000 	sh	a1,0(a0)
    7f0a9e34:	00402825 	move	a1,v0
    7f0a9e38:	80880005 	lb	t0,5(a0)
    7f0a9e3c:	80830004 	lb	v1,4(a0)
    7f0a9e40:	3c0e800a 	lui	t6,0x800a
    7f0a9e44:	05010003 	bgez	t0,0x7f0a9e54
    7f0a9e48:	00a31023 	subu	v0,a1,v1
    7f0a9e4c:	5c400005 	bgtzl	v0,0x7f0a9e64
    7f0a9e50:	0068c821 	addu	t9,v1,t0
    7f0a9e54:	19000009 	blez	t0,0x7f0a9e7c
    7f0a9e58:	00000000 	nop
    7f0a9e5c:	04410007 	bgez	v0,0x7f0a9e7c
    7f0a9e60:	0068c821 	addu	t9,v1,t0
    7f0a9e64:	a0990004 	sb	t9,4(a0)
    7f0a9e68:	80890004 	lb	t1,4(a0)
    7f0a9e6c:	a0800005 	sb	zero,5(a0)
    7f0a9e70:	a4800002 	sh	zero,2(a0)
    7f0a9e74:	80880005 	lb	t0,5(a0)
    7f0a9e78:	00a91023 	subu	v0,a1,t1
    7f0a9e7c:	0501000a 	bgez	t0,0x7f0a9ea8
    7f0a9e80:	0048082a 	slt	at,v0,t0
    7f0a9e84:	50200009 	beqzl	at,0x7f0a9eac
    7f0a9e88:	a0820005 	sb	v0,5(a0)
    7f0a9e8c:	848b0002 	lh	t3,2(a0)
    7f0a9e90:	00081823 	negu	v1,t0
    7f0a9e94:	00035180 	sll	t2,v1,0x6
    7f0a9e98:	014b082a 	slt	at,t2,t3
    7f0a9e9c:	50200003 	beqzl	at,0x7f0a9eac
    7f0a9ea0:	a0820005 	sb	v0,5(a0)
    7f0a9ea4:	a48a0002 	sh	t2,2(a0)
    7f0a9ea8:	a0820005 	sb	v0,5(a0)
    7f0a9eac:	80880005 	lb	t0,5(a0)
    7f0a9eb0:	19000006 	blez	t0,0x7f0a9ecc
    7f0a9eb4:	2901fffd 	slti	at,t0,-3
    7f0a9eb8:	28c10006 	slti	at,a2,6
    7f0a9ebc:	10200008 	beqz	at,0x7f0a9ee0
    7f0a9ec0:	00c03825 	move	a3,a2
    7f0a9ec4:	10000006 	b	0x7f0a9ee0
    7f0a9ec8:	24070006 	li	a3,6
    7f0a9ecc:	10200004 	beqz	at,0x7f0a9ee0
    7f0a9ed0:	24070008 	li	a3,8
    7f0a9ed4:	00083823 	negu	a3,t0
    7f0a9ed8:	00076040 	sll	t4,a3,0x1
    7f0a9edc:	25870008 	addiu	a3,t4,8
    7f0a9ee0:	51000035 	beqzl	t0,0x7f0a9fb8
    7f0a9ee4:	a4800002 	sh	zero,2(a0)
    7f0a9ee8:	85ce9ffa 	lh	t6,-24582(t6)
    7f0a9eec:	848d0002 	lh	t5,2(a0)
    7f0a9ef0:	01c70019 	multu	t6,a3
    7f0a9ef4:	00007812 	mflo	t7
    7f0a9ef8:	01afc021 	addu	t8,t5,t7
    7f0a9efc:	a4980002 	sh	t8,2(a0)
    7f0a9f00:	84820002 	lh	v0,2(a0)
    7f0a9f04:	28410100 	slti	at,v0,256
    7f0a9f08:	1420002b 	bnez	at,0x7f0a9fb8
    7f0a9f0c:	00000000 	nop
    7f0a9f10:	80880005 	lb	t0,5(a0)
    7f0a9f14:	28410100 	slti	at,v0,256
    7f0a9f18:	19000014 	blez	t0,0x7f0a9f6c
    7f0a9f1c:	00000000 	nop
    7f0a9f20:	28410100 	slti	at,v0,256
    7f0a9f24:	14200024 	bnez	at,0x7f0a9fb8
    7f0a9f28:	00000000 	nop
    7f0a9f2c:	19000022 	blez	t0,0x7f0a9fb8
    7f0a9f30:	244bffc0 	addiu	t3,v0,-64
    7f0a9f34:	a48b0002 	sh	t3,2(a0)
    7f0a9f38:	80890004 	lb	t1,4(a0)
    7f0a9f3c:	84820002 	lh	v0,2(a0)
    7f0a9f40:	2519ffff 	addiu	t9,t0,-1
    7f0a9f44:	252a0001 	addiu	t2,t1,1
    7f0a9f48:	28410100 	slti	at,v0,256
    7f0a9f4c:	a0990005 	sb	t9,5(a0)
    7f0a9f50:	14200019 	bnez	at,0x7f0a9fb8
    7f0a9f54:	a08a0004 	sb	t2,4(a0)
    7f0a9f58:	80880005 	lb	t0,5(a0)
    7f0a9f5c:	5d00fff5 	bgtzl	t0,0x7f0a9f34
    7f0a9f60:	244bffc0 	addiu	t3,v0,-64
    7f0a9f64:	03e00008 	jr	ra
    7f0a9f68:	00000000 	nop
    7f0a9f6c:	14200012 	bnez	at,0x7f0a9fb8
    7f0a9f70:	00000000 	nop
    7f0a9f74:	05010010 	bgez	t0,0x7f0a9fb8
    7f0a9f78:	244fffc0 	addiu	t7,v0,-64
    7f0a9f7c:	a48f0002 	sh	t7,2(a0)
    7f0a9f80:	808e0004 	lb	t6,4(a0)
    7f0a9f84:	84820002 	lh	v0,2(a0)
    7f0a9f88:	250c0001 	addiu	t4,t0,1
    7f0a9f8c:	25cdffff 	addiu	t5,t6,-1
    7f0a9f90:	28410100 	slti	at,v0,256
    7f0a9f94:	a08c0005 	sb	t4,5(a0)
    7f0a9f98:	14200007 	bnez	at,0x7f0a9fb8
    7f0a9f9c:	a08d0004 	sb	t5,4(a0)
    7f0a9fa0:	80880005 	lb	t0,5(a0)
    7f0a9fa4:	0502fff5 	bltzl	t0,0x7f0a9f7c
    7f0a9fa8:	244fffc0 	addiu	t7,v0,-64
    7f0a9fac:	03e00008 	jr	ra
    7f0a9fb0:	00000000 	nop
    7f0a9fb4:	a4800002 	sh	zero,2(a0)
    7f0a9fb8:	03e00008 	jr	ra
    7f0a9fbc:	00000000 	nop
