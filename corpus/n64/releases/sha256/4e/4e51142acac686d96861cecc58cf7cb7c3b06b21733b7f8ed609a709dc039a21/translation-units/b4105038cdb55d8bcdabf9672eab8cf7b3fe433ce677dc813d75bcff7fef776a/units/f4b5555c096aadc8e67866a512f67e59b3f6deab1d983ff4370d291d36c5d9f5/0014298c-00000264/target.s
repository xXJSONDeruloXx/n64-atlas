# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:de14ccced6e8f726965061c93c99e86fb2901a3998ed296a26faacc291e7f29e
# target_byte_sha256: 23ff07ce6573386ba5f233b5c0937c5096be7ba04a1b4f7fce6d3b88a7af0bdf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1321356 size: 612
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14298c <.data>:
    7f14298c:	27bdff70 	addiu	sp,sp,-144
    7f142990:	afbf0054 	sw	ra,84(sp)
    7f142994:	afb40040 	sw	s4,64(sp)
    7f142998:	afb3003c 	sw	s3,60(sp)
    7f14299c:	afb00030 	sw	s0,48(sp)
    7f1429a0:	00a08025 	move	s0,a1
    7f1429a4:	00809825 	move	s3,a0
    7f1429a8:	00c0a025 	move	s4,a2
    7f1429ac:	afbe0050 	sw	s8,80(sp)
    7f1429b0:	afb7004c 	sw	s7,76(sp)
    7f1429b4:	afb60048 	sw	s6,72(sp)
    7f1429b8:	afb50044 	sw	s5,68(sp)
    7f1429bc:	afb20038 	sw	s2,56(sp)
    7f1429c0:	afb10034 	sw	s1,52(sp)
    7f1429c4:	0c002ac7 	jal	0x7000ab1c
    7f1429c8:	f7b40028 	sdc1	$f20,40(sp)
    7f1429cc:	0c002f44 	jal	0x7000bd10
    7f1429d0:	afa2008c 	sw	v0,140(sp)
    7f1429d4:	0c002f26 	jal	0x7000bc98
    7f1429d8:	afa20088 	sw	v0,136(sp)
    7f1429dc:	0c002f22 	jal	0x7000bc88
    7f1429e0:	00408825 	move	s1,v0
    7f1429e4:	0c002f40 	jal	0x7000bd00
    7f1429e8:	afa2007c 	sw	v0,124(sp)
    7f1429ec:	3c018006 	lui	at,0x8006
    7f1429f0:	c4241630 	lwc1	$f4,5680(at)
    7f1429f4:	3c014416 	lui	at,0x4416
    7f1429f8:	44813000 	mtc1	at,$f6
    7f1429fc:	2401000c 	li	at,12
    7f142a00:	3c038008 	lui	v1,0x8008
    7f142a04:	46062202 	mul.s	$f8,$f4,$f6
    7f142a08:	2463f840 	addiu	v1,v1,-1984
    7f142a0c:	8c780000 	lw	t8,0(v1)
    7f142a10:	3c04800a 	lui	a0,0x800a
    7f142a14:	afa20078 	sw	v0,120(sp)
    7f142a18:	27190001 	addiu	t9,t8,1
    7f142a1c:	ac790000 	sw	t9,0(v1)
    7f142a20:	4600428d 	trunc.w.s	$f10,$f8
    7f142a24:	248441c0 	addiu	a0,a0,16832
    7f142a28:	3c057f1b 	lui	a1,0x7f1b
    7f142a2c:	44125000 	mfc1	s2,$f10
    7f142a30:	00000000 	nop
    7f142a34:	0241001a 	div	zero,s2,at
    7f142a38:	00009010 	mfhi	s2
    7f142a3c:	2b210002 	slti	at,t9,2
    7f142a40:	14200003 	bnez	at,0x7f142a50
    7f142a44:	00000000 	nop
    7f142a48:	1000005c 	b	0x7f142bbc
    7f142a4c:	02601025 	move	v0,s3
    7f142a50:	0c004c4c 	jal	0x70013130
    7f142a54:	24a55db0 	addiu	a1,a1,23984
    7f142a58:	02601825 	move	v1,s3
    7f142a5c:	3c09e700 	lui	t1,0xe700
    7f142a60:	ac690000 	sw	t1,0(v1)
    7f142a64:	ac600004 	sw	zero,4(v1)
    7f142a68:	26640008 	addiu	a0,s3,8
    7f142a6c:	02002825 	move	a1,s0
    7f142a70:	0fc5082c 	jal	0x7f1420b0
    7f142a74:	02803025 	move	a2,s4
    7f142a78:	8fa40088 	lw	a0,136(sp)
    7f142a7c:	00409825 	move	s3,v0
    7f142a80:	241e0014 	li	s8,20
    7f142a84:	00915021 	addu	t2,a0,s1
    7f142a88:	008a082a 	slt	at,a0,t2
    7f142a8c:	afaa0058 	sw	t2,88(sp)
    7f142a90:	01405825 	move	t3,t2
    7f142a94:	10200048 	beqz	at,0x7f142bb8
    7f142a98:	00808025 	move	s0,a0
    7f142a9c:	3c013f80 	lui	at,0x3f80
    7f142aa0:	3c167fff 	lui	s6,0x7fff
    7f142aa4:	4481a000 	mtc1	at,$f20
    7f142aa8:	36d6ffff 	ori	s6,s6,0xffff
    7f142aac:	00928823 	subu	s1,a0,s2
    7f142ab0:	24170001 	li	s7,1
    7f142ab4:	24150006 	li	s5,6
    7f142ab8:	3c14fb00 	lui	s4,0xfb00
    7f142abc:	0235001a 	div	zero,s1,s5
    7f142ac0:	00006010 	mfhi	t4
    7f142ac4:	8fa40088 	lw	a0,136(sp)
    7f142ac8:	02009025 	move	s2,s0
    7f142acc:	16a00002 	bnez	s5,0x7f142ad8
    7f142ad0:	00000000 	nop
    7f142ad4:	0007000d 	break	0x7
    7f142ad8:	2401ffff 	li	at,-1
    7f142adc:	16a10004 	bne	s5,at,0x7f142af0
    7f142ae0:	3c018000 	lui	at,0x8000
    7f142ae4:	16210002 	bne	s1,at,0x7f142af0
    7f142ae8:	00000000 	nop
    7f142aec:	0006000d 	break	0x6
    7f142af0:	2401000c 	li	at,12
    7f142af4:	11800003 	beqz	t4,0x7f142b04
    7f142af8:	00000000 	nop
    7f142afc:	1604000e 	bne	s0,a0,0x7f142b38
    7f142b00:	00000000 	nop
    7f142b04:	0221001a 	div	zero,s1,at
    7f142b08:	00006810 	mfhi	t5
    7f142b0c:	29a10006 	slti	at,t5,6
    7f142b10:	10200005 	beqz	at,0x7f142b28
    7f142b14:	24530008 	addiu	s3,v0,8
    7f142b18:	24530008 	addiu	s3,v0,8
    7f142b1c:	ac540000 	sw	s4,0(v0)
    7f142b20:	10000005 	b	0x7f142b38
    7f142b24:	ac560004 	sw	s6,4(v0)
    7f142b28:	3c0e00af 	lui	t6,0xaf
    7f142b2c:	35ceffff 	ori	t6,t6,0xffff
    7f142b30:	ac4e0004 	sw	t6,4(v0)
    7f142b34:	ac540000 	sw	s4,0(v0)
    7f142b38:	0c004b70 	jal	0x70012dc0
    7f142b3c:	00000000 	nop
    7f142b40:	005e001b 	divu	zero,v0,s8
    7f142b44:	00007810 	mfhi	t7
    7f142b48:	17c00002 	bnez	s8,0x7f142b54
    7f142b4c:	00000000 	nop
    7f142b50:	0007000d 	break	0x7
    7f142b54:	56ef0009 	bnel	s7,t7,0x7f142b7c
    7f142b58:	8fb80078 	lw	t8,120(sp)
    7f142b5c:	0c004b70 	jal	0x70012dc0
    7f142b60:	00000000 	nop
    7f142b64:	240100c8 	li	at,200
    7f142b68:	0041001b 	divu	zero,v0,at
    7f142b6c:	00009010 	mfhi	s2
    7f142b78:	8fb80078 	lw	t8,120(sp)
    7f142b7c:	8fb9007c 	lw	t9,124(sp)
    7f142b80:	02602025 	move	a0,s3
    7f142b84:	8fa5008c 	lw	a1,140(sp)
    7f142b88:	02403025 	move	a2,s2
    7f142b8c:	24070005 	li	a3,5
    7f142b90:	afb00010 	sw	s0,16(sp)
    7f142b94:	e7b40014 	swc1	$f20,20(sp)
    7f142b98:	afb80018 	sw	t8,24(sp)
    7f142b9c:	0fc506ac 	jal	0x7f141ab0
    7f142ba0:	afb9001c 	sw	t9,28(sp)
    7f142ba4:	8fa80058 	lw	t0,88(sp)
    7f142ba8:	26100001 	addiu	s0,s0,1
    7f142bac:	26310001 	addiu	s1,s1,1
    7f142bb0:	1608ffc2 	bne	s0,t0,0x7f142abc
    7f142bb4:	00409825 	move	s3,v0
    7f142bb8:	02601025 	move	v0,s3
    7f142bbc:	8fbf0054 	lw	ra,84(sp)
    7f142bc0:	d7b40028 	ldc1	$f20,40(sp)
    7f142bc4:	8fb00030 	lw	s0,48(sp)
    7f142bc8:	8fb10034 	lw	s1,52(sp)
    7f142bcc:	8fb20038 	lw	s2,56(sp)
    7f142bd0:	8fb3003c 	lw	s3,60(sp)
    7f142bd4:	8fb40040 	lw	s4,64(sp)
    7f142bd8:	8fb50044 	lw	s5,68(sp)
    7f142bdc:	8fb60048 	lw	s6,72(sp)
    7f142be0:	8fb7004c 	lw	s7,76(sp)
    7f142be4:	8fbe0050 	lw	s8,80(sp)
    7f142be8:	03e00008 	jr	ra
    7f142bec:	27bd0090 	addiu	sp,sp,144
