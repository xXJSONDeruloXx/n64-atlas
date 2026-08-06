# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7531ccac98e059e272bca2507e8ea8230b2857ab75755cf69aca9a64300f2267
# target_byte_sha256: 331cbec7ed7e14a19ff43d04c0f7a7d4c1e162121c220f1dec7a69d19fb79ba0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 794376 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1f08 <.data>:
    7f0c1f08:	27bdffe8 	addiu	sp,sp,-24
    7f0c1f0c:	afbf0014 	sw	ra,20(sp)
    7f0c1f10:	afa60020 	sw	a2,32(sp)
    7f0c1f14:	0fc4a25f 	jal	0x7f12897c
    7f0c1f18:	afa5001c 	sw	a1,28(sp)
    7f0c1f1c:	3c06800a 	lui	a2,0x800a
    7f0c1f20:	24c69fc0 	addiu	a2,a2,-24640
    7f0c1f24:	00027080 	sll	t6,v0,0x2
    7f0c1f28:	00ce2021 	addu	a0,a2,t6
    7f0c1f2c:	8c830064 	lw	v1,100(a0)
    7f0c1f30:	8fa5001c 	lw	a1,28(sp)
    7f0c1f34:	8fa70020 	lw	a3,32(sp)
    7f0c1f38:	8c6f00c0 	lw	t7,192(v1)
    7f0c1f3c:	00001025 	move	v0,zero
    7f0c1f40:	51e00027 	beqzl	t7,0x7f0c1fe0
    7f0c1f44:	ace00000 	sw	zero,0(a3)
    7f0c1f48:	8cd80314 	lw	t8,788(a2)
    7f0c1f4c:	53000005 	beqzl	t8,0x7f0c1f64
    7f0c1f50:	8cc8048c 	lw	t0,1164(a2)
    7f0c1f54:	8c7900d8 	lw	t9,216(v1)
    7f0c1f58:	57200021 	bnezl	t9,0x7f0c1fe0
    7f0c1f5c:	ace00000 	sw	zero,0(a3)
    7f0c1f60:	8cc8048c 	lw	t0,1164(a2)
    7f0c1f64:	51000017 	beqzl	t0,0x7f0c1fc4
    7f0c1f68:	246f19cc 	addiu	t7,v1,6604
    7f0c1f6c:	8c6119cc 	lw	at,6604(v1)
    7f0c1f70:	8c6b19d0 	lw	t3,6608(v1)
    7f0c1f74:	ac6119e4 	sw	at,6628(v1)
    7f0c1f78:	8c6119d4 	lw	at,6612(v1)
    7f0c1f7c:	ac6b19e8 	sw	t3,6632(v1)
    7f0c1f80:	8c6b19d8 	lw	t3,6616(v1)
    7f0c1f84:	ac6119ec 	sw	at,6636(v1)
    7f0c1f88:	8c6119dc 	lw	at,6620(v1)
    7f0c1f8c:	ac6b19f0 	sw	t3,6640(v1)
    7f0c1f90:	8c6b19e0 	lw	t3,6624(v1)
    7f0c1f94:	ac6119f4 	sw	at,6644(v1)
    7f0c1f98:	3c014170 	lui	at,0x4170
    7f0c1f9c:	ac6b19f8 	sw	t3,6648(v1)
    7f0c1fa0:	8c8c0064 	lw	t4,100(a0)
    7f0c1fa4:	44812000 	mtc1	at,$f4
    7f0c1fa8:	00000000 	nop
    7f0c1fac:	e58419f8 	swc1	$f4,6648(t4)
    7f0c1fb0:	8c8d0064 	lw	t5,100(a0)
    7f0c1fb4:	25ae19e4 	addiu	t6,t5,6628
    7f0c1fb8:	10000003 	b	0x7f0c1fc8
    7f0c1fbc:	acae0000 	sw	t6,0(a1)
    7f0c1fc0:	246f19cc 	addiu	t7,v1,6604
    7f0c1fc4:	acaf0000 	sw	t7,0(a1)
    7f0c1fc8:	8cb80000 	lw	t8,0(a1)
    7f0c1fcc:	24020001 	li	v0,1
    7f0c1fd0:	27190018 	addiu	t9,t8,24
    7f0c1fd4:	10000003 	b	0x7f0c1fe4
    7f0c1fd8:	acf90000 	sw	t9,0(a3)
    7f0c1fdc:	ace00000 	sw	zero,0(a3)
    7f0c1fe0:	aca00000 	sw	zero,0(a1)
    7f0c1fe4:	8fbf0014 	lw	ra,20(sp)
    7f0c1fe8:	27bd0018 	addiu	sp,sp,24
    7f0c1fec:	03e00008 	jr	ra
    7f0c1ff0:	00000000 	nop
