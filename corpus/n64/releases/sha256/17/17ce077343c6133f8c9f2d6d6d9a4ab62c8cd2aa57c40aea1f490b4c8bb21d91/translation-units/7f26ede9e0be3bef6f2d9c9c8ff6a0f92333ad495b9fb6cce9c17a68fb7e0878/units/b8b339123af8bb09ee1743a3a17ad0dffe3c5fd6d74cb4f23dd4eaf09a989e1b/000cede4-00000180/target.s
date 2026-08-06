# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:837b39be857ac457dd1cc0009717b30aba1886bb690153fd246bd898853ed6b2
# target_byte_sha256: 1f7e094e8900e2d7cff9a29aee4e3daca193efceb8d39db4153a93981e3941f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 847332 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80314de4 <.data>:
    80314de4:	27bdffc0 	addiu	sp,sp,-64
    80314de8:	afb5002c 	sw	s5,44(sp)
    80314dec:	afbf003c 	sw	ra,60(sp)
    80314df0:	afbe0038 	sw	s8,56(sp)
    80314df4:	afb70034 	sw	s7,52(sp)
    80314df8:	afb60030 	sw	s6,48(sp)
    80314dfc:	afb40028 	sw	s4,40(sp)
    80314e00:	afb30024 	sw	s3,36(sp)
    80314e04:	afb20020 	sw	s2,32(sp)
    80314e08:	afb1001c 	sw	s1,28(sp)
    80314e0c:	afb00018 	sw	s0,24(sp)
    80314e10:	afa40040 	sw	a0,64(sp)
    80314e14:	afa50044 	sw	a1,68(sp)
    80314e18:	3c158022 	lui	s5,0x8022
    80314e1c:	3c0f0700 	lui	t7,0x700
    80314e20:	26b56b7e 	addiu	s5,s5,27518
    80314e24:	ac8f0000 	sw	t7,0(a0)
    80314e28:	ac800004 	sw	zero,4(a0)
    80314e2c:	82b10000 	lb	s1,0(s5)
    80314e30:	00e09025 	move	s2,a3
    80314e34:	00c0a025 	move	s4,a2
    80314e38:	24960008 	addiu	s6,a0,8
    80314e3c:	1a20002e 	blez	s1,0x80314ef8
    80314e40:	00807025 	move	t6,a0
    80314e44:	3c178022 	lui	s7,0x8022
    80314e48:	26f70db0 	addiu	s7,s7,3504
    80314e4c:	241e0001 	li	s8,1
    80314e50:	163e0003 	bne	s1,s8,0x80314e60
    80314e54:	2633ffff 	addiu	s3,s1,-1
    80314e58:	10000012 	b	0x80314ea4
    80314e5c:	02408025 	move	s0,s2
    80314e60:	0251001a 	div	zero,s2,s1
    80314e64:	16200002 	bnez	s1,0x80314e70
    80314e68:	00000000 	nop
    80314e6c:	0007000d 	break	0x7
    80314e70:	2401ffff 	li	at,-1
    80314e74:	16210004 	bne	s1,at,0x80314e88
    80314e78:	3c018000 	lui	at,0x8000
    80314e7c:	16410002 	bne	s2,at,0x80314e88
    80314e80:	00000000 	nop
    80314e84:	0006000d 	break	0x6
    80314e88:	00001012 	mflo	v0
    80314e8c:	30430007 	andi	v1,v0,0x7
    80314e90:	00432023 	subu	a0,v0,v1
    80314e94:	28610004 	slti	at,v1,4
    80314e98:	14200002 	bnez	at,0x80314ea4
    80314e9c:	00808025 	move	s0,a0
    80314ea0:	24900008 	addiu	s0,a0,8
    80314ea4:	0c0c7890 	jal	0x8031e240
    80314ea8:	02602025 	move	a0,s3
    80314eac:	92f80001 	lbu	t8,1(s7)
    80314eb0:	53000006 	beqzl	t8,0x80314ecc
    80314eb4:	82a80000 	lb	t0,0(s5)
    80314eb8:	82b90000 	lb	t9,0(s5)
    80314ebc:	02002025 	move	a0,s0
    80314ec0:	0c0c528c 	jal	0x80314a30
    80314ec4:	03312823 	subu	a1,t9,s1
    80314ec8:	82a80000 	lb	t0,0(s5)
    80314ecc:	02802025 	move	a0,s4
    80314ed0:	02002825 	move	a1,s0
    80314ed4:	02c03025 	move	a2,s6
    80314ed8:	0c0c53d9 	jal	0x80314f64
    80314edc:	01113823 	subu	a3,t0,s1
    80314ee0:	00104880 	sll	t1,s0,0x2
    80314ee4:	02608825 	move	s1,s3
    80314ee8:	0040b025 	move	s6,v0
    80314eec:	02509023 	subu	s2,s2,s0
    80314ef0:	1e60ffd7 	bgtz	s3,0x80314e50
    80314ef4:	0289a021 	addu	s4,s4,t1
    80314ef8:	3c178022 	lui	s7,0x8022
    80314efc:	26f70db0 	addiu	s7,s7,3504
    80314f00:	92e20002 	lbu	v0,2(s7)
    80314f04:	10400002 	beqz	v0,0x80314f10
    80314f08:	244affff 	addiu	t2,v0,-1
    80314f0c:	a2ea0002 	sb	t2,2(s7)
    80314f10:	92eb0003 	lbu	t3,3(s7)
    80314f14:	8fad0040 	lw	t5,64(sp)
    80314f18:	8fb80044 	lw	t8,68(sp)
    80314f1c:	396c0001 	xori	t4,t3,0x1
    80314f20:	02cd7823 	subu	t7,s6,t5
    80314f24:	a2ec0003 	sb	t4,3(s7)
    80314f28:	000f70c3 	sra	t6,t7,0x3
    80314f2c:	af0e0000 	sw	t6,0(t8)
    80314f30:	8fbf003c 	lw	ra,60(sp)
    80314f34:	02c01025 	move	v0,s6
    80314f38:	8fb60030 	lw	s6,48(sp)
    80314f3c:	8fbe0038 	lw	s8,56(sp)
    80314f40:	8fb70034 	lw	s7,52(sp)
    80314f44:	8fb5002c 	lw	s5,44(sp)
    80314f48:	8fb40028 	lw	s4,40(sp)
    80314f4c:	8fb30024 	lw	s3,36(sp)
    80314f50:	8fb20020 	lw	s2,32(sp)
    80314f54:	8fb1001c 	lw	s1,28(sp)
    80314f58:	8fb00018 	lw	s0,24(sp)
    80314f5c:	03e00008 	jr	ra
    80314f60:	27bd0040 	addiu	sp,sp,64
