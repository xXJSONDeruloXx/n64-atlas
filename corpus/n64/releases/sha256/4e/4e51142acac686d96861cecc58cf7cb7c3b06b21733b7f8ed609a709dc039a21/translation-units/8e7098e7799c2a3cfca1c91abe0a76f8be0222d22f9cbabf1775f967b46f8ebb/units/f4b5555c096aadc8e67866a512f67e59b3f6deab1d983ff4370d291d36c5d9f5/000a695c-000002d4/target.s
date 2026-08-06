# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7dd42d601ca43e51087669ecf7ac9a0823639936a4fba67d3a88f6de1e8ae8ff
# target_byte_sha256: b49ab50b7504587bc44b7bd159036650a219cc1fb358ed5cc3dd7abf65b957df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 682332 size: 724
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a695c <.data>:
    7f0a695c:	27bdff50 	addiu	sp,sp,-176
    7f0a6960:	f7be0050 	sdc1	$f30,80(sp)
    7f0a6964:	3c014200 	lui	at,0x4200
    7f0a6968:	4481f000 	mtc1	at,$f30
    7f0a696c:	f7bc0048 	sdc1	$f28,72(sp)
    7f0a6970:	3c017f1b 	lui	at,0x7f1b
    7f0a6974:	c43cca74 	lwc1	$f28,-13708(at)
    7f0a6978:	f7ba0040 	sdc1	$f26,64(sp)
    7f0a697c:	3c01bf80 	lui	at,0xbf80
    7f0a6980:	4481d000 	mtc1	at,$f26
    7f0a6984:	f7b80038 	sdc1	$f24,56(sp)
    7f0a6988:	3c017f1b 	lui	at,0x7f1b
    7f0a698c:	afb40068 	sw	s4,104(sp)
    7f0a6990:	c438ca78 	lwc1	$f24,-13704(at)
    7f0a6994:	3c14800a 	lui	s4,0x800a
    7f0a6998:	afb60070 	sw	s6,112(sp)
    7f0a699c:	afb5006c 	sw	s5,108(sp)
    7f0a69a0:	f7b60030 	sdc1	$f22,48(sp)
    7f0a69a4:	f7b40028 	sdc1	$f20,40(sp)
    7f0a69a8:	3c0140a0 	lui	at,0x40a0
    7f0a69ac:	26949fc0 	addiu	s4,s4,-24640
    7f0a69b0:	afbe0078 	sw	s8,120(sp)
    7f0a69b4:	afb70074 	sw	s7,116(sp)
    7f0a69b8:	afb30064 	sw	s3,100(sp)
    7f0a69bc:	afb20060 	sw	s2,96(sp)
    7f0a69c0:	3c158009 	lui	s5,0x8009
    7f0a69c4:	3c168006 	lui	s6,0x8006
    7f0a69c8:	4481b000 	mtc1	at,$f22
    7f0a69cc:	4480a000 	mtc1	zero,$f20
    7f0a69d0:	afbf007c 	sw	ra,124(sp)
    7f0a69d4:	afb1005c 	sw	s1,92(sp)
    7f0a69d8:	afb00058 	sw	s0,88(sp)
    7f0a69dc:	8e920284 	lw	s2,644(s4)
    7f0a69e0:	26d61630 	addiu	s6,s6,5680
    7f0a69e4:	26b55200 	addiu	s5,s5,20992
    7f0a69e8:	00009825 	move	s3,zero
    7f0a69ec:	24170f48 	li	s7,3912
    7f0a69f0:	27be0094 	addiu	s8,sp,148
    7f0a69f4:	824e0640 	lb	t6,1600(s2)
    7f0a69f8:	00008825 	move	s1,zero
    7f0a69fc:	26500638 	addiu	s0,s2,1592
    7f0a6a00:	51c00077 	beqzl	t6,0x7f0a6be0
    7f0a6a04:	267307a4 	addiu	s3,s3,1956
    7f0a6a08:	0fc26709 	jal	0x7f099c24
    7f0a6a0c:	02002025 	move	a0,s0
    7f0a6a10:	50400004 	beqzl	v0,0x7f0a6a24
    7f0a6a14:	920f0003 	lbu	t7,3(s0)
    7f0a6a18:	10000035 	b	0x7f0a6af0
    7f0a6a1c:	e614023c 	swc1	$f20,572(s0)
    7f0a6a20:	920f0003 	lbu	t7,3(s0)
    7f0a6a24:	24010001 	li	at,1
    7f0a6a28:	15e10024 	bne	t7,at,0x7f0a6abc
    7f0a6a2c:	00000000 	nop
    7f0a6a30:	c600023c 	lwc1	$f0,572(s0)
    7f0a6a34:	8e190220 	lw	t9,544(s0)
    7f0a6a38:	4600010d 	trunc.w.s	$f4,$f0
    7f0a6a3c:	2b210002 	slti	at,t9,2
    7f0a6a40:	44032000 	mfc1	v1,$f4
    7f0a6a44:	5420000d 	bnezl	at,0x7f0a6a7c
    7f0a6a48:	4600b03c 	c.lt.s	$f22,$f0
    7f0a6a4c:	4616003c 	c.lt.s	$f0,$f22
    7f0a6a50:	3c017f1b 	lui	at,0x7f1b
    7f0a6a54:	45020009 	bc1fl	0x7f0a6a7c
    7f0a6a58:	4600b03c 	c.lt.s	$f22,$f0
    7f0a6a5c:	c686004c 	lwc1	$f6,76(s4)
    7f0a6a60:	c428ca7c 	lwc1	$f8,-13700(at)
    7f0a6a64:	24110001 	li	s1,1
    7f0a6a68:	46083282 	mul.s	$f10,$f6,$f8
    7f0a6a6c:	460a0400 	add.s	$f16,$f0,$f10
    7f0a6a70:	e610023c 	swc1	$f16,572(s0)
    7f0a6a74:	c600023c 	lwc1	$f0,572(s0)
    7f0a6a78:	4600b03c 	c.lt.s	$f22,$f0
    7f0a6a7c:	00000000 	nop
    7f0a6a80:	45020004 	bc1fl	0x7f0a6a94
    7f0a6a84:	4600048d 	trunc.w.s	$f18,$f0
    7f0a6a88:	e616023c 	swc1	$f22,572(s0)
    7f0a6a8c:	c600023c 	lwc1	$f0,572(s0)
    7f0a6a90:	4600048d 	trunc.w.s	$f18,$f0
    7f0a6a94:	44029000 	mfc1	v0,$f18
    7f0a6a98:	00000000 	nop
    7f0a6a9c:	50620015 	beql	v1,v0,0x7f0a6af4
    7f0a6aa0:	8e03074c 	lw	v1,1868(s0)
    7f0a6aa4:	8e020220 	lw	v0,544(s0)
    7f0a6aa8:	28410002 	slti	at,v0,2
    7f0a6aac:	14200010 	bnez	at,0x7f0a6af0
    7f0a6ab0:	2449ffff 	addiu	t1,v0,-1
    7f0a6ab4:	1000000e 	b	0x7f0a6af0
    7f0a6ab8:	ae090220 	sw	t1,544(s0)
    7f0a6abc:	3c017f1b 	lui	at,0x7f1b
    7f0a6ac0:	c426ca80 	lwc1	$f6,-13696(at)
    7f0a6ac4:	c684004c 	lwc1	$f4,76(s4)
    7f0a6ac8:	c60a023c 	lwc1	$f10,572(s0)
    7f0a6acc:	46062202 	mul.s	$f8,$f4,$f6
    7f0a6ad0:	46085401 	sub.s	$f16,$f10,$f8
    7f0a6ad4:	e610023c 	swc1	$f16,572(s0)
    7f0a6ad8:	c612023c 	lwc1	$f18,572(s0)
    7f0a6adc:	4614903c 	c.lt.s	$f18,$f20
    7f0a6ae0:	00000000 	nop
    7f0a6ae4:	45020003 	bc1fl	0x7f0a6af4
    7f0a6ae8:	8e03074c 	lw	v1,1868(s0)
    7f0a6aec:	e614023c 	swc1	$f20,572(s0)
    7f0a6af0:	8e03074c 	lw	v1,1868(s0)
    7f0a6af4:	14600017 	bnez	v1,0x7f0a6b54
    7f0a6af8:	00000000 	nop
    7f0a6afc:	c604023c 	lwc1	$f4,572(s0)
    7f0a6b00:	4604c03c 	c.lt.s	$f24,$f4
    7f0a6b04:	00000000 	nop
    7f0a6b08:	45000012 	bc1f	0x7f0a6b54
    7f0a6b0c:	00000000 	nop
    7f0a6b10:	12200010 	beqz	s1,0x7f0a6b54
    7f0a6b14:	00000000 	nop
    7f0a6b18:	8e8a0034 	lw	t2,52(s4)
    7f0a6b1c:	24058065 	li	a1,-32667
    7f0a6b20:	2606074c 	addiu	a2,s0,1868
    7f0a6b24:	1140000b 	beqz	t2,0x7f0a6b54
    7f0a6b28:	2407ffff 	li	a3,-1
    7f0a6b2c:	240bffff 	li	t3,-1
    7f0a6b30:	240cffff 	li	t4,-1
    7f0a6b34:	240dffff 	li	t5,-1
    7f0a6b38:	afad001c 	sw	t5,28(sp)
    7f0a6b3c:	afac0018 	sw	t4,24(sp)
    7f0a6b40:	afab0010 	sw	t3,16(sp)
    7f0a6b44:	8ea40000 	lw	a0,0(s5)
    7f0a6b48:	0c004241 	jal	0x70010904
    7f0a6b4c:	e7ba0014 	swc1	$f26,20(sp)
    7f0a6b50:	8e03074c 	lw	v1,1868(s0)
    7f0a6b54:	50600022 	beqzl	v1,0x7f0a6be0
    7f0a6b58:	267307a4 	addiu	s3,s3,1956
    7f0a6b5c:	c6c60000 	lwc1	$f6,0(s6)
    7f0a6b60:	461c3282 	mul.s	$f10,$f6,$f28
    7f0a6b64:	00000000 	nop
    7f0a6b68:	461e5302 	mul.s	$f12,$f10,$f30
    7f0a6b6c:	0c0068f7 	jal	0x7001a3dc
    7f0a6b70:	00000000 	nop
    7f0a6b74:	3c014040 	lui	at,0x4040
    7f0a6b78:	44818000 	mtc1	at,$f16
    7f0a6b7c:	c608023c 	lwc1	$f8,572(s0)
    7f0a6b80:	3c013f00 	lui	at,0x3f00
    7f0a6b84:	44812000 	mtc1	at,$f4
    7f0a6b88:	46104483 	div.s	$f18,$f8,$f16
    7f0a6b8c:	3c017f1b 	lui	at,0x7f1b
    7f0a6b90:	c42aca84 	lwc1	$f10,-13692(at)
    7f0a6b94:	460a0202 	mul.s	$f8,$f0,$f10
    7f0a6b98:	46122180 	add.s	$f6,$f4,$f18
    7f0a6b9c:	46064400 	add.s	$f16,$f8,$f6
    7f0a6ba0:	e7b00094 	swc1	$f16,148(sp)
    7f0a6ba4:	c604023c 	lwc1	$f4,572(s0)
    7f0a6ba8:	4618203c 	c.lt.s	$f4,$f24
    7f0a6bac:	00000000 	nop
    7f0a6bb0:	45010003 	bc1t	0x7f0a6bc0
    7f0a6bb4:	00000000 	nop
    7f0a6bb8:	16200005 	bnez	s1,0x7f0a6bd0
    7f0a6bbc:	24050010 	li	a1,16
    7f0a6bc0:	0c00cec9 	jal	0x70033b24
    7f0a6bc4:	8e04074c 	lw	a0,1868(s0)
    7f0a6bc8:	10000005 	b	0x7f0a6be0
    7f0a6bcc:	267307a4 	addiu	s3,s3,1956
    7f0a6bd0:	8e04074c 	lw	a0,1868(s0)
    7f0a6bd4:	0c00cf94 	jal	0x70033e50
    7f0a6bd8:	8fc60000 	lw	a2,0(s8)
    7f0a6bdc:	267307a4 	addiu	s3,s3,1956
    7f0a6be0:	1677ff84 	bne	s3,s7,0x7f0a69f4
    7f0a6be4:	265207a4 	addiu	s2,s2,1956
    7f0a6be8:	8fbf007c 	lw	ra,124(sp)
    7f0a6bec:	d7b40028 	ldc1	$f20,40(sp)
    7f0a6bf0:	d7b60030 	ldc1	$f22,48(sp)
    7f0a6bf4:	d7b80038 	ldc1	$f24,56(sp)
    7f0a6bf8:	d7ba0040 	ldc1	$f26,64(sp)
    7f0a6bfc:	d7bc0048 	ldc1	$f28,72(sp)
    7f0a6c00:	d7be0050 	ldc1	$f30,80(sp)
    7f0a6c04:	8fb00058 	lw	s0,88(sp)
    7f0a6c08:	8fb1005c 	lw	s1,92(sp)
    7f0a6c0c:	8fb20060 	lw	s2,96(sp)
    7f0a6c10:	8fb30064 	lw	s3,100(sp)
    7f0a6c14:	8fb40068 	lw	s4,104(sp)
    7f0a6c18:	8fb5006c 	lw	s5,108(sp)
    7f0a6c1c:	8fb60070 	lw	s6,112(sp)
    7f0a6c20:	8fb70074 	lw	s7,116(sp)
    7f0a6c24:	8fbe0078 	lw	s8,120(sp)
    7f0a6c28:	03e00008 	jr	ra
    7f0a6c2c:	27bd00b0 	addiu	sp,sp,176
