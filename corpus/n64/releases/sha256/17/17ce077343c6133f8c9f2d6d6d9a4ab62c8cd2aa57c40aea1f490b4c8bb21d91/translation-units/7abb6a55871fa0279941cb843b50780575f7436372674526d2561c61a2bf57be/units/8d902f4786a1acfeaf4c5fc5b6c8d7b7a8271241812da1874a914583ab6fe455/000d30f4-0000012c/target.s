# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b323449cbb36fa8b7c0b4ea71c62c88e0a4f104a7ea8c1d6d6e927a38681f8c9
# target_byte_sha256: b1a00a9b1dec7fb48313cb159c60d9656e27de3dbf806edcefa38073f2c480d2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 864500 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803190f4 <.data>:
    803190f4:	27bdffb0 	addiu	sp,sp,-80
    803190f8:	afb6003c 	sw	s6,60(sp)
    803190fc:	3c168022 	lui	s6,0x8022
    80319100:	26d66b58 	addiu	s6,s6,27480
    80319104:	8ec20000 	lw	v0,0(s6)
    80319108:	00047040 	sll	t6,a0,0x1
    8031910c:	afbf0044 	sw	ra,68(sp)
    80319110:	afbe0040 	sw	s8,64(sp)
    80319114:	afb50038 	sw	s5,56(sp)
    80319118:	afb40034 	sw	s4,52(sp)
    8031911c:	afb30030 	sw	s3,48(sp)
    80319120:	afb2002c 	sw	s2,44(sp)
    80319124:	afb10028 	sw	s1,40(sp)
    80319128:	afb00024 	sw	s0,36(sp)
    8031912c:	afa50054 	sw	a1,84(sp)
    80319130:	004e7821 	addu	t7,v0,t6
    80319134:	95f00000 	lhu	s0,0(t7)
    80319138:	3c158022 	lui	s5,0x8022
    8031913c:	03a0f025 	move	s8,sp
    80319140:	26100001 	addiu	s0,s0,1
    80319144:	3218ffff 	andi	t8,s0,0xffff
    80319148:	0302c821 	addu	t9,t8,v0
    8031914c:	9331ffff 	lbu	s1,-1(t9)
    80319150:	03008025 	move	s0,t8
    80319154:	26b510f8 	addiu	s5,s5,4344
    80319158:	12200021 	beqz	s1,0x803191e0
    8031915c:	3c148022 	lui	s4,0x8022
    80319160:	269414d0 	addiu	s4,s4,5328
    80319164:	24130001 	li	s3,1
    80319168:	8ec90000 	lw	t1,0(s6)
    8031916c:	26100001 	addiu	s0,s0,1
    80319170:	3208ffff 	andi	t0,s0,0xffff
    80319174:	01095021 	addu	t2,t0,t1
    80319178:	9142ffff 	lbu	v0,-1(t2)
    8031917c:	01008025 	move	s0,t0
    80319180:	02a02025 	move	a0,s5
    80319184:	02825821 	addu	t3,s4,v0
    80319188:	916c0000 	lbu	t4,0(t3)
    8031918c:	24050002 	li	a1,2
    80319190:	00001825 	move	v1,zero
    80319194:	298d0002 	slti	t5,t4,2
    80319198:	39ad0001 	xori	t5,t5,0x1
    8031919c:	166d0005 	bne	s3,t5,0x803191b4
    803191a0:	00409025 	move	s2,v0
    803191a4:	0c0c5e0b 	jal	0x8031782c
    803191a8:	00403025 	move	a2,v0
    803191ac:	10000001 	b	0x803191b4
    803191b0:	00401825 	move	v1,v0
    803191b4:	14600004 	bnez	v1,0x803191c8
    803191b8:	02402025 	move	a0,s2
    803191bc:	0c0c62cc 	jal	0x80318b30
    803191c0:	24050002 	li	a1,2
    803191c4:	00401825 	move	v1,v0
    803191c8:	2631ffff 	addiu	s1,s1,-1
    803191cc:	322e00ff 	andi	t6,s1,0xff
    803191d0:	15c0ffe5 	bnez	t6,0x80319168
    803191d4:	01c08825 	move	s1,t6
    803191d8:	afc3004c 	sw	v1,76(s8)
    803191dc:	afd20048 	sw	s2,72(s8)
    803191e0:	8fd20048 	lw	s2,72(s8)
    803191e4:	8fcf0054 	lw	t7,84(s8)
    803191e8:	8fc2004c 	lw	v0,76(s8)
    803191ec:	03c0e825 	move	sp,s8
    803191f0:	a1f20000 	sb	s2,0(t7)
    803191f4:	8fdf0044 	lw	ra,68(s8)
    803191f8:	8fd6003c 	lw	s6,60(s8)
    803191fc:	8fd50038 	lw	s5,56(s8)
    80319200:	8fd40034 	lw	s4,52(s8)
    80319204:	8fd30030 	lw	s3,48(s8)
    80319208:	8fd2002c 	lw	s2,44(s8)
    8031920c:	8fd10028 	lw	s1,40(s8)
    80319210:	8fd00024 	lw	s0,36(s8)
    80319214:	8fde0040 	lw	s8,64(s8)
    80319218:	03e00008 	jr	ra
    8031921c:	27bd0050 	addiu	sp,sp,80
