# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1d0c6005b58495bbc952b72bafb681ca95c463b070897c335c32bd999d8da16
# target_byte_sha256: d909f8c8796cf6cba27d7f26729acc7219f0d2e39e8fdbba479015b72f736600
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 624864 size: 356
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0988e0 <.data>:
    7f0988e0:	27bdffc8 	addiu	sp,sp,-56
    7f0988e4:	afbf0034 	sw	ra,52(sp)
    7f0988e8:	afb60030 	sw	s6,48(sp)
    7f0988ec:	afb5002c 	sw	s5,44(sp)
    7f0988f0:	afb40028 	sw	s4,40(sp)
    7f0988f4:	afb30024 	sw	s3,36(sp)
    7f0988f8:	afb20020 	sw	s2,32(sp)
    7f0988fc:	afb1001c 	sw	s1,28(sp)
    7f098900:	afb00018 	sw	s0,24(sp)
    7f098904:	908e0000 	lbu	t6,0(a0)
    7f098908:	2401000a 	li	at,10
    7f09890c:	00c08825 	move	s1,a2
    7f098910:	11c10032 	beq	t6,at,0x7f0989dc
    7f098914:	00a09825 	move	s3,a1
    7f098918:	00808025 	move	s0,a0
    7f09891c:	00009025 	move	s2,zero
    7f098920:	0c004b70 	jal	0x70012dc0
    7f098924:	afa40038 	sw	a0,56(sp)
    7f098928:	24010064 	li	at,100
    7f09892c:	0041001b 	divu	zero,v0,at
    7f098930:	8fa40038 	lw	a0,56(sp)
    7f098934:	0000b010 	mfhi	s6
    7f098938:	24150007 	li	s5,7
    7f09893c:	908f0000 	lbu	t7,0(a0)
    7f098940:	24140006 	li	s4,6
    7f098944:	11e00035 	beqz	t7,0x7f098a1c
    7f098948:	02002025 	move	a0,s0
    7f09894c:	0fc26221 	jal	0x7f098884
    7f098950:	02202825 	move	a1,s1
    7f098954:	5040001c 	beqzl	v0,0x7f0989c8
    7f098958:	92080008 	lbu	t0,8(s0)
    7f09895c:	5640001a 	bnezl	s2,0x7f0989c8
    7f098960:	92080008 	lbu	t0,8(s0)
    7f098964:	92020000 	lbu	v0,0(s0)
    7f098968:	02602825 	move	a1,s3
    7f09896c:	02203025 	move	a2,s1
    7f098970:	16820006 	bne	s4,v0,0x7f09898c
    7f098974:	00000000 	nop
    7f098978:	24120001 	li	s2,1
    7f09897c:	0fc26238 	jal	0x7f0988e0
    7f098980:	8e040004 	lw	a0,4(s0)
    7f098984:	10000010 	b	0x7f0989c8
    7f098988:	92080008 	lbu	t0,8(s0)
    7f09898c:	56a2000e 	bnel	s5,v0,0x7f0989c8
    7f098990:	92080008 	lbu	t0,8(s0)
    7f098994:	8e040004 	lw	a0,4(s0)
    7f098998:	8e380748 	lw	t8,1864(s1)
    7f09899c:	5304000a 	beql	t8,a0,0x7f0989c8
    7f0989a0:	92080008 	lbu	t0,8(s0)
    7f0989a4:	96190002 	lhu	t9,2(s0)
    7f0989a8:	02602825 	move	a1,s3
    7f0989ac:	02203025 	move	a2,s1
    7f0989b0:	02d9082b 	sltu	at,s6,t9
    7f0989b4:	50200004 	beqzl	at,0x7f0989c8
    7f0989b8:	92080008 	lbu	t0,8(s0)
    7f0989bc:	0fc26238 	jal	0x7f0988e0
    7f0989c0:	24120001 	li	s2,1
    7f0989c4:	92080008 	lbu	t0,8(s0)
    7f0989c8:	26100008 	addiu	s0,s0,8
    7f0989cc:	5500ffdf 	bnezl	t0,0x7f09894c
    7f0989d0:	02002025 	move	a0,s0
    7f0989d4:	10000012 	b	0x7f098a20
    7f0989d8:	8fbf0034 	lw	ra,52(sp)
    7f0989dc:	94890002 	lhu	t1,2(a0)
    7f0989e0:	922a0690 	lbu	t2,1680(s1)
    7f0989e4:	923806d6 	lbu	t8,1750(s1)
    7f0989e8:	ae20068c 	sw	zero,1676(s1)
    7f0989ec:	314cff7f 	andi	t4,t2,0xff7f
    7f0989f0:	318e00df 	andi	t6,t4,0xdf
    7f0989f4:	a22c0690 	sb	t4,1680(s1)
    7f0989f8:	a22e0690 	sb	t6,1680(s1)
    7f0989fc:	31cf00bf 	andi	t7,t6,0xbf
    7f098a00:	3319fffe 	andi	t9,t8,0xfffe
    7f098a04:	ae2406b0 	sw	a0,1712(s1)
    7f098a08:	a2200691 	sb	zero,1681(s1)
    7f098a0c:	a22f0690 	sb	t7,1680(s1)
    7f098a10:	a23906d6 	sb	t9,1750(s1)
    7f098a14:	ae240748 	sw	a0,1864(s1)
    7f098a18:	ae290680 	sw	t1,1664(s1)
    7f098a1c:	8fbf0034 	lw	ra,52(sp)
    7f098a20:	8fb00018 	lw	s0,24(sp)
    7f098a24:	8fb1001c 	lw	s1,28(sp)
    7f098a28:	8fb20020 	lw	s2,32(sp)
    7f098a2c:	8fb30024 	lw	s3,36(sp)
    7f098a30:	8fb40028 	lw	s4,40(sp)
    7f098a34:	8fb5002c 	lw	s5,44(sp)
    7f098a38:	8fb60030 	lw	s6,48(sp)
    7f098a3c:	03e00008 	jr	ra
    7f098a40:	27bd0038 	addiu	sp,sp,56
