# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb491d6b8c4f5a5ac3fa261ae75caca45dc093f81d6c030a3fae29d0aab1c1aa
# target_byte_sha256: 84c04571bf8381db04c23141596eb8e0cf1b3d6743ec72f152b582e87f4a45b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1304980 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13e994 <.data>:
    7f13e994:	27bdffd0 	addiu	sp,sp,-48
    7f13e998:	afbf001c 	sw	ra,28(sp)
    7f13e99c:	3c0c800a 	lui	t4,0x800a
    7f13e9a0:	3c0a800a 	lui	t2,0x800a
    7f13e9a4:	afb00018 	sw	s0,24(sp)
    7f13e9a8:	0000f825 	move	ra,zero
    7f13e9ac:	254a4928 	addiu	t2,t2,18728
    7f13e9b0:	258ccc40 	addiu	t4,t4,-13248
    7f13e9b4:	00004025 	move	t0,zero
    7f13e9b8:	240d0001 	li	t5,1
    7f13e9bc:	240b008c 	li	t3,140
    7f13e9c0:	3c09800a 	lui	t1,0x800a
    7f13e9c4:	8d29a27c 	lw	t1,-23940(t1)
    7f13e9c8:	2410ffff 	li	s0,-1
    7f13e9cc:	2407ffff 	li	a3,-1
    7f13e9d0:	19200031 	blez	t1,0x7f13ea98
    7f13e9d4:	00001825 	move	v1,zero
    7f13e9d8:	14600003 	bnez	v1,0x7f13e9e8
    7f13e9dc:	00000000 	nop
    7f13e9e0:	10000008 	b	0x7f13ea04
    7f13e9e4:	24060001 	li	a2,1
    7f13e9e8:	006b0019 	multu	v1,t3
    7f13e9ec:	8d4e0000 	lw	t6,0(t2)
    7f13e9f0:	00007812 	mflo	t7
    7f13e9f4:	01cfc021 	addu	t8,t6,t7
    7f13e9f8:	97060000 	lhu	a2,0(t8)
    7f13e9fc:	30d90004 	andi	t9,a2,0x4
    7f13ea00:	03203025 	move	a2,t9
    7f13ea04:	14600003 	bnez	v1,0x7f13ea14
    7f13ea08:	2cc50001 	sltiu	a1,a2,1
    7f13ea0c:	10000008 	b	0x7f13ea30
    7f13ea10:	24040001 	li	a0,1
    7f13ea14:	006b0019 	multu	v1,t3
    7f13ea18:	8d4e0000 	lw	t6,0(t2)
    7f13ea1c:	00007812 	mflo	t7
    7f13ea20:	01cfc021 	addu	t8,t6,t7
    7f13ea24:	97040000 	lhu	a0,0(t8)
    7f13ea28:	30990008 	andi	t9,a0,0x8
    7f13ea2c:	03202025 	move	a0,t9
    7f13ea30:	15000006 	bnez	t0,0x7f13ea4c
    7f13ea34:	00000000 	nop
    7f13ea38:	10a00002 	beqz	a1,0x7f13ea44
    7f13ea3c:	00000000 	nop
    7f13ea40:	2c850001 	sltiu	a1,a0,1
    7f13ea44:	10000005 	b	0x7f13ea5c
    7f13ea48:	00a01025 	move	v0,a1
    7f13ea4c:	150d0003 	bne	t0,t5,0x7f13ea5c
    7f13ea50:	24020001 	li	v0,1
    7f13ea54:	10000001 	b	0x7f13ea5c
    7f13ea58:	2cc20001 	sltiu	v0,a2,1
    7f13ea5c:	5040000b 	beqzl	v0,0x7f13ea8c
    7f13ea60:	24630001 	addiu	v1,v1,1
    7f13ea64:	8d8e0000 	lw	t6,0(t4)
    7f13ea68:	00037840 	sll	t7,v1,0x1
    7f13ea6c:	01cfc021 	addu	t8,t6,t7
    7f13ea70:	97020000 	lhu	v0,0(t8)
    7f13ea74:	00e2082a 	slt	at,a3,v0
    7f13ea78:	50200004 	beqzl	at,0x7f13ea8c
    7f13ea7c:	24630001 	addiu	v1,v1,1
    7f13ea80:	00403825 	move	a3,v0
    7f13ea84:	00608025 	move	s0,v1
    7f13ea88:	24630001 	addiu	v1,v1,1
    7f13ea8c:	0069082a 	slt	at,v1,t1
    7f13ea90:	1420ffd1 	bnez	at,0x7f13e9d8
    7f13ea94:	00000000 	nop
    7f13ea98:	2401ffff 	li	at,-1
    7f13ea9c:	1201001b 	beq	s0,at,0x7f13eb0c
    7f13eaa0:	0010c840 	sll	t9,s0,0x1
    7f13eaa4:	16000004 	bnez	s0,0x7f13eab8
    7f13eaa8:	8d830000 	lw	v1,0(t4)
    7f13eaac:	3c02800a 	lui	v0,0x800a
    7f13eab0:	10000003 	b	0x7f13eac0
    7f13eab4:	8c42cc5c 	lw	v0,-13220(v0)
    7f13eab8:	3c02800a 	lui	v0,0x800a
    7f13eabc:	8c42cc64 	lw	v0,-13212(v0)
    7f13eac0:	00797021 	addu	t6,v1,t9
    7f13eac4:	95cf0000 	lhu	t7,0(t6)
    7f13eac8:	02002025 	move	a0,s0
    7f13eacc:	004f082a 	slt	at,v0,t7
    7f13ead0:	1020000e 	beqz	at,0x7f13eb0c
    7f13ead4:	00000000 	nop
    7f13ead8:	afbf0024 	sw	ra,36(sp)
    7f13eadc:	0fc4f9d1 	jal	0x7f13e744
    7f13eae0:	afa80028 	sw	t0,40(sp)
    7f13eae4:	3c0a800a 	lui	t2,0x800a
    7f13eae8:	3c0c800a 	lui	t4,0x800a
    7f13eaec:	258ccc40 	addiu	t4,t4,-13248
    7f13eaf0:	254a4928 	addiu	t2,t2,18728
    7f13eaf4:	8fa80028 	lw	t0,40(sp)
    7f13eaf8:	240b008c 	li	t3,140
    7f13eafc:	240d0001 	li	t5,1
    7f13eb00:	10400002 	beqz	v0,0x7f13eb0c
    7f13eb04:	8fbf0024 	lw	ra,36(sp)
    7f13eb08:	241f0001 	li	ra,1
    7f13eb0c:	17e00004 	bnez	ra,0x7f13eb20
    7f13eb10:	25080001 	addiu	t0,t0,1
    7f13eb14:	24010003 	li	at,3
    7f13eb18:	1501ffa9 	bne	t0,at,0x7f13e9c0
    7f13eb1c:	00000000 	nop
    7f13eb20:	57e00004 	bnezl	ra,0x7f13eb34
    7f13eb24:	8fbf001c 	lw	ra,28(sp)
    7f13eb28:	0fc4f9d1 	jal	0x7f13e744
    7f13eb2c:	2404ffff 	li	a0,-1
    7f13eb30:	8fbf001c 	lw	ra,28(sp)
    7f13eb34:	8fb00018 	lw	s0,24(sp)
    7f13eb38:	27bd0030 	addiu	sp,sp,48
    7f13eb3c:	03e00008 	jr	ra
    7f13eb40:	00000000 	nop
