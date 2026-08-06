# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d865054141f0d8fd255ec00f8b82699b2f718b35e0d339452a80ab3c69a2b4f9
# target_byte_sha256: 5362ac65c9218da5acaac6e3f753eace6d69d04fc2bb2381197025505801e604
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1489260 size: 4504
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16b96c <.data>:
    7f16b96c:	27bdfd70 	addiu	sp,sp,-656
    7f16b970:	afbf0044 	sw	ra,68(sp)
    7f16b974:	afb50040 	sw	s5,64(sp)
    7f16b978:	afb4003c 	sw	s4,60(sp)
    7f16b97c:	afb30038 	sw	s3,56(sp)
    7f16b980:	afb20034 	sw	s2,52(sp)
    7f16b984:	afb10030 	sw	s1,48(sp)
    7f16b988:	0fc5b339 	jal	0x7f16cce4
    7f16b98c:	afb0002c 	sw	s0,44(sp)
    7f16b990:	3c14800a 	lui	s4,0x800a
    7f16b994:	26949fc0 	addiu	s4,s4,-24640
    7f16b998:	968e04e4 	lhu	t6,1252(s4)
    7f16b99c:	51c00004 	beqzl	t6,0x7f16b9b0
    7f16b9a0:	8e8204d8 	lw	v0,1240(s4)
    7f16b9a4:	0fc47153 	jal	0x7f11c54c
    7f16b9a8:	00000000 	nop
    7f16b9ac:	8e8204d8 	lw	v0,1240(s4)
    7f16b9b0:	18400003 	blez	v0,0x7f16b9c0
    7f16b9b4:	244fffff 	addiu	t7,v0,-1
    7f16b9b8:	10000015 	b	0x7f16ba10
    7f16b9bc:	ae8f04d8 	sw	t7,1240(s4)
    7f16b9c0:	14400013 	bnez	v0,0x7f16ba10
    7f16b9c4:	00000000 	nop
    7f16b9c8:	0c004e4e 	jal	0x70013938
    7f16b9cc:	00000000 	nop
    7f16b9d0:	8e8204b4 	lw	v0,1204(s4)
    7f16b9d4:	2401005a 	li	at,90
    7f16b9d8:	10410007 	beq	v0,at,0x7f16b9f8
    7f16b9dc:	2401005b 	li	at,91
    7f16b9e0:	10410005 	beq	v0,at,0x7f16b9f8
    7f16b9e4:	2401005c 	li	at,92
    7f16b9e8:	10410003 	beq	v0,at,0x7f16b9f8
    7f16b9ec:	2401005d 	li	at,93
    7f16b9f0:	14410003 	bne	v0,at,0x7f16ba00
    7f16b9f4:	2418001f 	li	t8,31
    7f16b9f8:	10000003 	b	0x7f16ba08
    7f16b9fc:	a28004d1 	sb	zero,1233(s4)
    7f16ba00:	0fc477ce 	jal	0x7f11df38
    7f16ba04:	a29804d1 	sb	t8,1233(s4)
    7f16ba08:	2415ffff 	li	s5,-1
    7f16ba0c:	ae9504d8 	sw	s5,1240(s4)
    7f16ba10:	3c198009 	lui	t9,0x8009
    7f16ba14:	93390af0 	lbu	t9,2800(t9)
    7f16ba18:	24100001 	li	s0,1
    7f16ba1c:	2415ffff 	li	s5,-1
    7f16ba20:	56190004 	bnel	s0,t9,0x7f16ba34
    7f16ba24:	8e8c006c 	lw	t4,108(s4)
    7f16ba28:	0fc66ad0 	jal	0x7f19ab40
    7f16ba2c:	00000000 	nop
    7f16ba30:	8e8c006c 	lw	t4,108(s4)
    7f16ba34:	00003825 	move	a3,zero
    7f16ba38:	51800004 	beqzl	t4,0x7f16ba4c
    7f16ba3c:	00002825 	move	a1,zero
    7f16ba40:	10000002 	b	0x7f16ba4c
    7f16ba44:	02002825 	move	a1,s0
    7f16ba48:	00002825 	move	a1,zero
    7f16ba4c:	8e8d0068 	lw	t5,104(s4)
    7f16ba50:	51a00004 	beqzl	t5,0x7f16ba64
    7f16ba54:	00002025 	move	a0,zero
    7f16ba58:	10000002 	b	0x7f16ba64
    7f16ba5c:	02002025 	move	a0,s0
    7f16ba60:	00002025 	move	a0,zero
    7f16ba64:	8e8e0064 	lw	t6,100(s4)
    7f16ba68:	51c00004 	beqzl	t6,0x7f16ba7c
    7f16ba6c:	00001825 	move	v1,zero
    7f16ba70:	10000002 	b	0x7f16ba7c
    7f16ba74:	02001825 	move	v1,s0
    7f16ba78:	00001825 	move	v1,zero
    7f16ba7c:	8e8f0070 	lw	t7,112(s4)
    7f16ba80:	51e00004 	beqzl	t7,0x7f16ba94
    7f16ba84:	00001025 	move	v0,zero
    7f16ba88:	10000002 	b	0x7f16ba94
    7f16ba8c:	02001025 	move	v0,s0
    7f16ba90:	00001025 	move	v0,zero
    7f16ba94:	0043c021 	addu	t8,v0,v1
    7f16ba98:	0304c821 	addu	t9,t8,a0
    7f16ba9c:	03256021 	addu	t4,t9,a1
    7f16baa0:	19800026 	blez	t4,0x7f16bb3c
    7f16baa4:	00076880 	sll	t5,a3,0x2
    7f16baa8:	028d3021 	addu	a2,s4,t5
    7f16baac:	8cce0064 	lw	t6,100(a2)
    7f16bab0:	24e70001 	addiu	a3,a3,1
    7f16bab4:	24c60004 	addiu	a2,a2,4
    7f16bab8:	adc01490 	sw	zero,5264(t6)
    7f16babc:	8ccf0060 	lw	t7,96(a2)
    7f16bac0:	00002825 	move	a1,zero
    7f16bac4:	00002025 	move	a0,zero
    7f16bac8:	ade00cec 	sw	zero,3308(t7)
    7f16bacc:	8e98006c 	lw	t8,108(s4)
    7f16bad0:	00001825 	move	v1,zero
    7f16bad4:	00001025 	move	v0,zero
    7f16bad8:	13000003 	beqz	t8,0x7f16bae8
    7f16badc:	00000000 	nop
    7f16bae0:	10000001 	b	0x7f16bae8
    7f16bae4:	02002825 	move	a1,s0
    7f16bae8:	8e990068 	lw	t9,104(s4)
    7f16baec:	13200003 	beqz	t9,0x7f16bafc
    7f16baf0:	00000000 	nop
    7f16baf4:	10000001 	b	0x7f16bafc
    7f16baf8:	02002025 	move	a0,s0
    7f16bafc:	8e8c0064 	lw	t4,100(s4)
    7f16bb00:	11800003 	beqz	t4,0x7f16bb10
    7f16bb04:	00000000 	nop
    7f16bb08:	10000001 	b	0x7f16bb10
    7f16bb0c:	02001825 	move	v1,s0
    7f16bb10:	8e8d0070 	lw	t5,112(s4)
    7f16bb14:	11a00003 	beqz	t5,0x7f16bb24
    7f16bb18:	00000000 	nop
    7f16bb1c:	10000001 	b	0x7f16bb24
    7f16bb20:	02001025 	move	v0,s0
    7f16bb24:	00437021 	addu	t6,v0,v1
    7f16bb28:	01c47821 	addu	t7,t6,a0
    7f16bb2c:	01e5c021 	addu	t8,t7,a1
    7f16bb30:	00f8082a 	slt	at,a3,t8
    7f16bb34:	5420ffde 	bnezl	at,0x7f16bab0
    7f16bb38:	8cce0064 	lw	t6,100(a2)
    7f16bb3c:	0fc5b364 	jal	0x7f16cd90
    7f16bb40:	00000000 	nop
    7f16bb44:	10400003 	beqz	v0,0x7f16bb54
    7f16bb48:	00000000 	nop
    7f16bb4c:	1000011a 	b	0x7f16bfb8
    7f16bb50:	ae800034 	sw	zero,52(s4)
    7f16bb54:	0fc62590 	jal	0x7f189640
    7f16bb58:	00000000 	nop
    7f16bb5c:	10400044 	beqz	v0,0x7f16bc70
    7f16bb60:	00000000 	nop
    7f16bb64:	8e99006c 	lw	t9,108(s4)
    7f16bb68:	ae800034 	sw	zero,52(s4)
    7f16bb6c:	00003825 	move	a3,zero
    7f16bb70:	13200003 	beqz	t9,0x7f16bb80
    7f16bb74:	00002825 	move	a1,zero
    7f16bb78:	10000001 	b	0x7f16bb80
    7f16bb7c:	24050001 	li	a1,1
    7f16bb80:	8e8c0068 	lw	t4,104(s4)
    7f16bb84:	00002025 	move	a0,zero
    7f16bb88:	00001825 	move	v1,zero
    7f16bb8c:	11800003 	beqz	t4,0x7f16bb9c
    7f16bb90:	00001025 	move	v0,zero
    7f16bb94:	10000001 	b	0x7f16bb9c
    7f16bb98:	24040001 	li	a0,1
    7f16bb9c:	8e8d0064 	lw	t5,100(s4)
    7f16bba0:	00076080 	sll	t4,a3,0x2
    7f16bba4:	028c3021 	addu	a2,s4,t4
    7f16bba8:	11a00003 	beqz	t5,0x7f16bbb8
    7f16bbac:	3c08efff 	lui	t0,0xefff
    7f16bbb0:	10000001 	b	0x7f16bbb8
    7f16bbb4:	24030001 	li	v1,1
    7f16bbb8:	8e8e0070 	lw	t6,112(s4)
    7f16bbbc:	3508efff 	ori	t0,t0,0xefff
    7f16bbc0:	11c00003 	beqz	t6,0x7f16bbd0
    7f16bbc4:	00000000 	nop
    7f16bbc8:	10000001 	b	0x7f16bbd0
    7f16bbcc:	24020001 	li	v0,1
    7f16bbd0:	00437821 	addu	t7,v0,v1
    7f16bbd4:	01e4c021 	addu	t8,t7,a0
    7f16bbd8:	0305c821 	addu	t9,t8,a1
    7f16bbdc:	5b2000f7 	blezl	t9,0x7f16bfbc
    7f16bbe0:	8e830034 	lw	v1,52(s4)
    7f16bbe4:	8ccd0064 	lw	t5,100(a2)
    7f16bbe8:	24e70001 	addiu	a3,a3,1
    7f16bbec:	24c60004 	addiu	a2,a2,4
    7f16bbf0:	ada81c40 	sw	t0,7232(t5)
    7f16bbf4:	8e8e006c 	lw	t6,108(s4)
    7f16bbf8:	00002825 	move	a1,zero
    7f16bbfc:	00002025 	move	a0,zero
    7f16bc00:	11c00003 	beqz	t6,0x7f16bc10
    7f16bc04:	00001825 	move	v1,zero
    7f16bc08:	10000001 	b	0x7f16bc10
    7f16bc0c:	24050001 	li	a1,1
    7f16bc10:	8e8f0068 	lw	t7,104(s4)
    7f16bc14:	00001025 	move	v0,zero
    7f16bc18:	11e00003 	beqz	t7,0x7f16bc28
    7f16bc1c:	00000000 	nop
    7f16bc20:	10000001 	b	0x7f16bc28
    7f16bc24:	24040001 	li	a0,1
    7f16bc28:	8e980064 	lw	t8,100(s4)
    7f16bc2c:	13000003 	beqz	t8,0x7f16bc3c
    7f16bc30:	00000000 	nop
    7f16bc34:	10000001 	b	0x7f16bc3c
    7f16bc38:	24030001 	li	v1,1
    7f16bc3c:	8e990070 	lw	t9,112(s4)
    7f16bc40:	13200003 	beqz	t9,0x7f16bc50
    7f16bc44:	00000000 	nop
    7f16bc48:	10000001 	b	0x7f16bc50
    7f16bc4c:	24020001 	li	v0,1
    7f16bc50:	00436021 	addu	t4,v0,v1
    7f16bc54:	01846821 	addu	t5,t4,a0
    7f16bc58:	01a57021 	addu	t6,t5,a1
    7f16bc5c:	00ee082a 	slt	at,a3,t6
    7f16bc60:	5420ffe1 	bnezl	at,0x7f16bbe8
    7f16bc64:	8ccd0064 	lw	t5,100(a2)
    7f16bc68:	100000d4 	b	0x7f16bfbc
    7f16bc6c:	8e830034 	lw	v1,52(s4)
    7f16bc70:	0fc5ae15 	jal	0x7f16b854
    7f16bc74:	00000000 	nop
    7f16bc78:	8e8f0040 	lw	t7,64(s4)
    7f16bc7c:	24010002 	li	at,2
    7f16bc80:	1450000f 	bne	v0,s0,0x7f16bcc0
    7f16bc84:	ae8f0034 	sw	t7,52(s4)
    7f16bc88:	8e980468 	lw	t8,1128(s4)
    7f16bc8c:	53000005 	beqzl	t8,0x7f16bca4
    7f16bc90:	8e8c0034 	lw	t4,52(s4)
    7f16bc94:	8e9904cc 	lw	t9,1228(s4)
    7f16bc98:	13200007 	beqz	t9,0x7f16bcb8
    7f16bc9c:	00000000 	nop
    7f16bca0:	8e8c0034 	lw	t4,52(s4)
    7f16bca4:	24150004 	li	s5,4
    7f16bca8:	29810005 	slti	at,t4,5
    7f16bcac:	14200002 	bnez	at,0x7f16bcb8
    7f16bcb0:	00000000 	nop
    7f16bcb4:	ae950034 	sw	s5,52(s4)
    7f16bcb8:	100000c0 	b	0x7f16bfbc
    7f16bcbc:	8e830034 	lw	v1,52(s4)
    7f16bcc0:	544100b2 	bnel	v0,at,0x7f16bf8c
    7f16bcc4:	8e8f0468 	lw	t7,1128(s4)
    7f16bcc8:	8e8d0468 	lw	t5,1128(s4)
    7f16bccc:	51a00005 	beqzl	t5,0x7f16bce4
    7f16bcd0:	8e8f0314 	lw	t7,788(s4)
    7f16bcd4:	8e8e04cc 	lw	t6,1228(s4)
    7f16bcd8:	11c000a9 	beqz	t6,0x7f16bf80
    7f16bcdc:	00000000 	nop
    7f16bce0:	8e8f0314 	lw	t7,788(s4)
    7f16bce4:	51e000a1 	beqzl	t7,0x7f16bf6c
    7f16bce8:	8e8e0034 	lw	t6,52(s4)
    7f16bcec:	8e89006c 	lw	t1,108(s4)
    7f16bcf0:	00009025 	move	s2,zero
    7f16bcf4:	00009825 	move	s3,zero
    7f16bcf8:	11200003 	beqz	t1,0x7f16bd08
    7f16bcfc:	00002825 	move	a1,zero
    7f16bd00:	10000001 	b	0x7f16bd08
    7f16bd04:	24050001 	li	a1,1
    7f16bd08:	8e870068 	lw	a3,104(s4)
    7f16bd0c:	00002025 	move	a0,zero
    7f16bd10:	00001825 	move	v1,zero
    7f16bd14:	10e00003 	beqz	a3,0x7f16bd24
    7f16bd18:	00001025 	move	v0,zero
    7f16bd1c:	10000001 	b	0x7f16bd24
    7f16bd20:	24040001 	li	a0,1
    7f16bd24:	8e880064 	lw	t0,100(s4)
    7f16bd28:	00136880 	sll	t5,s3,0x2
    7f16bd2c:	028d7021 	addu	t6,s4,t5
    7f16bd30:	11000003 	beqz	t0,0x7f16bd40
    7f16bd34:	00000000 	nop
    7f16bd38:	10000001 	b	0x7f16bd40
    7f16bd3c:	24030001 	li	v1,1
    7f16bd40:	8e860070 	lw	a2,112(s4)
    7f16bd44:	10c00003 	beqz	a2,0x7f16bd54
    7f16bd48:	00000000 	nop
    7f16bd4c:	10000001 	b	0x7f16bd54
    7f16bd50:	24020001 	li	v0,1
    7f16bd54:	0043c021 	addu	t8,v0,v1
    7f16bd58:	0304c821 	addu	t9,t8,a0
    7f16bd5c:	03256021 	addu	t4,t9,a1
    7f16bd60:	1980006f 	blez	t4,0x7f16bf20
    7f16bd64:	00000000 	nop
    7f16bd68:	afae004c 	sw	t6,76(sp)
    7f16bd6c:	8faf004c 	lw	t7,76(sp)
    7f16bd70:	8de20064 	lw	v0,100(t7)
    7f16bd74:	8c5800d8 	lw	t8,216(v0)
    7f16bd78:	5700004e 	bnezl	t8,0x7f16beb4
    7f16bd7c:	8fac004c 	lw	t4,76(sp)
    7f16bd80:	8c4300bc 	lw	v1,188(v0)
    7f16bd84:	84790028 	lh	t9,40(v1)
    7f16bd88:	24630028 	addiu	v1,v1,40
    7f16bd8c:	52b90049 	beql	s5,t9,0x7f16beb4
    7f16bd90:	8fac004c 	lw	t4,76(sp)
    7f16bd94:	16400046 	bnez	s2,0x7f16beb0
    7f16bd98:	00006040 	sll	t4,zero,0x1
    7f16bd9c:	006c8821 	addu	s1,v1,t4
    7f16bda0:	11200003 	beqz	t1,0x7f16bdb0
    7f16bda4:	00008025 	move	s0,zero
    7f16bda8:	10000002 	b	0x7f16bdb4
    7f16bdac:	24050001 	li	a1,1
    7f16bdb0:	00002825 	move	a1,zero
    7f16bdb4:	10e00003 	beqz	a3,0x7f16bdc4
    7f16bdb8:	00002025 	move	a0,zero
    7f16bdbc:	10000001 	b	0x7f16bdc4
    7f16bdc0:	24040001 	li	a0,1
    7f16bdc4:	11000003 	beqz	t0,0x7f16bdd4
    7f16bdc8:	00001825 	move	v1,zero
    7f16bdcc:	10000001 	b	0x7f16bdd4
    7f16bdd0:	24030001 	li	v1,1
    7f16bdd4:	10c00003 	beqz	a2,0x7f16bde4
    7f16bdd8:	00001025 	move	v0,zero
    7f16bddc:	10000001 	b	0x7f16bde4
    7f16bde0:	24020001 	li	v0,1
    7f16bde4:	00436821 	addu	t5,v0,v1
    7f16bde8:	01a47021 	addu	t6,t5,a0
    7f16bdec:	01c57821 	addu	t7,t6,a1
    7f16bdf0:	59e0002a 	blezl	t7,0x7f16be9c
    7f16bdf4:	86390002 	lh	t9,2(s1)
    7f16bdf8:	1270000c 	beq	s3,s0,0x7f16be2c
    7f16bdfc:	0010c080 	sll	t8,s0,0x2
    7f16be00:	0298c821 	addu	t9,s4,t8
    7f16be04:	8f2c0064 	lw	t4,100(t9)
    7f16be08:	02002825 	move	a1,s0
    7f16be0c:	8d8d00d8 	lw	t5,216(t4)
    7f16be10:	55a00007 	bnezl	t5,0x7f16be30
    7f16be14:	8e89006c 	lw	t1,108(s4)
    7f16be18:	0fc575e8 	jal	0x7f15d7a0
    7f16be1c:	86240000 	lh	a0,0(s1)
    7f16be20:	50400003 	beqzl	v0,0x7f16be30
    7f16be24:	8e89006c 	lw	t1,108(s4)
    7f16be28:	24120001 	li	s2,1
    7f16be2c:	8e89006c 	lw	t1,108(s4)
    7f16be30:	26100001 	addiu	s0,s0,1
    7f16be34:	8e870068 	lw	a3,104(s4)
    7f16be38:	8e880064 	lw	t0,100(s4)
    7f16be3c:	11200003 	beqz	t1,0x7f16be4c
    7f16be40:	8e860070 	lw	a2,112(s4)
    7f16be44:	10000002 	b	0x7f16be50
    7f16be48:	24050001 	li	a1,1
    7f16be4c:	00002825 	move	a1,zero
    7f16be50:	10e00003 	beqz	a3,0x7f16be60
    7f16be54:	00002025 	move	a0,zero
    7f16be58:	10000001 	b	0x7f16be60
    7f16be5c:	24040001 	li	a0,1
    7f16be60:	11000003 	beqz	t0,0x7f16be70
    7f16be64:	00001825 	move	v1,zero
    7f16be68:	10000001 	b	0x7f16be70
    7f16be6c:	24030001 	li	v1,1
    7f16be70:	10c00003 	beqz	a2,0x7f16be80
    7f16be74:	00001025 	move	v0,zero
    7f16be78:	10000001 	b	0x7f16be80
    7f16be7c:	24020001 	li	v0,1
    7f16be80:	00437021 	addu	t6,v0,v1
    7f16be84:	01c47821 	addu	t7,t6,a0
    7f16be88:	01e5c021 	addu	t8,t7,a1
    7f16be8c:	0218082a 	slt	at,s0,t8
    7f16be90:	1420ffd9 	bnez	at,0x7f16bdf8
    7f16be94:	00000000 	nop
    7f16be98:	86390002 	lh	t9,2(s1)
    7f16be9c:	26310002 	addiu	s1,s1,2
    7f16bea0:	52b90004 	beql	s5,t9,0x7f16beb4
    7f16bea4:	8fac004c 	lw	t4,76(sp)
    7f16bea8:	1240ffbd 	beqz	s2,0x7f16bda0
    7f16beac:	00000000 	nop
    7f16beb0:	8fac004c 	lw	t4,76(sp)
    7f16beb4:	26730001 	addiu	s3,s3,1
    7f16beb8:	00002825 	move	a1,zero
    7f16bebc:	258d0004 	addiu	t5,t4,4
    7f16bec0:	11200003 	beqz	t1,0x7f16bed0
    7f16bec4:	afad004c 	sw	t5,76(sp)
    7f16bec8:	10000001 	b	0x7f16bed0
    7f16becc:	24050001 	li	a1,1
    7f16bed0:	10e00003 	beqz	a3,0x7f16bee0
    7f16bed4:	00002025 	move	a0,zero
    7f16bed8:	10000001 	b	0x7f16bee0
    7f16bedc:	24040001 	li	a0,1
    7f16bee0:	11000003 	beqz	t0,0x7f16bef0
    7f16bee4:	00001825 	move	v1,zero
    7f16bee8:	10000001 	b	0x7f16bef0
    7f16beec:	24030001 	li	v1,1
    7f16bef0:	10c00003 	beqz	a2,0x7f16bf00
    7f16bef4:	00001025 	move	v0,zero
    7f16bef8:	10000001 	b	0x7f16bf00
    7f16befc:	24020001 	li	v0,1
    7f16bf00:	00437021 	addu	t6,v0,v1
    7f16bf04:	01c47821 	addu	t7,t6,a0
    7f16bf08:	01e5c021 	addu	t8,t7,a1
    7f16bf0c:	0278082a 	slt	at,s3,t8
    7f16bf10:	10200003 	beqz	at,0x7f16bf20
    7f16bf14:	00000000 	nop
    7f16bf18:	5240ff95 	beqzl	s2,0x7f16bd70
    7f16bf1c:	8faf004c 	lw	t7,76(sp)
    7f16bf20:	5240000a 	beqzl	s2,0x7f16bf4c
    7f16bf24:	8e8c0034 	lw	t4,52(s4)
    7f16bf28:	8e990034 	lw	t9,52(s4)
    7f16bf2c:	24150004 	li	s5,4
    7f16bf30:	2b210005 	slti	at,t9,5
    7f16bf34:	14200002 	bnez	at,0x7f16bf40
    7f16bf38:	00000000 	nop
    7f16bf3c:	ae950034 	sw	s5,52(s4)
    7f16bf40:	1000001e 	b	0x7f16bfbc
    7f16bf44:	8e830034 	lw	v1,52(s4)
    7f16bf48:	8e8c0034 	lw	t4,52(s4)
    7f16bf4c:	240d0008 	li	t5,8
    7f16bf50:	29810009 	slti	at,t4,9
    7f16bf54:	14200002 	bnez	at,0x7f16bf60
    7f16bf58:	00000000 	nop
    7f16bf5c:	ae8d0034 	sw	t5,52(s4)
    7f16bf60:	10000016 	b	0x7f16bfbc
    7f16bf64:	8e830034 	lw	v1,52(s4)
    7f16bf68:	8e8e0034 	lw	t6,52(s4)
    7f16bf6c:	24150004 	li	s5,4
    7f16bf70:	29c10005 	slti	at,t6,5
    7f16bf74:	14200002 	bnez	at,0x7f16bf80
    7f16bf78:	00000000 	nop
    7f16bf7c:	ae950034 	sw	s5,52(s4)
    7f16bf80:	1000000e 	b	0x7f16bfbc
    7f16bf84:	8e830034 	lw	v1,52(s4)
    7f16bf88:	8e8f0468 	lw	t7,1128(s4)
    7f16bf8c:	51e0000b 	beqzl	t7,0x7f16bfbc
    7f16bf90:	8e830034 	lw	v1,52(s4)
    7f16bf94:	8e9804cc 	lw	t8,1228(s4)
    7f16bf98:	57000008 	bnezl	t8,0x7f16bfbc
    7f16bf9c:	8e830034 	lw	v1,52(s4)
    7f16bfa0:	8e990034 	lw	t9,52(s4)
    7f16bfa4:	24150004 	li	s5,4
    7f16bfa8:	2b210005 	slti	at,t9,5
    7f16bfac:	54200003 	bnezl	at,0x7f16bfbc
    7f16bfb0:	8e830034 	lw	v1,52(s4)
    7f16bfb4:	ae950034 	sw	s5,52(s4)
    7f16bfb8:	8e830034 	lw	v1,52(s4)
    7f16bfbc:	8e8c003c 	lw	t4,60(s4)
    7f16bfc0:	24150004 	li	s5,4
    7f16bfc4:	44832000 	mtc1	v1,$f4
    7f16bfc8:	006c6821 	addu	t5,v1,t4
    7f16bfcc:	ae8d0038 	sw	t5,56(s4)
    7f16bfd0:	31ae0003 	andi	t6,t5,0x3
    7f16bfd4:	000d7883 	sra	t7,t5,0x2
    7f16bfd8:	ae8e003c 	sw	t6,60(s4)
    7f16bfdc:	18600004 	blez	v1,0x7f16bff0
    7f16bfe0:	ae8f0038 	sw	t7,56(s4)
    7f16bfe4:	8e98000c 	lw	t8,12(s4)
    7f16bfe8:	27190001 	addiu	t9,t8,1
    7f16bfec:	ae99000c 	sw	t9,12(s4)
    7f16bff0:	468021a0 	cvt.s.w	$f6,$f4
    7f16bff4:	3c013e80 	lui	at,0x3e80
    7f16bff8:	44814000 	mtc1	at,$f8
    7f16bffc:	8e8c0008 	lw	t4,8(s4)
    7f16c000:	8e8d0038 	lw	t5,56(s4)
    7f16c004:	8e8f0030 	lw	t7,48(s4)
    7f16c008:	46083282 	mul.s	$f10,$f6,$f8
    7f16c00c:	c690004c 	lwc1	$f16,76(s4)
    7f16c010:	018d7021 	addu	t6,t4,t5
    7f16c014:	01e3c021 	addu	t8,t7,v1
    7f16c018:	ae8e0008 	sw	t6,8(s4)
    7f16c01c:	ae980030 	sw	t8,48(s4)
    7f16c020:	e6900050 	swc1	$f16,80(s4)
    7f16c024:	e68a0044 	swc1	$f10,68(s4)
    7f16c028:	c6920044 	lwc1	$f18,68(s4)
    7f16c02c:	0fc2af0a 	jal	0x7f0abc28
    7f16c030:	e692004c 	swc1	$f18,76(s4)
    7f16c034:	0fc37cd9 	jal	0x7f0df364
    7f16c038:	00000000 	nop
    7f16c03c:	00002025 	move	a0,zero
    7f16c040:	0c005408 	jal	0x70015020
    7f16c044:	3405ffff 	li	a1,0xffff
    7f16c048:	1440005c 	bnez	v0,0x7f16c1bc
    7f16c04c:	00000000 	nop
    7f16c050:	0c005384 	jal	0x70014e10
    7f16c054:	00002025 	move	a0,zero
    7f16c058:	2841000b 	slti	at,v0,11
    7f16c05c:	10200057 	beqz	at,0x7f16c1bc
    7f16c060:	00000000 	nop
    7f16c064:	0c005384 	jal	0x70014e10
    7f16c068:	00002025 	move	a0,zero
    7f16c06c:	2841fff6 	slti	at,v0,-10
    7f16c070:	14200052 	bnez	at,0x7f16c1bc
    7f16c074:	00000000 	nop
    7f16c078:	0c0053ae 	jal	0x70014eb8
    7f16c07c:	00002025 	move	a0,zero
    7f16c080:	2841000b 	slti	at,v0,11
    7f16c084:	1020004d 	beqz	at,0x7f16c1bc
    7f16c088:	00000000 	nop
    7f16c08c:	0c0053ae 	jal	0x70014eb8
    7f16c090:	00002025 	move	a0,zero
    7f16c094:	2841fff6 	slti	at,v0,-10
    7f16c098:	14200048 	bnez	at,0x7f16c1bc
    7f16c09c:	24040001 	li	a0,1
    7f16c0a0:	0c005408 	jal	0x70015020
    7f16c0a4:	3405ffff 	li	a1,0xffff
    7f16c0a8:	14400044 	bnez	v0,0x7f16c1bc
    7f16c0ac:	00000000 	nop
    7f16c0b0:	0c005384 	jal	0x70014e10
    7f16c0b4:	24040001 	li	a0,1
    7f16c0b8:	2841000b 	slti	at,v0,11
    7f16c0bc:	1020003f 	beqz	at,0x7f16c1bc
    7f16c0c0:	00000000 	nop
    7f16c0c4:	0c005384 	jal	0x70014e10
    7f16c0c8:	24040001 	li	a0,1
    7f16c0cc:	2841fff6 	slti	at,v0,-10
    7f16c0d0:	1420003a 	bnez	at,0x7f16c1bc
    7f16c0d4:	00000000 	nop
    7f16c0d8:	0c0053ae 	jal	0x70014eb8
    7f16c0dc:	24040001 	li	a0,1
    7f16c0e0:	2841000b 	slti	at,v0,11
    7f16c0e4:	10200035 	beqz	at,0x7f16c1bc
    7f16c0e8:	00000000 	nop
    7f16c0ec:	0c0053ae 	jal	0x70014eb8
    7f16c0f0:	24040001 	li	a0,1
    7f16c0f4:	2841fff6 	slti	at,v0,-10
    7f16c0f8:	14200030 	bnez	at,0x7f16c1bc
    7f16c0fc:	24040002 	li	a0,2
    7f16c100:	0c005408 	jal	0x70015020
    7f16c104:	3405ffff 	li	a1,0xffff
    7f16c108:	1440002c 	bnez	v0,0x7f16c1bc
    7f16c10c:	00000000 	nop
    7f16c110:	0c005384 	jal	0x70014e10
    7f16c114:	24040002 	li	a0,2
    7f16c118:	2841000b 	slti	at,v0,11
    7f16c11c:	10200027 	beqz	at,0x7f16c1bc
    7f16c120:	00000000 	nop
    7f16c124:	0c005384 	jal	0x70014e10
    7f16c128:	24040002 	li	a0,2
    7f16c12c:	2841fff6 	slti	at,v0,-10
    7f16c130:	14200022 	bnez	at,0x7f16c1bc
    7f16c134:	00000000 	nop
    7f16c138:	0c0053ae 	jal	0x70014eb8
    7f16c13c:	24040002 	li	a0,2
    7f16c140:	2841000b 	slti	at,v0,11
    7f16c144:	1020001d 	beqz	at,0x7f16c1bc
    7f16c148:	00000000 	nop
    7f16c14c:	0c0053ae 	jal	0x70014eb8
    7f16c150:	24040002 	li	a0,2
    7f16c154:	2841fff6 	slti	at,v0,-10
    7f16c158:	14200018 	bnez	at,0x7f16c1bc
    7f16c15c:	24040003 	li	a0,3
    7f16c160:	0c005408 	jal	0x70015020
    7f16c164:	3405ffff 	li	a1,0xffff
    7f16c168:	14400014 	bnez	v0,0x7f16c1bc
    7f16c16c:	00000000 	nop
    7f16c170:	0c005384 	jal	0x70014e10
    7f16c174:	24040003 	li	a0,3
    7f16c178:	2841000b 	slti	at,v0,11
    7f16c17c:	1020000f 	beqz	at,0x7f16c1bc
    7f16c180:	00000000 	nop
    7f16c184:	0c005384 	jal	0x70014e10
    7f16c188:	24040003 	li	a0,3
    7f16c18c:	2841fff6 	slti	at,v0,-10
    7f16c190:	1420000a 	bnez	at,0x7f16c1bc
    7f16c194:	00000000 	nop
    7f16c198:	0c0053ae 	jal	0x70014eb8
    7f16c19c:	24040003 	li	a0,3
    7f16c1a0:	2841000b 	slti	at,v0,11
    7f16c1a4:	10200005 	beqz	at,0x7f16c1bc
    7f16c1a8:	00000000 	nop
    7f16c1ac:	0c0053ae 	jal	0x70014eb8
    7f16c1b0:	24040003 	li	a0,3
    7f16c1b4:	2841fff6 	slti	at,v0,-10
    7f16c1b8:	1020000e 	beqz	at,0x7f16c1f4
    7f16c1bc:	3c108006 	lui	s0,0x8006
    7f16c1c0:	261024a4 	addiu	s0,s0,9380
    7f16c1c4:	8e190000 	lw	t9,0(s0)
    7f16c1c8:	5320000b 	beqzl	t9,0x7f16c1f8
    7f16c1cc:	8e8d04b4 	lw	t5,1204(s4)
    7f16c1d0:	8e8c04b4 	lw	t4,1204(s4)
    7f16c1d4:	2401005a 	li	at,90
    7f16c1d8:	51810006 	beql	t4,at,0x7f16c1f4
    7f16c1dc:	ae000000 	sw	zero,0(s0)
    7f16c1e0:	0fc069f9 	jal	0x7f01a7e4
    7f16c1e4:	24040005 	li	a0,5
    7f16c1e8:	0c003a57 	jal	0x7000e95c
    7f16c1ec:	2404005a 	li	a0,90
    7f16c1f0:	ae000000 	sw	zero,0(s0)
    7f16c1f4:	8e8d04b4 	lw	t5,1204(s4)
    7f16c1f8:	3c108006 	lui	s0,0x8006
    7f16c1fc:	261024a4 	addiu	s0,s0,9380
    7f16c200:	29a1005a 	slti	at,t5,90
    7f16c204:	10200072 	beqz	at,0x7f16c3d0
    7f16c208:	3c028006 	lui	v0,0x8006
    7f16c20c:	8e0e0000 	lw	t6,0(s0)
    7f16c210:	15c0006f 	bnez	t6,0x7f16c3d0
    7f16c214:	00000000 	nop
    7f16c218:	8e8f04cc 	lw	t7,1228(s4)
    7f16c21c:	00002025 	move	a0,zero
    7f16c220:	15e0006b 	bnez	t7,0x7f16c3d0
    7f16c224:	00000000 	nop
    7f16c228:	0c0053d8 	jal	0x70014f60
    7f16c22c:	3405ffff 	li	a1,0xffff
    7f16c230:	14400063 	bnez	v0,0x7f16c3c0
    7f16c234:	00000000 	nop
    7f16c238:	0c005384 	jal	0x70014e10
    7f16c23c:	00002025 	move	a0,zero
    7f16c240:	2841000a 	slti	at,v0,10
    7f16c244:	1020005e 	beqz	at,0x7f16c3c0
    7f16c248:	00000000 	nop
    7f16c24c:	0c005384 	jal	0x70014e10
    7f16c250:	00002025 	move	a0,zero
    7f16c254:	2841fff7 	slti	at,v0,-9
    7f16c258:	14200059 	bnez	at,0x7f16c3c0
    7f16c25c:	00000000 	nop
    7f16c260:	0c0053ae 	jal	0x70014eb8
    7f16c264:	00002025 	move	a0,zero
    7f16c268:	2841000a 	slti	at,v0,10
    7f16c26c:	10200054 	beqz	at,0x7f16c3c0
    7f16c270:	00000000 	nop
    7f16c274:	0c0053ae 	jal	0x70014eb8
    7f16c278:	00002025 	move	a0,zero
    7f16c27c:	2841fff7 	slti	at,v0,-9
    7f16c280:	1420004f 	bnez	at,0x7f16c3c0
    7f16c284:	24040001 	li	a0,1
    7f16c288:	0c0053d8 	jal	0x70014f60
    7f16c28c:	3405ffff 	li	a1,0xffff
    7f16c290:	1440004b 	bnez	v0,0x7f16c3c0
    7f16c294:	00000000 	nop
    7f16c298:	0c005384 	jal	0x70014e10
    7f16c29c:	24040001 	li	a0,1
    7f16c2a0:	2841000a 	slti	at,v0,10
    7f16c2a4:	10200046 	beqz	at,0x7f16c3c0
    7f16c2a8:	00000000 	nop
    7f16c2ac:	0c005384 	jal	0x70014e10
    7f16c2b0:	24040001 	li	a0,1
    7f16c2b4:	2841fff7 	slti	at,v0,-9
    7f16c2b8:	14200041 	bnez	at,0x7f16c3c0
    7f16c2bc:	00000000 	nop
    7f16c2c0:	0c0053ae 	jal	0x70014eb8
    7f16c2c4:	24040001 	li	a0,1
    7f16c2c8:	2841000a 	slti	at,v0,10
    7f16c2cc:	1020003c 	beqz	at,0x7f16c3c0
    7f16c2d0:	00000000 	nop
    7f16c2d4:	0c0053ae 	jal	0x70014eb8
    7f16c2d8:	24040001 	li	a0,1
    7f16c2dc:	2841fff7 	slti	at,v0,-9
    7f16c2e0:	14200037 	bnez	at,0x7f16c3c0
    7f16c2e4:	24040002 	li	a0,2
    7f16c2e8:	0c0053d8 	jal	0x70014f60
    7f16c2ec:	3405ffff 	li	a1,0xffff
    7f16c2f0:	14400033 	bnez	v0,0x7f16c3c0
    7f16c2f4:	00000000 	nop
    7f16c2f8:	0c005384 	jal	0x70014e10
    7f16c2fc:	24040002 	li	a0,2
    7f16c300:	2841000a 	slti	at,v0,10
    7f16c304:	1020002e 	beqz	at,0x7f16c3c0
    7f16c308:	00000000 	nop
    7f16c30c:	0c005384 	jal	0x70014e10
    7f16c310:	24040002 	li	a0,2
    7f16c314:	2841fff7 	slti	at,v0,-9
    7f16c318:	14200029 	bnez	at,0x7f16c3c0
    7f16c31c:	00000000 	nop
    7f16c320:	0c0053ae 	jal	0x70014eb8
    7f16c324:	24040002 	li	a0,2
    7f16c328:	2841000a 	slti	at,v0,10
    7f16c32c:	10200024 	beqz	at,0x7f16c3c0
    7f16c330:	00000000 	nop
    7f16c334:	0c0053ae 	jal	0x70014eb8
    7f16c338:	24040002 	li	a0,2
    7f16c33c:	2841fff7 	slti	at,v0,-9
    7f16c340:	1420001f 	bnez	at,0x7f16c3c0
    7f16c344:	24040003 	li	a0,3
    7f16c348:	0c0053d8 	jal	0x70014f60
    7f16c34c:	3405ffff 	li	a1,0xffff
    7f16c350:	1440001b 	bnez	v0,0x7f16c3c0
    7f16c354:	00000000 	nop
    7f16c358:	0c005384 	jal	0x70014e10
    7f16c35c:	24040003 	li	a0,3
    7f16c360:	2841000a 	slti	at,v0,10
    7f16c364:	10200016 	beqz	at,0x7f16c3c0
    7f16c368:	00000000 	nop
    7f16c36c:	0c005384 	jal	0x70014e10
    7f16c370:	24040003 	li	a0,3
    7f16c374:	2841fff7 	slti	at,v0,-9
    7f16c378:	14200011 	bnez	at,0x7f16c3c0
    7f16c37c:	00000000 	nop
    7f16c380:	0c0053ae 	jal	0x70014eb8
    7f16c384:	24040003 	li	a0,3
    7f16c388:	2841000a 	slti	at,v0,10
    7f16c38c:	1020000c 	beqz	at,0x7f16c3c0
    7f16c390:	00000000 	nop
    7f16c394:	0c0053ae 	jal	0x70014eb8
    7f16c398:	24040003 	li	a0,3
    7f16c39c:	2841fff7 	slti	at,v0,-9
    7f16c3a0:	14200007 	bnez	at,0x7f16c3c0
    7f16c3a4:	3c028006 	lui	v0,0x8006
    7f16c3a8:	244224b0 	addiu	v0,v0,9392
    7f16c3ac:	8c580000 	lw	t8,0(v0)
    7f16c3b0:	8e990000 	lw	t9,0(s4)
    7f16c3b4:	03196021 	addu	t4,t8,t9
    7f16c3b8:	10000007 	b	0x7f16c3d8
    7f16c3bc:	ac4c0000 	sw	t4,0(v0)
    7f16c3c0:	3c028006 	lui	v0,0x8006
    7f16c3c4:	244224b0 	addiu	v0,v0,9392
    7f16c3c8:	10000003 	b	0x7f16c3d8
    7f16c3cc:	ac400000 	sw	zero,0(v0)
    7f16c3d0:	244224b0 	addiu	v0,v0,9392
    7f16c3d4:	ac400000 	sw	zero,0(v0)
    7f16c3d8:	8e8d0318 	lw	t5,792(s4)
    7f16c3dc:	3c118008 	lui	s1,0x8008
    7f16c3e0:	26314038 	addiu	s1,s1,16440
    7f16c3e4:	11a00116 	beqz	t5,0x7f16c840
    7f16c3e8:	ae200000 	sw	zero,0(s1)
    7f16c3ec:	8e8e04b4 	lw	t6,1204(s4)
    7f16c3f0:	3c068008 	lui	a2,0x8008
    7f16c3f4:	29c1005a 	slti	at,t6,90
    7f16c3f8:	10200111 	beqz	at,0x7f16c840
    7f16c3fc:	00000000 	nop
    7f16c400:	8cc64028 	lw	a2,16424(a2)
    7f16c404:	3c028008 	lui	v0,0x8008
    7f16c408:	58c00077 	blezl	a2,0x7f16c5e8
    7f16c40c:	8e8d0034 	lw	t5,52(s4)
    7f16c410:	8c534024 	lw	s3,16420(v0)
    7f16c414:	8e8f0038 	lw	t7,56(s4)
    7f16c418:	24c3f1f0 	addiu	v1,a2,-3600
    7f16c41c:	0263082a 	slt	at,s3,v1
    7f16c420:	10200048 	beqz	at,0x7f16c544
    7f16c424:	01f39021 	addu	s2,t7,s3
    7f16c428:	0243082a 	slt	at,s2,v1
    7f16c42c:	54200046 	bnezl	at,0x7f16c548
    7f16c430:	0266082a 	slt	at,s3,a2
    7f16c434:	8e98006c 	lw	t8,108(s4)
    7f16c438:	00008025 	move	s0,zero
    7f16c43c:	00002825 	move	a1,zero
    7f16c440:	13000003 	beqz	t8,0x7f16c450
    7f16c444:	00002025 	move	a0,zero
    7f16c448:	10000001 	b	0x7f16c450
    7f16c44c:	24050001 	li	a1,1
    7f16c450:	8e990068 	lw	t9,104(s4)
    7f16c454:	00001825 	move	v1,zero
    7f16c458:	00001025 	move	v0,zero
    7f16c45c:	13200003 	beqz	t9,0x7f16c46c
    7f16c460:	00000000 	nop
    7f16c464:	10000001 	b	0x7f16c46c
    7f16c468:	24040001 	li	a0,1
    7f16c46c:	8e8c0064 	lw	t4,100(s4)
    7f16c470:	11800003 	beqz	t4,0x7f16c480
    7f16c474:	00000000 	nop
    7f16c478:	10000001 	b	0x7f16c480
    7f16c47c:	24030001 	li	v1,1
    7f16c480:	8e8d0070 	lw	t5,112(s4)
    7f16c484:	11a00003 	beqz	t5,0x7f16c494
    7f16c488:	00000000 	nop
    7f16c48c:	10000001 	b	0x7f16c494
    7f16c490:	24020001 	li	v0,1
    7f16c494:	00437021 	addu	t6,v0,v1
    7f16c498:	01c47821 	addu	t7,t6,a0
    7f16c49c:	01e5c021 	addu	t8,t7,a1
    7f16c4a0:	5b000029 	blezl	t8,0x7f16c548
    7f16c4a4:	0266082a 	slt	at,s3,a2
    7f16c4a8:	0fc4a24b 	jal	0x7f12892c
    7f16c4ac:	02002025 	move	a0,s0
    7f16c4b0:	0fc5b9f1 	jal	0x7f16e7c4
    7f16c4b4:	24045844 	li	a0,22596
    7f16c4b8:	00402025 	move	a0,v0
    7f16c4bc:	0fc377c7 	jal	0x7f0ddf1c
    7f16c4c0:	00002825 	move	a1,zero
    7f16c4c4:	8e99006c 	lw	t9,108(s4)
    7f16c4c8:	26100001 	addiu	s0,s0,1
    7f16c4cc:	00002825 	move	a1,zero
    7f16c4d0:	13200003 	beqz	t9,0x7f16c4e0
    7f16c4d4:	00002025 	move	a0,zero
    7f16c4d8:	10000001 	b	0x7f16c4e0
    7f16c4dc:	24050001 	li	a1,1
    7f16c4e0:	8e8c0068 	lw	t4,104(s4)
    7f16c4e4:	00001825 	move	v1,zero
    7f16c4e8:	00001025 	move	v0,zero
    7f16c4ec:	11800003 	beqz	t4,0x7f16c4fc
    7f16c4f0:	00000000 	nop
    7f16c4f4:	10000001 	b	0x7f16c4fc
    7f16c4f8:	24040001 	li	a0,1
    7f16c4fc:	8e8d0064 	lw	t5,100(s4)
    7f16c500:	11a00003 	beqz	t5,0x7f16c510
    7f16c504:	00000000 	nop
    7f16c508:	10000001 	b	0x7f16c510
    7f16c50c:	24030001 	li	v1,1
    7f16c510:	8e8e0070 	lw	t6,112(s4)
    7f16c514:	11c00003 	beqz	t6,0x7f16c524
    7f16c518:	00000000 	nop
    7f16c51c:	10000001 	b	0x7f16c524
    7f16c520:	24020001 	li	v0,1
    7f16c524:	00437821 	addu	t7,v0,v1
    7f16c528:	01e4c021 	addu	t8,t7,a0
    7f16c52c:	0305c821 	addu	t9,t8,a1
    7f16c530:	0219082a 	slt	at,s0,t9
    7f16c534:	1420ffdc 	bnez	at,0x7f16c4a8
    7f16c538:	00000000 	nop
    7f16c53c:	3c068008 	lui	a2,0x8008
    7f16c540:	8cc64028 	lw	a2,16424(a2)
    7f16c544:	0266082a 	slt	at,s3,a2
    7f16c548:	10200007 	beqz	at,0x7f16c568
    7f16c54c:	0246082a 	slt	at,s2,a2
    7f16c550:	54200006 	bnezl	at,0x7f16c56c
    7f16c554:	24ccfda8 	addiu	t4,a2,-600
    7f16c558:	0c0039a1 	jal	0x7000e684
    7f16c55c:	00000000 	nop
    7f16c560:	3c068008 	lui	a2,0x8008
    7f16c564:	8cc64028 	lw	a2,16424(a2)
    7f16c568:	24ccfda8 	addiu	t4,a2,-600
    7f16c56c:	024c082a 	slt	at,s2,t4
    7f16c570:	1420001c 	bnez	at,0x7f16c5e4
    7f16c574:	3c108008 	lui	s0,0x8008
    7f16c578:	26104034 	addiu	s0,s0,16436
    7f16c57c:	8e0d0000 	lw	t5,0(s0)
    7f16c580:	55a00019 	bnezl	t5,0x7f16c5e8
    7f16c584:	8e8d0034 	lw	t5,52(s4)
    7f16c588:	0fc5b364 	jal	0x7f16cd90
    7f16c58c:	00000000 	nop
    7f16c590:	14400014 	bnez	v0,0x7f16c5e4
    7f16c594:	3c0e8008 	lui	t6,0x8008
    7f16c598:	8dce4028 	lw	t6,16424(t6)
    7f16c59c:	02002025 	move	a0,s0
    7f16c5a0:	00002825 	move	a1,zero
    7f16c5a4:	024e082a 	slt	at,s2,t6
    7f16c5a8:	1020000e 	beqz	at,0x7f16c5e4
    7f16c5ac:	24067fff 	li	a2,32767
    7f16c5b0:	3c013f80 	lui	at,0x3f80
    7f16c5b4:	44812000 	mtc1	at,$f4
    7f16c5b8:	240f00a3 	li	t7,163
    7f16c5bc:	24180001 	li	t8,1
    7f16c5c0:	2419ffff 	li	t9,-1
    7f16c5c4:	240c0001 	li	t4,1
    7f16c5c8:	afac0020 	sw	t4,32(sp)
    7f16c5cc:	afb9001c 	sw	t9,28(sp)
    7f16c5d0:	afb80018 	sw	t8,24(sp)
    7f16c5d4:	afaf0010 	sw	t7,16(sp)
    7f16c5d8:	24070040 	li	a3,64
    7f16c5dc:	0c0041c6 	jal	0x70010718
    7f16c5e0:	e7a40014 	swc1	$f4,20(sp)
    7f16c5e4:	8e8d0034 	lw	t5,52(s4)
    7f16c5e8:	00008025 	move	s0,zero
    7f16c5ec:	00005825 	move	t3,zero
    7f16c5f0:	11a00093 	beqz	t5,0x7f16c840
    7f16c5f4:	00000000 	nop
    7f16c5f8:	8e89006c 	lw	t1,108(s4)
    7f16c5fc:	8e870068 	lw	a3,104(s4)
    7f16c600:	8e880064 	lw	t0,100(s4)
    7f16c604:	11200003 	beqz	t1,0x7f16c614
    7f16c608:	8e860070 	lw	a2,112(s4)
    7f16c60c:	10000002 	b	0x7f16c618
    7f16c610:	24050001 	li	a1,1
    7f16c614:	00002825 	move	a1,zero
    7f16c618:	10e00003 	beqz	a3,0x7f16c628
    7f16c61c:	00002025 	move	a0,zero
    7f16c620:	10000001 	b	0x7f16c628
    7f16c624:	24040001 	li	a0,1
    7f16c628:	11000003 	beqz	t0,0x7f16c638
    7f16c62c:	00001825 	move	v1,zero
    7f16c630:	10000001 	b	0x7f16c638
    7f16c634:	24030001 	li	v1,1
    7f16c638:	10c00003 	beqz	a2,0x7f16c648
    7f16c63c:	00001025 	move	v0,zero
    7f16c640:	10000001 	b	0x7f16c648
    7f16c644:	24020001 	li	v0,1
    7f16c648:	00437021 	addu	t6,v0,v1
    7f16c64c:	01c47821 	addu	t7,t6,a0
    7f16c650:	01e5c021 	addu	t8,t7,a1
    7f16c654:	1b00002d 	blez	t8,0x7f16c70c
    7f16c658:	000bc880 	sll	t9,t3,0x2
    7f16c65c:	44800000 	mtc1	zero,$f0
    7f16c660:	02995021 	addu	t2,s4,t9
    7f16c664:	8d420064 	lw	v0,100(t2)
    7f16c668:	256b0001 	addiu	t3,t3,1
    7f16c66c:	00002825 	move	a1,zero
    7f16c670:	8c4c00d8 	lw	t4,216(v0)
    7f16c674:	00002025 	move	a0,zero
    7f16c678:	00001825 	move	v1,zero
    7f16c67c:	1180000d 	beqz	t4,0x7f16c6b4
    7f16c680:	00000000 	nop
    7f16c684:	8c4d032c 	lw	t5,812(v0)
    7f16c688:	51a0000a 	beqzl	t5,0x7f16c6b4
    7f16c68c:	26100001 	addiu	s0,s0,1
    7f16c690:	8c4e0330 	lw	t6,816(v0)
    7f16c694:	51c00007 	beqzl	t6,0x7f16c6b4
    7f16c698:	26100001 	addiu	s0,s0,1
    7f16c69c:	c44602ec 	lwc1	$f6,748(v0)
    7f16c6a0:	4606003e 	c.le.s	$f0,$f6
    7f16c6a4:	00000000 	nop
    7f16c6a8:	45000002 	bc1f	0x7f16c6b4
    7f16c6ac:	00000000 	nop
    7f16c6b0:	26100001 	addiu	s0,s0,1
    7f16c6b4:	11200003 	beqz	t1,0x7f16c6c4
    7f16c6b8:	254a0004 	addiu	t2,t2,4
    7f16c6bc:	10000001 	b	0x7f16c6c4
    7f16c6c0:	24050001 	li	a1,1
    7f16c6c4:	10e00003 	beqz	a3,0x7f16c6d4
    7f16c6c8:	00001025 	move	v0,zero
    7f16c6cc:	10000001 	b	0x7f16c6d4
    7f16c6d0:	24040001 	li	a0,1
    7f16c6d4:	11000003 	beqz	t0,0x7f16c6e4
    7f16c6d8:	00000000 	nop
    7f16c6dc:	10000001 	b	0x7f16c6e4
    7f16c6e0:	24030001 	li	v1,1
    7f16c6e4:	10c00003 	beqz	a2,0x7f16c6f4
    7f16c6e8:	00000000 	nop
    7f16c6ec:	10000001 	b	0x7f16c6f4
    7f16c6f0:	24020001 	li	v0,1
    7f16c6f4:	00437821 	addu	t7,v0,v1
    7f16c6f8:	01e4c021 	addu	t8,t7,a0
    7f16c6fc:	0305c821 	addu	t9,t8,a1
    7f16c700:	0179082a 	slt	at,t3,t9
    7f16c704:	5420ffd8 	bnezl	at,0x7f16c668
    7f16c708:	8d420064 	lw	v0,100(t2)
    7f16c70c:	3c04800b 	lui	a0,0x800b
    7f16c710:	8c84c530 	lw	a0,-15056(a0)
    7f16c714:	3c0c800b 	lui	t4,0x800b
    7f16c718:	2582c4d0 	addiu	v0,t4,-15152
    7f16c71c:	1880000c 	blez	a0,0x7f16c750
    7f16c720:	3c188008 	lui	t8,0x8008
    7f16c724:	00046880 	sll	t5,a0,0x2
    7f16c728:	01a21821 	addu	v1,t5,v0
    7f16c72c:	8c4e0000 	lw	t6,0(v0)
    7f16c730:	24420004 	addiu	v0,v0,4
    7f16c734:	0043082b 	sltu	at,v0,v1
    7f16c738:	81cf0007 	lb	t7,7(t6)
    7f16c73c:	16af0002 	bne	s5,t7,0x7f16c748
    7f16c740:	00000000 	nop
    7f16c744:	26100001 	addiu	s0,s0,1
    7f16c748:	5420fff9 	bnezl	at,0x7f16c730
    7f16c74c:	8c4e0000 	lw	t6,0(v0)
    7f16c750:	8f18402c 	lw	t8,16428(t8)
    7f16c754:	27a4016c 	addiu	a0,sp,364
    7f16c758:	1b000017 	blez	t8,0x7f16c7b8
    7f16c75c:	00000000 	nop
    7f16c760:	0fc62179 	jal	0x7f1885e4
    7f16c764:	00005825 	move	t3,zero
    7f16c768:	18400013 	blez	v0,0x7f16c7b8
    7f16c76c:	00401825 	move	v1,v0
    7f16c770:	00036880 	sll	t5,v1,0x2
    7f16c774:	01a36821 	addu	t5,t5,v1
    7f16c778:	000d6880 	sll	t5,t5,0x2
    7f16c77c:	3c048008 	lui	a0,0x8008
    7f16c780:	27a2016c 	addiu	v0,sp,364
    7f16c784:	01a22821 	addu	a1,t5,v0
    7f16c788:	8c84402c 	lw	a0,16428(a0)
    7f16c78c:	8c4c0010 	lw	t4,16(v0)
    7f16c790:	24420014 	addiu	v0,v0,20
    7f16c794:	0184082a 	slt	at,t4,a0
    7f16c798:	54200005 	bnezl	at,0x7f16c7b0
    7f16c79c:	0045082b 	sltu	at,v0,a1
    7f16c7a0:	8e2e0000 	lw	t6,0(s1)
    7f16c7a4:	25cf0001 	addiu	t7,t6,1
    7f16c7a8:	ae2f0000 	sw	t7,0(s1)
    7f16c7ac:	0045082b 	sltu	at,v0,a1
    7f16c7b0:	5420fff7 	bnezl	at,0x7f16c790
    7f16c7b4:	8c4c0010 	lw	t4,16(v0)
    7f16c7b8:	3c188008 	lui	t8,0x8008
    7f16c7bc:	8f184030 	lw	t8,16432(t8)
    7f16c7c0:	27a40078 	addiu	a0,sp,120
    7f16c7c4:	5b000018 	blezl	t8,0x7f16c828
    7f16c7c8:	8e380000 	lw	t8,0(s1)
    7f16c7cc:	0fc622a1 	jal	0x7f188a84
    7f16c7d0:	00005825 	move	t3,zero
    7f16c7d4:	18400013 	blez	v0,0x7f16c824
    7f16c7d8:	00401825 	move	v1,v0
    7f16c7dc:	0003c880 	sll	t9,v1,0x2
    7f16c7e0:	0323c821 	addu	t9,t9,v1
    7f16c7e4:	0019c880 	sll	t9,t9,0x2
    7f16c7e8:	3c048008 	lui	a0,0x8008
    7f16c7ec:	27a20078 	addiu	v0,sp,120
    7f16c7f0:	03222821 	addu	a1,t9,v0
    7f16c7f4:	8c844030 	lw	a0,16432(a0)
    7f16c7f8:	8c4c0010 	lw	t4,16(v0)
    7f16c7fc:	24420014 	addiu	v0,v0,20
    7f16c800:	0184082a 	slt	at,t4,a0
    7f16c804:	54200005 	bnezl	at,0x7f16c81c
    7f16c808:	0045082b 	sltu	at,v0,a1
    7f16c80c:	8e2e0000 	lw	t6,0(s1)
    7f16c810:	25cf0001 	addiu	t7,t6,1
    7f16c814:	ae2f0000 	sw	t7,0(s1)
    7f16c818:	0045082b 	sltu	at,v0,a1
    7f16c81c:	5420fff7 	bnezl	at,0x7f16c7fc
    7f16c820:	8c4c0010 	lw	t4,16(v0)
    7f16c824:	8e380000 	lw	t8,0(s1)
    7f16c828:	1b000005 	blez	t8,0x7f16c840
    7f16c82c:	00000000 	nop
    7f16c830:	16000003 	bnez	s0,0x7f16c840
    7f16c834:	00000000 	nop
    7f16c838:	0c0039a1 	jal	0x7000e684
    7f16c83c:	00000000 	nop
    7f16c840:	3c198008 	lui	t9,0x8008
    7f16c844:	8f394024 	lw	t9,16420(t9)
    7f16c848:	8e8d0038 	lw	t5,56(s4)
    7f16c84c:	3c018008 	lui	at,0x8008
    7f16c850:	24040001 	li	a0,1
    7f16c854:	032d6021 	addu	t4,t9,t5
    7f16c858:	448c4000 	mtc1	t4,$f8
    7f16c85c:	ac2c4024 	sw	t4,16420(at)
    7f16c860:	3c014270 	lui	at,0x4270
    7f16c864:	468042a0 	cvt.s.w	$f10,$f8
    7f16c868:	44818000 	mtc1	at,$f16
    7f16c86c:	3c018008 	lui	at,0x8008
    7f16c870:	46105483 	div.s	$f18,$f10,$f16
    7f16c874:	0c002f48 	jal	0x7000bd20
    7f16c878:	e432403c 	swc1	$f18,16444(at)
    7f16c87c:	8e8204b4 	lw	v0,1204(s4)
    7f16c880:	2401004e 	li	at,78
    7f16c884:	54410007 	bnel	v0,at,0x7f16c8a4
    7f16c888:	2401005a 	li	at,90
    7f16c88c:	0fc06b8c 	jal	0x7f01ae30
    7f16c890:	00000000 	nop
    7f16c894:	0c004761 	jal	0x70011d84
    7f16c898:	00000000 	nop
    7f16c89c:	8e8204b4 	lw	v0,1204(s4)
    7f16c8a0:	2401005a 	li	at,90
    7f16c8a4:	5441000a 	bnel	v0,at,0x7f16c8d0
    7f16c8a8:	2401005b 	li	at,91
    7f16c8ac:	0fc06a04 	jal	0x7f01a810
    7f16c8b0:	00000000 	nop
    7f16c8b4:	0fc07618 	jal	0x7f01d860
    7f16c8b8:	00000000 	nop
    7f16c8bc:	0c004761 	jal	0x70011d84
    7f16c8c0:	00000000 	nop
    7f16c8c4:	10000087 	b	0x7f16cae4
    7f16c8c8:	8fbf0044 	lw	ra,68(sp)
    7f16c8cc:	2401005b 	li	at,91
    7f16c8d0:	5441000e 	bnel	v0,at,0x7f16c90c
    7f16c8d4:	2401005d 	li	at,93
    7f16c8d8:	0fc4a24b 	jal	0x7f12892c
    7f16c8dc:	00002025 	move	a0,zero
    7f16c8e0:	0fc06fca 	jal	0x7f01bf28
    7f16c8e4:	00000000 	nop
    7f16c8e8:	0c004761 	jal	0x70011d84
    7f16c8ec:	00000000 	nop
    7f16c8f0:	0fc07618 	jal	0x7f01d860
    7f16c8f4:	00000000 	nop
    7f16c8f8:	0fc471e8 	jal	0x7f11c7a0
    7f16c8fc:	00000000 	nop
    7f16c900:	10000078 	b	0x7f16cae4
    7f16c904:	8fbf0044 	lw	ra,68(sp)
    7f16c908:	2401005d 	li	at,93
    7f16c90c:	5441000c 	bnel	v0,at,0x7f16c940
    7f16c910:	2401005c 	li	at,92
    7f16c914:	0fc06fca 	jal	0x7f01bf28
    7f16c918:	00000000 	nop
    7f16c91c:	0c004761 	jal	0x70011d84
    7f16c920:	00000000 	nop
    7f16c924:	0fc07618 	jal	0x7f01d860
    7f16c928:	00000000 	nop
    7f16c92c:	0fc471e8 	jal	0x7f11c7a0
    7f16c930:	00000000 	nop
    7f16c934:	1000006b 	b	0x7f16cae4
    7f16c938:	8fbf0044 	lw	ra,68(sp)
    7f16c93c:	2401005c 	li	at,92
    7f16c940:	14410007 	bne	v0,at,0x7f16c960
    7f16c944:	00000000 	nop
    7f16c948:	0c004761 	jal	0x70011d84
    7f16c94c:	00000000 	nop
    7f16c950:	0fc07618 	jal	0x7f01d860
    7f16c954:	00000000 	nop
    7f16c958:	10000062 	b	0x7f16cae4
    7f16c95c:	8fbf0044 	lw	ra,68(sp)
    7f16c960:	0fc5ae04 	jal	0x7f16b810
    7f16c964:	00000000 	nop
    7f16c968:	0fc4a4e7 	jal	0x7f12939c
    7f16c96c:	00000000 	nop
    7f16c970:	0fc5ac32 	jal	0x7f16b0c8
    7f16c974:	00000000 	nop
    7f16c978:	0fc07630 	jal	0x7f01d8c0
    7f16c97c:	00000000 	nop
    7f16c980:	0fc07664 	jal	0x7f01d990
    7f16c984:	00000000 	nop
    7f16c988:	0fc0775b 	jal	0x7f01dd6c
    7f16c98c:	00000000 	nop
    7f16c990:	0fc0778c 	jal	0x7f01de30
    7f16c994:	00000000 	nop
    7f16c998:	0fc07814 	jal	0x7f01e050
    7f16c99c:	00000000 	nop
    7f16c9a0:	0fc4fad1 	jal	0x7f13eb44
    7f16c9a4:	00000000 	nop
    7f16c9a8:	0fc52619 	jal	0x7f149864
    7f16c9ac:	00000000 	nop
    7f16c9b0:	3c0e8006 	lui	t6,0x8006
    7f16c9b4:	8dce23f0 	lw	t6,9200(t6)
    7f16c9b8:	11c00003 	beqz	t6,0x7f16c9c8
    7f16c9bc:	00000000 	nop
    7f16c9c0:	0fc075dc 	jal	0x7f01d770
    7f16c9c4:	00000000 	nop
    7f16c9c8:	3c0f8006 	lui	t7,0x8006
    7f16c9cc:	8def1640 	lw	t7,5696(t7)
    7f16c9d0:	11e00003 	beqz	t7,0x7f16c9e0
    7f16c9d4:	00000000 	nop
    7f16c9d8:	0fc027ab 	jal	0x7f009eac
    7f16c9dc:	00000000 	nop
    7f16c9e0:	0fc59f22 	jal	0x7f167c88
    7f16c9e4:	00000000 	nop
    7f16c9e8:	0c003fa2 	jal	0x7000fe88
    7f16c9ec:	00000000 	nop
    7f16c9f0:	0fc471e8 	jal	0x7f11c7a0
    7f16c9f4:	00000000 	nop
    7f16c9f8:	0fc00cec 	jal	0x7f0033b0
    7f16c9fc:	00000000 	nop
    7f16ca00:	0fc2ca41 	jal	0x7f0b2904
    7f16ca04:	00000000 	nop
    7f16ca08:	0fc2bbee 	jal	0x7f0aefb8
    7f16ca0c:	00000000 	nop
    7f16ca10:	0fc06c58 	jal	0x7f01b160
    7f16ca14:	00000000 	nop
    7f16ca18:	0fc06fca 	jal	0x7f01bf28
    7f16ca1c:	00000000 	nop
    7f16ca20:	0fc615ab 	jal	0x7f1856ac
    7f16ca24:	00000000 	nop
    7f16ca28:	3c188006 	lui	t8,0x8006
    7f16ca2c:	8f18d9d0 	lw	t8,-9776(t8)
    7f16ca30:	17000003 	bnez	t8,0x7f16ca40
    7f16ca34:	00000000 	nop
    7f16ca38:	0fc07894 	jal	0x7f01e250
    7f16ca3c:	00000000 	nop
    7f16ca40:	0c004761 	jal	0x70011d84
    7f16ca44:	00000000 	nop
    7f16ca48:	0fc07618 	jal	0x7f01d860
    7f16ca4c:	00000000 	nop
    7f16ca50:	0fc18f73 	jal	0x7f063dcc
    7f16ca54:	00000000 	nop
    7f16ca58:	0c003a61 	jal	0x7000e984
    7f16ca5c:	00000000 	nop
    7f16ca60:	24010026 	li	at,38
    7f16ca64:	5441001f 	bnel	v0,at,0x7f16cae4
    7f16ca68:	8fbf0044 	lw	ra,68(sp)
    7f16ca6c:	0fc68606 	jal	0x7f1a1818
    7f16ca70:	00000000 	nop
    7f16ca74:	8e990284 	lw	t9,644(s4)
    7f16ca78:	8f2d00bc 	lw	t5,188(t9)
    7f16ca7c:	85a30028 	lh	v1,40(t5)
    7f16ca80:	28610016 	slti	at,v1,22
    7f16ca84:	14200002 	bnez	at,0x7f16ca90
    7f16ca88:	2861001a 	slti	at,v1,26
    7f16ca8c:	1420000b 	bnez	at,0x7f16cabc
    7f16ca90:	2401000a 	li	at,10
    7f16ca94:	10610009 	beq	v1,at,0x7f16cabc
    7f16ca98:	00000000 	nop
    7f16ca9c:	10400005 	beqz	v0,0x7f16cab4
    7f16caa0:	00002025 	move	a0,zero
    7f16caa4:	8c4c0000 	lw	t4,0(v0)
    7f16caa8:	000c77c2 	srl	t6,t4,0x1f
    7f16caac:	15c00003 	bnez	t6,0x7f16cabc
    7f16cab0:	00000000 	nop
    7f16cab4:	0fc127d2 	jal	0x7f049f48
    7f16cab8:	24050001 	li	a1,1
    7f16cabc:	0fc67e65 	jal	0x7f19f994
    7f16cac0:	00000000 	nop
    7f16cac4:	8e8f0034 	lw	t7,52(s4)
    7f16cac8:	51e00006 	beqzl	t7,0x7f16cae4
    7f16cacc:	8fbf0044 	lw	ra,68(sp)
    7f16cad0:	0fc68666 	jal	0x7f1a1998
    7f16cad4:	00000000 	nop
    7f16cad8:	0fc6881c 	jal	0x7f1a2070
    7f16cadc:	00000000 	nop
    7f16cae0:	8fbf0044 	lw	ra,68(sp)
    7f16cae4:	8fb0002c 	lw	s0,44(sp)
    7f16cae8:	8fb10030 	lw	s1,48(sp)
    7f16caec:	8fb20034 	lw	s2,52(sp)
    7f16caf0:	8fb30038 	lw	s3,56(sp)
    7f16caf4:	8fb4003c 	lw	s4,60(sp)
    7f16caf8:	8fb50040 	lw	s5,64(sp)
    7f16cafc:	03e00008 	jr	ra
    7f16cb00:	27bd0290 	addiu	sp,sp,656
