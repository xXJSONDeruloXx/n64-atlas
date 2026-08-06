# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d346b76b1496be94fa5fcedcbf18ebe1ec3bba8dfbc7cb44a6f2afad22acf56
# target_byte_sha256: 973d70b038bf21f75c340737fd9418618478da807dac11dfccb3ab6edadadf45
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 498312 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bfa88 <.data>:
    802bfa88:	27bdffd8 	addiu	sp,sp,-40
    802bfa8c:	afbf001c 	sw	ra,28(sp)
    802bfa90:	afb00018 	sw	s0,24(sp)
    802bfa94:	3c0e8036 	lui	t6,0x8036
    802bfa98:	8dce1160 	lw	t6,4448(t6)
    802bfa9c:	8dd00124 	lw	s0,292(t6)
    802bfaa0:	1200000c 	beqz	s0,0x802bfad4
    802bfaa4:	00000000 	nop
    802bfaa8:	24010001 	li	at,1
    802bfaac:	1201000d 	beq	s0,at,0x802bfae4
    802bfab0:	00000000 	nop
    802bfab4:	24010002 	li	at,2
    802bfab8:	1201002b 	beq	s0,at,0x802bfb68
    802bfabc:	00000000 	nop
    802bfac0:	24010003 	li	at,3
    802bfac4:	1201002e 	beq	s0,at,0x802bfb80
    802bfac8:	00000000 	nop
    802bfacc:	10000030 	b	0x802bfb90
    802bfad0:	00000000 	nop
    802bfad4:	0c0afe85 	jal	0x802bfa14
    802bfad8:	00000000 	nop
    802bfadc:	1000002c 	b	0x802bfb90
    802bfae0:	00000000 	nop
    802bfae4:	00002025 	move	a0,zero
    802bfae8:	0c0a8076 	jal	0x802a01d8
    802bfaec:	00002825 	move	a1,zero
    802bfaf0:	3c041300 	lui	a0,0x1300
    802bfaf4:	0c0a853f 	jal	0x802a14fc
    802bfaf8:	248420d8 	addiu	a0,a0,8408
    802bfafc:	10400006 	beqz	v0,0x802bfb18
    802bfb00:	00000000 	nop
    802bfb04:	3c048036 	lui	a0,0x8036
    802bfb08:	3c051300 	lui	a1,0x1300
    802bfb0c:	24a520e8 	addiu	a1,a1,8424
    802bfb10:	0c0a8531 	jal	0x802a14c4
    802bfb14:	8c841160 	lw	a0,4448(a0)
    802bfb18:	3c048036 	lui	a0,0x8036
    802bfb1c:	3c058036 	lui	a1,0x8036
    802bfb20:	8ca51158 	lw	a1,4440(a1)
    802bfb24:	0c0a7c48 	jal	0x8029f120
    802bfb28:	8c841160 	lw	a0,4448(a0)
    802bfb2c:	3c0f8033 	lui	t7,0x8033
    802bfb30:	8defd5d4 	lw	t7,-10796(t7)
    802bfb34:	2401001e 	li	at,30
    802bfb38:	01e1001b 	divu	zero,t7,at
    802bfb3c:	0000c010 	mfhi	t8
    802bfb40:	17000007 	bnez	t8,0x802bfb60
    802bfb44:	00000000 	nop
    802bfb48:	3c058036 	lui	a1,0x8036
    802bfb4c:	8ca51158 	lw	a1,4440(a1)
    802bfb50:	3c049045 	lui	a0,0x9045
    802bfb54:	34840081 	ori	a0,a0,0x81
    802bfb58:	0c0c7ac0 	jal	0x8031eb00
    802bfb5c:	24a50054 	addiu	a1,a1,84
    802bfb60:	1000000b 	b	0x802bfb90
    802bfb64:	00000000 	nop
    802bfb68:	44806000 	mtc1	zero,$f12
    802bfb6c:	44807000 	mtc1	zero,$f14
    802bfb70:	0c0a80e0 	jal	0x802a0380
    802bfb74:	00003025 	move	a2,zero
    802bfb78:	10000005 	b	0x802bfb90
    802bfb7c:	00000000 	nop
    802bfb80:	0c0a811d 	jal	0x802a0474
    802bfb84:	00000000 	nop
    802bfb88:	10000001 	b	0x802bfb90
    802bfb8c:	00000000 	nop
    802bfb90:	10000001 	b	0x802bfb98
    802bfb94:	00000000 	nop
    802bfb98:	8fbf001c 	lw	ra,28(sp)
    802bfb9c:	8fb00018 	lw	s0,24(sp)
    802bfba0:	27bd0028 	addiu	sp,sp,40
    802bfba4:	03e00008 	jr	ra
    802bfba8:	00000000 	nop
