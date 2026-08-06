# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:865c965989a99dd45a52b8b513d512af5ab3655d542104970789f807f1c98bed
# target_byte_sha256: ae9f65834d353e7315f52621e757c2a66752bfef7da767b3c2f0fd94a0c429e1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1214844 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12897c <.data>:
    7f12897c:	3c0a800a 	lui	t2,0x800a
    7f128980:	254a9fc0 	addiu	t2,t2,-24640
    7f128984:	8d42006c 	lw	v0,108(t2)
    7f128988:	27bdfff8 	addiu	sp,sp,-8
    7f12898c:	afb00004 	sw	s0,4(sp)
    7f128990:	00808025 	move	s0,a0
    7f128994:	10400003 	beqz	v0,0x7f1289a4
    7f128998:	00001825 	move	v1,zero
    7f12899c:	10000002 	b	0x7f1289a8
    7f1289a0:	24040001 	li	a0,1
    7f1289a4:	00002025 	move	a0,zero
    7f1289a8:	8d450068 	lw	a1,104(t2)
    7f1289ac:	00003025 	move	a2,zero
    7f1289b0:	00004025 	move	t0,zero
    7f1289b4:	10a00003 	beqz	a1,0x7f1289c4
    7f1289b8:	0003c880 	sll	t9,v1,0x2
    7f1289bc:	10000001 	b	0x7f1289c4
    7f1289c0:	24060001 	li	a2,1
    7f1289c4:	8d470064 	lw	a3,100(t2)
    7f1289c8:	3c0c800a 	lui	t4,0x800a
    7f1289cc:	258c9fc0 	addiu	t4,t4,-24640
    7f1289d0:	10e00003 	beqz	a3,0x7f1289e0
    7f1289d4:	032c5821 	addu	t3,t9,t4
    7f1289d8:	10000001 	b	0x7f1289e0
    7f1289dc:	24080001 	li	t0,1
    7f1289e0:	8d490070 	lw	t1,112(t2)
    7f1289e4:	00005025 	move	t2,zero
    7f1289e8:	11200003 	beqz	t1,0x7f1289f8
    7f1289ec:	00000000 	nop
    7f1289f0:	10000001 	b	0x7f1289f8
    7f1289f4:	240a0001 	li	t2,1
    7f1289f8:	01487021 	addu	t6,t2,t0
    7f1289fc:	01c67821 	addu	t7,t6,a2
    7f128a00:	01e4c021 	addu	t8,t7,a0
    7f128a04:	5b000022 	blezl	t8,0x7f128a90
    7f128a08:	2402ffff 	li	v0,-1
    7f128a0c:	8d6d0064 	lw	t5,100(t3)
    7f128a10:	256b0004 	addiu	t3,t3,4
    7f128a14:	00002025 	move	a0,zero
    7f128a18:	8dae00bc 	lw	t6,188(t5)
    7f128a1c:	00003025 	move	a2,zero
    7f128a20:	00004025 	move	t0,zero
    7f128a24:	160e0003 	bne	s0,t6,0x7f128a34
    7f128a28:	00005025 	move	t2,zero
    7f128a2c:	10000018 	b	0x7f128a90
    7f128a30:	00601025 	move	v0,v1
    7f128a34:	10400003 	beqz	v0,0x7f128a44
    7f128a38:	24630001 	addiu	v1,v1,1
    7f128a3c:	10000001 	b	0x7f128a44
    7f128a40:	24040001 	li	a0,1
    7f128a44:	10a00003 	beqz	a1,0x7f128a54
    7f128a48:	00000000 	nop
    7f128a4c:	10000001 	b	0x7f128a54
    7f128a50:	24060001 	li	a2,1
    7f128a54:	10e00003 	beqz	a3,0x7f128a64
    7f128a58:	00000000 	nop
    7f128a5c:	10000001 	b	0x7f128a64
    7f128a60:	24080001 	li	t0,1
    7f128a64:	11200003 	beqz	t1,0x7f128a74
    7f128a68:	00000000 	nop
    7f128a6c:	10000001 	b	0x7f128a74
    7f128a70:	240a0001 	li	t2,1
    7f128a74:	01487821 	addu	t7,t2,t0
    7f128a78:	01e6c021 	addu	t8,t7,a2
    7f128a7c:	0304c821 	addu	t9,t8,a0
    7f128a80:	0079082a 	slt	at,v1,t9
    7f128a84:	5420ffe2 	bnezl	at,0x7f128a10
    7f128a88:	8d6d0064 	lw	t5,100(t3)
    7f128a8c:	2402ffff 	li	v0,-1
    7f128a90:	8fb00004 	lw	s0,4(sp)
    7f128a94:	03e00008 	jr	ra
    7f128a98:	27bd0008 	addiu	sp,sp,8
