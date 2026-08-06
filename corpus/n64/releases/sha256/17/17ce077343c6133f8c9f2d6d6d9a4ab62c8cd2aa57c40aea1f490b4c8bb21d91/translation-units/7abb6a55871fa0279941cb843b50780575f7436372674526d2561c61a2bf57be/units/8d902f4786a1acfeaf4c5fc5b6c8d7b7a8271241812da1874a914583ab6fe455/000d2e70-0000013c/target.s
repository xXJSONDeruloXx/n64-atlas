# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5fcb6ddf3427e4325325039455a0d3ede2d3eda0a8b272835972257fc10cd4a
# target_byte_sha256: 13e599be40d2fba46e0229daebdc19600cbe2985ae5674b01a6a1f18b3c55816
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 863856 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80318e70 <.data>:
    80318e70:	27bdffa8 	addiu	sp,sp,-88
    80318e74:	3c0e8022 	lui	t6,0x8022
    80318e78:	8dce6b4c 	lw	t6,27468(t6)
    80318e7c:	000478c0 	sll	t7,a0,0x3
    80318e80:	afbf003c 	sw	ra,60(sp)
    80318e84:	afbe0038 	sw	s8,56(sp)
    80318e88:	afb20034 	sw	s2,52(sp)
    80318e8c:	afb10030 	sw	s1,48(sp)
    80318e90:	afb0002c 	sw	s0,44(sp)
    80318e94:	01cf1021 	addu	v0,t6,t7
    80318e98:	8c500008 	lw	s0,8(v0)
    80318e9c:	8c590004 	lw	t9,4(v0)
    80318ea0:	00c08825 	move	s1,a2
    80318ea4:	00809025 	move	s2,a0
    80318ea8:	2401fff0 	li	at,-16
    80318eac:	2610001e 	addiu	s0,s0,30
    80318eb0:	00a03825 	move	a3,a1
    80318eb4:	02013024 	and	a2,s0,at
    80318eb8:	3c048022 	lui	a0,0x8022
    80318ebc:	03a0f025 	move	s8,sp
    80318ec0:	00c08025 	move	s0,a2
    80318ec4:	24840f28 	addiu	a0,a0,3880
    80318ec8:	24050001 	li	a1,1
    80318ecc:	afb20010 	sw	s2,16(sp)
    80318ed0:	afb20058 	sw	s2,88(sp)
    80318ed4:	0c0c5cff 	jal	0x803173fc
    80318ed8:	afb9004c 	sw	t9,76(sp)
    80318edc:	14400003 	bnez	v0,0x80318eec
    80318ee0:	00409025 	move	s2,v0
    80318ee4:	10000029 	b	0x80318f8c
    80318ee8:	00001025 	move	v0,zero
    80318eec:	2a010041 	slti	at,s0,65
    80318ef0:	1020000b 	beqz	at,0x80318f20
    80318ef4:	02402825 	move	a1,s2
    80318ef8:	8fc4004c 	lw	a0,76(s8)
    80318efc:	02402825 	move	a1,s2
    80318f00:	0c0c6010 	jal	0x80318040
    80318f04:	02003025 	move	a2,s0
    80318f08:	8fc90058 	lw	t1,88(s8)
    80318f0c:	3c018022 	lui	at,0x8022
    80318f10:	24080002 	li	t0,2
    80318f14:	00290821 	addu	at,at,t1
    80318f18:	1000001b 	b	0x80318f88
    80318f1c:	a0281510 	sb	t0,5392(at)
    80318f20:	8fc4004c 	lw	a0,76(s8)
    80318f24:	0c0c6010 	jal	0x80318040
    80318f28:	24060040 	li	a2,64
    80318f2c:	262700d0 	addiu	a3,s1,208
    80318f30:	00e02025 	move	a0,a3
    80318f34:	afc70044 	sw	a3,68(s8)
    80318f38:	262500e8 	addiu	a1,s1,232
    80318f3c:	0c0c8968 	jal	0x803225a0
    80318f40:	24060001 	li	a2,1
    80318f44:	922b0000 	lbu	t3,0(s1)
    80318f48:	8fc70044 	lw	a3,68(s8)
    80318f4c:	ae2000e8 	sw	zero,232(s1)
    80318f50:	356c0010 	ori	t4,t3,0x10
    80318f54:	a22c0000 	sb	t4,0(s1)
    80318f58:	8fc4004c 	lw	a0,76(s8)
    80318f5c:	262d00ec 	addiu	t5,s1,236
    80318f60:	afad0010 	sw	t5,16(sp)
    80318f64:	26450040 	addiu	a1,s2,64
    80318f68:	2606ffc0 	addiu	a2,s0,-64
    80318f6c:	0c0c6031 	jal	0x803180c4
    80318f70:	24840040 	addiu	a0,a0,64
    80318f74:	8fcf0058 	lw	t7,88(s8)
    80318f78:	3c018022 	lui	at,0x8022
    80318f7c:	240e0001 	li	t6,1
    80318f80:	002f0821 	addu	at,at,t7
    80318f84:	a02e1510 	sb	t6,5392(at)
    80318f88:	02401025 	move	v0,s2
    80318f8c:	8fdf003c 	lw	ra,60(s8)
    80318f90:	03c0e825 	move	sp,s8
    80318f94:	8fd0002c 	lw	s0,44(s8)
    80318f98:	8fd10030 	lw	s1,48(s8)
    80318f9c:	8fd20034 	lw	s2,52(s8)
    80318fa0:	8fde0038 	lw	s8,56(s8)
    80318fa4:	03e00008 	jr	ra
    80318fa8:	27bd0058 	addiu	sp,sp,88
