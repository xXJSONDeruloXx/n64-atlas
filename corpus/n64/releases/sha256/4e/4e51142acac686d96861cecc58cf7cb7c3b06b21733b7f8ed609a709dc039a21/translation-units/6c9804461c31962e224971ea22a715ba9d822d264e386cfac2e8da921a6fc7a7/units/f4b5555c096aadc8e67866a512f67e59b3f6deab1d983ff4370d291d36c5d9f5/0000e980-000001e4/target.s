# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12af54f7b995f2800bd9bade40ea6c7aa0a1f5a4006844dad38afff39b0ba127
# target_byte_sha256: 6f5e62a92d037e688b3562f7daef91af70a6a59cb2eb44dedc5fc1830564e27b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 59776 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00e980 <.data>:
    7f00e980:	27bdffc8 	addiu	sp,sp,-56
    7f00e984:	afb5002c 	sw	s5,44(sp)
    7f00e988:	afb30024 	sw	s3,36(sp)
    7f00e98c:	afb20020 	sw	s2,32(sp)
    7f00e990:	afb1001c 	sw	s1,28(sp)
    7f00e994:	2881005a 	slti	at,a0,90
    7f00e998:	00e08825 	move	s1,a3
    7f00e99c:	00a09025 	move	s2,a1
    7f00e9a0:	00809825 	move	s3,a0
    7f00e9a4:	00c0a825 	move	s5,a2
    7f00e9a8:	afbf0034 	sw	ra,52(sp)
    7f00e9ac:	afb60030 	sw	s6,48(sp)
    7f00e9b0:	afb40028 	sw	s4,40(sp)
    7f00e9b4:	10200061 	beqz	at,0x7f00eb3c
    7f00e9b8:	afb00018 	sw	s0,24(sp)
    7f00e9bc:	0fc59585 	jal	0x7f165614
    7f00e9c0:	00000000 	nop
    7f00e9c4:	04410002 	bgez	v0,0x7f00e9d0
    7f00e9c8:	00401825 	move	v1,v0
    7f00e9cc:	00001825 	move	v1,zero
    7f00e9d0:	000370c0 	sll	t6,v1,0x3
    7f00e9d4:	01c37023 	subu	t6,t6,v1
    7f00e9d8:	000e70c0 	sll	t6,t6,0x3
    7f00e9dc:	3c028008 	lui	v0,0x8008
    7f00e9e0:	004e1021 	addu	v0,v0,t6
    7f00e9e4:	9444fcce 	lhu	a0,-818(v0)
    7f00e9e8:	240f0003 	li	t7,3
    7f00e9ec:	3c018006 	lui	at,0x8006
    7f00e9f0:	a02fd9a0 	sb	t7,-9824(at)
    7f00e9f4:	24050022 	li	a1,34
    7f00e9f8:	02403025 	move	a2,s2
    7f00e9fc:	02a03825 	move	a3,s5
    7f00ea00:	0fc59c80 	jal	0x7f167200
    7f00ea04:	00808025 	move	s0,a0
    7f00ea08:	0fc59ca0 	jal	0x7f167280
    7f00ea0c:	02002025 	move	a0,s0
    7f00ea10:	02428021 	addu	s0,s2,v0
    7f00ea14:	02a2a023 	subu	s4,s5,v0
    7f00ea18:	0fc5b878 	jal	0x7f16e1e0
    7f00ea1c:	02602025 	move	a0,s3
    7f00ea20:	a622001a 	sh	v0,26(s1)
    7f00ea24:	3044ffff 	andi	a0,v0,0xffff
    7f00ea28:	02002825 	move	a1,s0
    7f00ea2c:	0fc5b9d9 	jal	0x7f16e764
    7f00ea30:	02803025 	move	a2,s4
    7f00ea34:	8e580010 	lw	t8,16(s2)
    7f00ea38:	02589821 	addu	s3,s2,t8
    7f00ea3c:	52600040 	beqzl	s3,0x7f00eb40
    7f00ea40:	8fbf0034 	lw	ra,52(sp)
    7f00ea44:	0fc5b367 	jal	0x7f16cd9c
    7f00ea48:	24160001 	li	s6,1
    7f00ea4c:	14400002 	bnez	v0,0x7f00ea58
    7f00ea50:	00000000 	nop
    7f00ea54:	24160003 	li	s6,3
    7f00ea58:	0fc5b367 	jal	0x7f16cd9c
    7f00ea5c:	00000000 	nop
    7f00ea60:	24010001 	li	at,1
    7f00ea64:	14410002 	bne	v0,at,0x7f00ea70
    7f00ea68:	02201825 	move	v1,s1
    7f00ea6c:	24160002 	li	s6,2
    7f00ea70:	00001025 	move	v0,zero
    7f00ea74:	24420001 	addiu	v0,v0,1
    7f00ea78:	28410006 	slti	at,v0,6
    7f00ea7c:	24630002 	addiu	v1,v1,2
    7f00ea80:	1420fffc 	bnez	at,0x7f00ea74
    7f00ea84:	a4600000 	sh	zero,0(v1)
    7f00ea88:	2419582a 	li	t9,22570
    7f00ea8c:	a6390000 	sh	t9,0(s1)
    7f00ea90:	92680003 	lbu	t0,3(s3)
    7f00ea94:	24120034 	li	s2,52
    7f00ea98:	02608025 	move	s0,s3
    7f00ea9c:	12480027 	beq	s2,t0,0x7f00eb3c
    7f00eaa0:	310300ff 	andi	v1,t0,0xff
    7f00eaa4:	24150001 	li	s5,1
    7f00eaa8:	24140023 	li	s4,35
    7f00eaac:	24130017 	li	s3,23
    7f00eab0:	5073000f 	beql	v1,s3,0x7f00eaf0
    7f00eab4:	8e020004 	lw	v0,4(s0)
    7f00eab8:	14740019 	bne	v1,s4,0x7f00eb20
    7f00eabc:	00000000 	nop
    7f00eac0:	8e020004 	lw	v0,4(s0)
    7f00eac4:	16a20004 	bne	s5,v0,0x7f00ead8
    7f00eac8:	00000000 	nop
    7f00eacc:	8e090008 	lw	t1,8(s0)
    7f00ead0:	a6290000 	sh	t1,0(s1)
    7f00ead4:	8e020004 	lw	v0,4(s0)
    7f00ead8:	16c20011 	bne	s6,v0,0x7f00eb20
    7f00eadc:	00000000 	nop
    7f00eae0:	8e0a0008 	lw	t2,8(s0)
    7f00eae4:	1000000e 	b	0x7f00eb20
    7f00eae8:	a62a0000 	sh	t2,0(s1)
    7f00eaec:	8e020004 	lw	v0,4(s0)
    7f00eaf0:	2c410007 	sltiu	at,v0,7
    7f00eaf4:	1020000a 	beqz	at,0x7f00eb20
    7f00eaf8:	00000000 	nop
    7f00eafc:	8e0b0008 	lw	t3,8(s0)
    7f00eb00:	00026040 	sll	t4,v0,0x1
    7f00eb04:	022c6821 	addu	t5,s1,t4
    7f00eb08:	a5ab0002 	sh	t3,2(t5)
    7f00eb0c:	8e0f0004 	lw	t7,4(s0)
    7f00eb10:	820e000f 	lb	t6,15(s0)
    7f00eb14:	000fc040 	sll	t8,t7,0x1
    7f00eb18:	0238c821 	addu	t9,s1,t8
    7f00eb1c:	a72e000e 	sh	t6,14(t9)
    7f00eb20:	0fc24784 	jal	0x7f091e10
    7f00eb24:	02002025 	move	a0,s0
    7f00eb28:	00024080 	sll	t0,v0,0x2
    7f00eb2c:	01108021 	addu	s0,t0,s0
    7f00eb30:	92030003 	lbu	v1,3(s0)
    7f00eb34:	1643ffde 	bne	s2,v1,0x7f00eab0
    7f00eb38:	00000000 	nop
    7f00eb3c:	8fbf0034 	lw	ra,52(sp)
    7f00eb40:	8fb00018 	lw	s0,24(sp)
    7f00eb44:	8fb1001c 	lw	s1,28(sp)
    7f00eb48:	8fb20020 	lw	s2,32(sp)
    7f00eb4c:	8fb30024 	lw	s3,36(sp)
    7f00eb50:	8fb40028 	lw	s4,40(sp)
    7f00eb54:	8fb5002c 	lw	s5,44(sp)
    7f00eb58:	8fb60030 	lw	s6,48(sp)
    7f00eb5c:	03e00008 	jr	ra
    7f00eb60:	27bd0038 	addiu	sp,sp,56
