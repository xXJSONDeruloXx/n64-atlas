# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:56135438a9f3137d7bc9d9dea1189d62384c85b0032e904163e0103f8e5f8edd
# target_byte_sha256: 4694388b579042d646c9fafc0a58c14466411a434db90104142fd80dd5370a32
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1461900 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164e8c <.data>:
    7f164e8c:	27bdffb8 	addiu	sp,sp,-72
    7f164e90:	afb6003c 	sw	s6,60(sp)
    7f164e94:	3c16800a 	lui	s6,0x800a
    7f164e98:	26d64cc8 	addiu	s6,s6,19656
    7f164e9c:	8ece0000 	lw	t6,0(s6)
    7f164ea0:	afbf0044 	sw	ra,68(sp)
    7f164ea4:	afb70040 	sw	s7,64(sp)
    7f164ea8:	afb50038 	sw	s5,56(sp)
    7f164eac:	afb40034 	sw	s4,52(sp)
    7f164eb0:	afb30030 	sw	s3,48(sp)
    7f164eb4:	afb2002c 	sw	s2,44(sp)
    7f164eb8:	afb10028 	sw	s1,40(sp)
    7f164ebc:	afb00024 	sw	s0,36(sp)
    7f164ec0:	f7b60018 	sdc1	$f22,24(sp)
    7f164ec4:	f7b40010 	sdc1	$f20,16(sp)
    7f164ec8:	95cf0000 	lhu	t7,0(t6)
    7f164ecc:	3c017f1b 	lui	at,0x7f1b
    7f164ed0:	0080a025 	move	s4,a0
    7f164ed4:	00a0a825 	move	s5,a1
    7f164ed8:	2413ffff 	li	s3,-1
    7f164edc:	00008825 	move	s1,zero
    7f164ee0:	c43476c4 	lwc1	$f20,30404(at)
    7f164ee4:	11e0001f 	beqz	t7,0x7f164f64
    7f164ee8:	00008025 	move	s0,zero
    7f164eec:	3c178008 	lui	s7,0x8008
    7f164ef0:	4480b000 	mtc1	zero,$f22
    7f164ef4:	26f7fcb4 	addiu	s7,s7,-844
    7f164ef8:	00009025 	move	s2,zero
    7f164efc:	02002025 	move	a0,s0
    7f164f00:	02802825 	move	a1,s4
    7f164f04:	0c005f8c 	jal	0x70017e30
    7f164f08:	02a03025 	move	a2,s5
    7f164f0c:	5040000f 	beqzl	v0,0x7f164f4c
    7f164f10:	8ed80000 	lw	t8,0(s6)
    7f164f14:	c6e00000 	lwc1	$f0,0(s7)
    7f164f18:	4616003c 	c.lt.s	$f0,$f22
    7f164f1c:	00000000 	nop
    7f164f20:	45020003 	bc1fl	0x7f164f30
    7f164f24:	4614003c 	c.lt.s	$f0,$f20
    7f164f28:	46000007 	neg.s	$f0,$f0
    7f164f2c:	4614003c 	c.lt.s	$f0,$f20
    7f164f30:	00000000 	nop
    7f164f34:	45020005 	bc1fl	0x7f164f4c
    7f164f38:	8ed80000 	lw	t8,0(s6)
    7f164f3c:	02009825 	move	s3,s0
    7f164f40:	46000506 	mov.s	$f20,$f0
    7f164f44:	26310001 	addiu	s1,s1,1
    7f164f48:	8ed80000 	lw	t8,0(s6)
    7f164f4c:	26520008 	addiu	s2,s2,8
    7f164f50:	26100001 	addiu	s0,s0,1
    7f164f54:	0312c821 	addu	t9,t8,s2
    7f164f58:	97280000 	lhu	t0,0(t9)
    7f164f5c:	5500ffe8 	bnezl	t0,0x7f164f00
    7f164f60:	02002025 	move	a0,s0
    7f164f64:	8fbf0044 	lw	ra,68(sp)
    7f164f68:	02601025 	move	v0,s3
    7f164f6c:	8fb30030 	lw	s3,48(sp)
    7f164f70:	d7b40010 	ldc1	$f20,16(sp)
    7f164f74:	d7b60018 	ldc1	$f22,24(sp)
    7f164f78:	8fb00024 	lw	s0,36(sp)
    7f164f7c:	8fb10028 	lw	s1,40(sp)
    7f164f80:	8fb2002c 	lw	s2,44(sp)
    7f164f84:	8fb40034 	lw	s4,52(sp)
    7f164f88:	8fb50038 	lw	s5,56(sp)
    7f164f8c:	8fb6003c 	lw	s6,60(sp)
    7f164f90:	8fb70040 	lw	s7,64(sp)
    7f164f94:	03e00008 	jr	ra
    7f164f98:	27bd0048 	addiu	sp,sp,72
