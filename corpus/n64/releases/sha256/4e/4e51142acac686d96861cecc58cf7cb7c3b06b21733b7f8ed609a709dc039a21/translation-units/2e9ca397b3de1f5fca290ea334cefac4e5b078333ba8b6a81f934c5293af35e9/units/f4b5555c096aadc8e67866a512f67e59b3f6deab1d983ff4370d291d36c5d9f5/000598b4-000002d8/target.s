# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:272e03d1facb657e3f6c6703524bc12d3bc6698ca36d4bc821483e18a48d3cf5
# target_byte_sha256: 95c78b97a8fd3fe0070fb056f0b275ff01ad817a5eaaab84683c32d7d229dc17
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 366772 size: 728
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0598b4 <.data>:
    7f0598b4:	27bdffa0 	addiu	sp,sp,-96
    7f0598b8:	afb20030 	sw	s2,48(sp)
    7f0598bc:	3c12800a 	lui	s2,0x800a
    7f0598c0:	26529fc0 	addiu	s2,s2,-24640
    7f0598c4:	8e4e0434 	lw	t6,1076(s2)
    7f0598c8:	8e4f0438 	lw	t7,1080(s2)
    7f0598cc:	afbf003c 	sw	ra,60(sp)
    7f0598d0:	afb30034 	sw	s3,52(sp)
    7f0598d4:	f7b40018 	sdc1	$f20,24(sp)
    7f0598d8:	3c017f1b 	lui	at,0x7f1b
    7f0598dc:	01cfc021 	addu	t8,t6,t7
    7f0598e0:	00009825 	move	s3,zero
    7f0598e4:	afb40038 	sw	s4,56(sp)
    7f0598e8:	afb1002c 	sw	s1,44(sp)
    7f0598ec:	afb00028 	sw	s0,40(sp)
    7f0598f0:	f7b60020 	sdc1	$f22,32(sp)
    7f0598f4:	c4349d50 	lwc1	$f20,-25264(at)
    7f0598f8:	afb80044 	sw	t8,68(sp)
    7f0598fc:	0fc13380 	jal	0x7f04ce00
    7f059900:	24040001 	li	a0,1
    7f059904:	8e440424 	lw	a0,1060(s2)
    7f059908:	00408825 	move	s1,v0
    7f05990c:	2414ffff 	li	s4,-1
    7f059910:	908302e2 	lbu	v1,738(a0)
    7f059914:	240100ff 	li	at,255
    7f059918:	14600004 	bnez	v1,0x7f05992c
    7f05991c:	00602825 	move	a1,v1
    7f059920:	3c017f1b 	lui	at,0x7f1b
    7f059924:	10000011 	b	0x7f05996c
    7f059928:	c4369d54 	lwc1	$f22,-25260(at)
    7f05992c:	14a10003 	bne	a1,at,0x7f05993c
    7f059930:	3c017f1b 	lui	at,0x7f1b
    7f059934:	1000000d 	b	0x7f05996c
    7f059938:	c4369d58 	lwc1	$f22,-25256(at)
    7f05993c:	44832000 	mtc1	v1,$f4
    7f059940:	3c014f80 	lui	at,0x4f80
    7f059944:	04610004 	bgez	v1,0x7f059958
    7f059948:	468021a0 	cvt.s.w	$f6,$f4
    7f05994c:	44814000 	mtc1	at,$f8
    7f059950:	00000000 	nop
    7f059954:	46083180 	add.s	$f6,$f6,$f8
    7f059958:	3c014220 	lui	at,0x4220
    7f05995c:	44815000 	mtc1	at,$f10
    7f059960:	00000000 	nop
    7f059964:	460a3582 	mul.s	$f22,$f6,$f10
    7f059968:	00000000 	nop
    7f05996c:	8c99001c 	lw	t9,28(a0)
    7f059970:	c730000c 	lwc1	$f16,12(t9)
    7f059974:	e7b00048 	swc1	$f16,72(sp)
    7f059978:	0fc0a1dd 	jal	0x7f028774
    7f05997c:	86240000 	lh	a0,0(s1)
    7f059980:	86280000 	lh	t0,0(s1)
    7f059984:	2401fffe 	li	at,-2
    7f059988:	00408025 	move	s0,v0
    7f05998c:	5101005f 	beql	t0,at,0x7f059b0c
    7f059990:	26310002 	addiu	s1,s1,2
    7f059994:	1040005a 	beqz	v0,0x7f059b00
    7f059998:	00000000 	nop
    7f05999c:	8c49001c 	lw	t1,28(v0)
    7f0599a0:	11200057 	beqz	t1,0x7f059b00
    7f0599a4:	00000000 	nop
    7f0599a8:	904a0125 	lbu	t2,293(v0)
    7f0599ac:	24010080 	li	at,128
    7f0599b0:	11410053 	beq	t2,at,0x7f059b00
    7f0599b4:	00000000 	nop
    7f0599b8:	0fc0e6a5 	jal	0x7f039a94
    7f0599bc:	00402025 	move	a0,v0
    7f0599c0:	1440004f 	bnez	v0,0x7f059b00
    7f0599c4:	00000000 	nop
    7f0599c8:	82020007 	lb	v0,7(s0)
    7f0599cc:	24010005 	li	at,5
    7f0599d0:	1041004b 	beq	v0,at,0x7f059b00
    7f0599d4:	2401001f 	li	at,31
    7f0599d8:	10410049 	beq	v0,at,0x7f059b00
    7f0599dc:	2401001e 	li	at,30
    7f0599e0:	10410047 	beq	v0,at,0x7f059b00
    7f0599e4:	24010020 	li	at,32
    7f0599e8:	10410045 	beq	v0,at,0x7f059b00
    7f0599ec:	02002825 	move	a1,s0
    7f0599f0:	8e440424 	lw	a0,1060(s2)
    7f0599f4:	0fc12aa3 	jal	0x7f04aa8c
    7f0599f8:	24060002 	li	a2,2
    7f0599fc:	10400040 	beqz	v0,0x7f059b00
    7f059a00:	00000000 	nop
    7f059a04:	8e030014 	lw	v1,20(s0)
    7f059a08:	00035880 	sll	t3,v1,0x2
    7f059a0c:	0560003c 	bltz	t3,0x7f059b00
    7f059a10:	00000000 	nop
    7f059a14:	8e0c0018 	lw	t4,24(s0)
    7f059a18:	3c014000 	lui	at,0x4000
    7f059a1c:	00611024 	and	v0,v1,at
    7f059a20:	318d0400 	andi	t5,t4,0x400
    7f059a24:	15a00036 	bnez	t5,0x7f059b00
    7f059a28:	00000000 	nop
    7f059a2c:	14400034 	bnez	v0,0x7f059b00
    7f059a30:	00000000 	nop
    7f059a34:	8e0e001c 	lw	t6,28(s0)
    7f059a38:	c7b20048 	lwc1	$f18,72(sp)
    7f059a3c:	3c01c348 	lui	at,0xc348
    7f059a40:	c5c4000c 	lwc1	$f4,12(t6)
    7f059a44:	44814000 	mtc1	at,$f8
    7f059a48:	3c014348 	lui	at,0x4348
    7f059a4c:	46049001 	sub.s	$f0,$f18,$f4
    7f059a50:	4600403c 	c.lt.s	$f8,$f0
    7f059a54:	00000000 	nop
    7f059a58:	45000029 	bc1f	0x7f059b00
    7f059a5c:	00000000 	nop
    7f059a60:	44813000 	mtc1	at,$f6
    7f059a64:	00000000 	nop
    7f059a68:	4606003c 	c.lt.s	$f0,$f6
    7f059a6c:	00000000 	nop
    7f059a70:	45000023 	bc1f	0x7f059b00
    7f059a74:	00000000 	nop
    7f059a78:	8e440424 	lw	a0,1060(s2)
    7f059a7c:	8c8f0014 	lw	t7,20(a0)
    7f059a80:	000fc000 	sll	t8,t7,0x0
    7f059a84:	07030006 	bgezl	t8,0x7f059aa0
    7f059a88:	86050000 	lh	a1,0(s0)
    7f059a8c:	10400003 	beqz	v0,0x7f059a9c
    7f059a90:	0003c900 	sll	t9,v1,0x4
    7f059a94:	0721001a 	bgez	t9,0x7f059b00
    7f059a98:	00000000 	nop
    7f059a9c:	86050000 	lh	a1,0(s0)
    7f059aa0:	84880000 	lh	t0,0(a0)
    7f059aa4:	10a80016 	beq	a1,t0,0x7f059b00
    7f059aa8:	00000000 	nop
    7f059aac:	0fc1272c 	jal	0x7f049cb0
    7f059ab0:	00000000 	nop
    7f059ab4:	4614003c 	c.lt.s	$f0,$f20
    7f059ab8:	46000086 	mov.s	$f2,$f0
    7f059abc:	45000010 	bc1f	0x7f059b00
    7f059ac0:	00000000 	nop
    7f059ac4:	4616003c 	c.lt.s	$f0,$f22
    7f059ac8:	00000000 	nop
    7f059acc:	45030007 	bc1tl	0x7f059aec
    7f059ad0:	4614103c 	c.lt.s	$f2,$f20
    7f059ad4:	8e4404b4 	lw	a0,1204(s2)
    7f059ad8:	0fc59585 	jal	0x7f165614
    7f059adc:	e7a20054 	swc1	$f2,84(sp)
    7f059ae0:	14400007 	bnez	v0,0x7f059b00
    7f059ae4:	c7a20054 	lwc1	$f2,84(sp)
    7f059ae8:	4614103c 	c.lt.s	$f2,$f20
    7f059aec:	00000000 	nop
    7f059af0:	45000003 	bc1f	0x7f059b00
    7f059af4:	00000000 	nop
    7f059af8:	46001506 	mov.s	$f20,$f2
    7f059afc:	86140000 	lh	s4,0(s0)
    7f059b00:	10000003 	b	0x7f059b10
    7f059b04:	26310002 	addiu	s1,s1,2
    7f059b08:	26310002 	addiu	s1,s1,2
    7f059b0c:	26730001 	addiu	s3,s3,1
    7f059b10:	2a610008 	slti	at,s3,8
    7f059b14:	1420ff98 	bnez	at,0x7f059978
    7f059b18:	00000000 	nop
    7f059b1c:	2401ffff 	li	at,-1
    7f059b20:	1281000c 	beq	s4,at,0x7f059b54
    7f059b24:	02802825 	move	a1,s4
    7f059b28:	0fc12705 	jal	0x7f049c14
    7f059b2c:	8e440424 	lw	a0,1060(s2)
    7f059b30:	8e490424 	lw	t1,1060(s2)
    7f059b34:	a522017e 	sh	v0,382(t1)
    7f059b38:	8faa0044 	lw	t2,68(sp)
    7f059b3c:	8e450438 	lw	a1,1080(s2)
    7f059b40:	8e440434 	lw	a0,1076(s2)
    7f059b44:	0fc13583 	jal	0x7f04d60c
    7f059b48:	91460002 	lbu	a2,2(t2)
    7f059b4c:	10000004 	b	0x7f059b60
    7f059b50:	ae420438 	sw	v0,1080(s2)
    7f059b54:	8e4b0438 	lw	t3,1080(s2)
    7f059b58:	256c0003 	addiu	t4,t3,3
    7f059b5c:	ae4c0438 	sw	t4,1080(s2)
    7f059b60:	8fbf003c 	lw	ra,60(sp)
    7f059b64:	d7b40018 	ldc1	$f20,24(sp)
    7f059b68:	d7b60020 	ldc1	$f22,32(sp)
    7f059b6c:	8fb00028 	lw	s0,40(sp)
    7f059b70:	8fb1002c 	lw	s1,44(sp)
    7f059b74:	8fb20030 	lw	s2,48(sp)
    7f059b78:	8fb30034 	lw	s3,52(sp)
    7f059b7c:	8fb40038 	lw	s4,56(sp)
    7f059b80:	27bd0060 	addiu	sp,sp,96
    7f059b84:	03e00008 	jr	ra
    7f059b88:	00001025 	move	v0,zero
