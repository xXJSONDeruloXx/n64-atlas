# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:59278a99e9e9c1ec9fb86f144a3451efa5e12637f961809d095b3b3731ace8c3
# target_byte_sha256: a8c42a9feeb3848846507ac51a408f6b3a4e0e893861656e06f2db04f0df64f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1342204 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f147afc <.data>:
    7f147afc:	27bdff78 	addiu	sp,sp,-136
    7f147b00:	afbf0074 	sw	ra,116(sp)
    7f147b04:	afb20060 	sw	s2,96(sp)
    7f147b08:	00809025 	move	s2,a0
    7f147b0c:	afb60070 	sw	s6,112(sp)
    7f147b10:	afb5006c 	sw	s5,108(sp)
    7f147b14:	afb40068 	sw	s4,104(sp)
    7f147b18:	afb30064 	sw	s3,100(sp)
    7f147b1c:	afb1005c 	sw	s1,92(sp)
    7f147b20:	afb00058 	sw	s0,88(sp)
    7f147b24:	f7be0050 	sdc1	$f30,80(sp)
    7f147b28:	f7bc0048 	sdc1	$f28,72(sp)
    7f147b2c:	f7ba0040 	sdc1	$f26,64(sp)
    7f147b30:	f7b80038 	sdc1	$f24,56(sp)
    7f147b34:	f7b60030 	sdc1	$f22,48(sp)
    7f147b38:	f7b40028 	sdc1	$f20,40(sp)
    7f147b3c:	0c002ac7 	jal	0x7000ab1c
    7f147b40:	afa5008c 	sw	a1,140(sp)
    7f147b44:	0c002f44 	jal	0x7000bd10
    7f147b48:	0040b025 	move	s6,v0
    7f147b4c:	0c002f26 	jal	0x7000bc98
    7f147b50:	afa20080 	sw	v0,128(sp)
    7f147b54:	0c002f22 	jal	0x7000bc88
    7f147b58:	afa2007c 	sw	v0,124(sp)
    7f147b5c:	0c002f40 	jal	0x7000bd00
    7f147b60:	0040a025 	move	s4,v0
    7f147b64:	3c038008 	lui	v1,0x8008
    7f147b68:	2463f840 	addiu	v1,v1,-1984
    7f147b6c:	8c6e0000 	lw	t6,0(v1)
    7f147b70:	0040a825 	move	s5,v0
    7f147b74:	3c04800a 	lui	a0,0x800a
    7f147b78:	25cf0001 	addiu	t7,t6,1
    7f147b7c:	29e10002 	slti	at,t7,2
    7f147b80:	14200003 	bnez	at,0x7f147b90
    7f147b84:	ac6f0000 	sw	t7,0(v1)
    7f147b88:	1000004b 	b	0x7f147cb8
    7f147b8c:	02401025 	move	v0,s2
    7f147b90:	3c057f1b 	lui	a1,0x7f1b
    7f147b94:	24a55e88 	addiu	a1,a1,24200
    7f147b98:	0c004c4c 	jal	0x70013130
    7f147b9c:	248441c0 	addiu	a0,a0,16832
    7f147ba0:	3c19e700 	lui	t9,0xe700
    7f147ba4:	ae590000 	sw	t9,0(s2)
    7f147ba8:	26440008 	addiu	a0,s2,8
    7f147bac:	ae400004 	sw	zero,4(s2)
    7f147bb0:	2405ffff 	li	a1,-1
    7f147bb4:	0fc5082c 	jal	0x7f1420b0
    7f147bb8:	240600ff 	li	a2,255
    7f147bbc:	8fa30080 	lw	v1,128(sp)
    7f147bc0:	8fa4007c 	lw	a0,124(sp)
    7f147bc4:	00409025 	move	s2,v0
    7f147bc8:	00608025 	move	s0,v1
    7f147bcc:	00649821 	addu	s3,v1,a0
    7f147bd0:	0073082a 	slt	at,v1,s3
    7f147bd4:	10200037 	beqz	at,0x7f147cb4
    7f147bd8:	00638823 	subu	s1,v1,v1
    7f147bdc:	44842000 	mtc1	a0,$f4
    7f147be0:	3c013f00 	lui	at,0x3f00
    7f147be4:	44814000 	mtc1	at,$f8
    7f147be8:	468021a0 	cvt.s.w	$f6,$f4
    7f147bec:	44815000 	mtc1	at,$f10
    7f147bf0:	44818000 	mtc1	at,$f16
    7f147bf4:	3c012f80 	lui	at,0x2f80
    7f147bf8:	4481f000 	mtc1	at,$f30
    7f147bfc:	3c013f80 	lui	at,0x3f80
    7f147c00:	4481b000 	mtc1	at,$f22
    7f147c04:	4480e000 	mtc1	zero,$f28
    7f147c08:	46083602 	mul.s	$f24,$f6,$f8
    7f147c0c:	46105680 	add.s	$f26,$f10,$f16
    7f147c10:	44919000 	mtc1	s1,$f18
    7f147c14:	00000000 	nop
    7f147c18:	46809120 	cvt.s.w	$f4,$f18
    7f147c1c:	46182181 	sub.s	$f6,$f4,$f24
    7f147c20:	46183003 	div.s	$f0,$f6,$f24
    7f147c24:	461c003c 	c.lt.s	$f0,$f28
    7f147c28:	46000506 	mov.s	$f20,$f0
    7f147c2c:	45020003 	bc1fl	0x7f147c3c
    7f147c30:	461aa500 	add.s	$f20,$f20,$f26
    7f147c34:	46000507 	neg.s	$f20,$f0
    7f147c38:	461aa500 	add.s	$f20,$f20,$f26
    7f147c3c:	4614b03c 	c.lt.s	$f22,$f20
    7f147c40:	00000000 	nop
    7f147c44:	45000002 	bc1f	0x7f147c50
    7f147c48:	00000000 	nop
    7f147c4c:	4600b506 	mov.s	$f20,$f22
    7f147c50:	0c004b70 	jal	0x70012dc0
    7f147c54:	00000000 	nop
    7f147c58:	44824000 	mtc1	v0,$f8
    7f147c5c:	02402025 	move	a0,s2
    7f147c60:	02c02825 	move	a1,s6
    7f147c64:	02003025 	move	a2,s0
    7f147c68:	24070005 	li	a3,5
    7f147c6c:	afb00010 	sw	s0,16(sp)
    7f147c70:	04410005 	bgez	v0,0x7f147c88
    7f147c74:	468042a0 	cvt.s.w	$f10,$f8
    7f147c78:	3c014f80 	lui	at,0x4f80
    7f147c7c:	44818000 	mtc1	at,$f16
    7f147c80:	00000000 	nop
    7f147c84:	46105280 	add.s	$f10,$f10,$f16
    7f147c88:	461e5482 	mul.s	$f18,$f10,$f30
    7f147c8c:	afb50018 	sw	s5,24(sp)
    7f147c90:	afb4001c 	sw	s4,28(sp)
    7f147c94:	46149102 	mul.s	$f4,$f18,$f20
    7f147c98:	46162180 	add.s	$f6,$f4,$f22
    7f147c9c:	0fc506ac 	jal	0x7f141ab0
    7f147ca0:	e7a60014 	swc1	$f6,20(sp)
    7f147ca4:	26100001 	addiu	s0,s0,1
    7f147ca8:	26310001 	addiu	s1,s1,1
    7f147cac:	1613ffd8 	bne	s0,s3,0x7f147c10
    7f147cb0:	00409025 	move	s2,v0
    7f147cb4:	02401025 	move	v0,s2
    7f147cb8:	8fbf0074 	lw	ra,116(sp)
    7f147cbc:	d7b40028 	ldc1	$f20,40(sp)
    7f147cc0:	d7b60030 	ldc1	$f22,48(sp)
    7f147cc4:	d7b80038 	ldc1	$f24,56(sp)
    7f147cc8:	d7ba0040 	ldc1	$f26,64(sp)
    7f147ccc:	d7bc0048 	ldc1	$f28,72(sp)
    7f147cd0:	d7be0050 	ldc1	$f30,80(sp)
    7f147cd4:	8fb00058 	lw	s0,88(sp)
    7f147cd8:	8fb1005c 	lw	s1,92(sp)
    7f147cdc:	8fb20060 	lw	s2,96(sp)
    7f147ce0:	8fb30064 	lw	s3,100(sp)
    7f147ce4:	8fb40068 	lw	s4,104(sp)
    7f147ce8:	8fb5006c 	lw	s5,108(sp)
    7f147cec:	8fb60070 	lw	s6,112(sp)
    7f147cf0:	03e00008 	jr	ra
    7f147cf4:	27bd0088 	addiu	sp,sp,136
