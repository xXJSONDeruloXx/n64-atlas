# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b676890ca3d6db471c5fa56b5d3017e10ada65dc7467e06d3aed62ffa2cf680
# target_byte_sha256: ac7ab20a0653c9d0a2ddc0185ea31b26c63e41dc497ccf16df5a47da83238b90
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1034740 size: 472
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fc9f4 <.data>:
    7f0fc9f4:	3c0e8008 	lui	t6,0x8008
    7f0fc9f8:	8dcefc00 	lw	t6,-1024(t6)
    7f0fc9fc:	27bdffe0 	addiu	sp,sp,-32
    7f0fca00:	24010019 	li	at,25
    7f0fca04:	afbf0014 	sw	ra,20(sp)
    7f0fca08:	15c10002 	bne	t6,at,0x7f0fca14
    7f0fca0c:	24040049 	li	a0,73
    7f0fca10:	2404001b 	li	a0,27
    7f0fca14:	3c02800a 	lui	v0,0x800a
    7f0fca18:	8c4219c4 	lw	v0,6596(v0)
    7f0fca1c:	24010001 	li	at,1
    7f0fca20:	3c03800a 	lui	v1,0x800a
    7f0fca24:	14410010 	bne	v0,at,0x7f0fca68
    7f0fca28:	24639fc0 	addiu	v1,v1,-24640
    7f0fca2c:	8c6202a0 	lw	v0,672(v1)
    7f0fca30:	8c4f00d8 	lw	t7,216(v0)
    7f0fca34:	15e00008 	bnez	t7,0x7f0fca58
    7f0fca38:	00000000 	nop
    7f0fca3c:	8c58048c 	lw	t8,1164(v0)
    7f0fca40:	17000005 	bnez	t8,0x7f0fca58
    7f0fca44:	00000000 	nop
    7f0fca48:	0fc256d9 	jal	0x7f095b64
    7f0fca4c:	afa4001c 	sw	a0,28(sp)
    7f0fca50:	14400003 	bnez	v0,0x7f0fca60
    7f0fca54:	8fa4001c 	lw	a0,28(sp)
    7f0fca58:	10000058 	b	0x7f0fcbbc
    7f0fca5c:	24020047 	li	v0,71
    7f0fca60:	10000056 	b	0x7f0fcbbc
    7f0fca64:	00801025 	move	v0,a0
    7f0fca68:	24010005 	li	at,5
    7f0fca6c:	1441002e 	bne	v0,at,0x7f0fcb28
    7f0fca70:	3c03800a 	lui	v1,0x800a
    7f0fca74:	24639fc0 	addiu	v1,v1,-24640
    7f0fca78:	8c790298 	lw	t9,664(v1)
    7f0fca7c:	07220019 	bltzl	t9,0x7f0fcae4
    7f0fca80:	8c6e029c 	lw	t6,668(v1)
    7f0fca84:	8c6202a0 	lw	v0,672(v1)
    7f0fca88:	8c4800d8 	lw	t0,216(v0)
    7f0fca8c:	51000006 	beqzl	t0,0x7f0fcaa8
    7f0fca90:	8c4b048c 	lw	t3,1164(v0)
    7f0fca94:	8c6902a4 	lw	t1,676(v1)
    7f0fca98:	8d2a00d8 	lw	t2,216(t1)
    7f0fca9c:	1540000c 	bnez	t2,0x7f0fcad0
    7f0fcaa0:	00000000 	nop
    7f0fcaa4:	8c4b048c 	lw	t3,1164(v0)
    7f0fcaa8:	15600009 	bnez	t3,0x7f0fcad0
    7f0fcaac:	00000000 	nop
    7f0fcab0:	8c6c02a4 	lw	t4,676(v1)
    7f0fcab4:	8d8d048c 	lw	t5,1164(t4)
    7f0fcab8:	15a00005 	bnez	t5,0x7f0fcad0
    7f0fcabc:	00000000 	nop
    7f0fcac0:	0fc256d9 	jal	0x7f095b64
    7f0fcac4:	afa4001c 	sw	a0,28(sp)
    7f0fcac8:	14400003 	bnez	v0,0x7f0fcad8
    7f0fcacc:	8fa4001c 	lw	a0,28(sp)
    7f0fcad0:	1000003a 	b	0x7f0fcbbc
    7f0fcad4:	24020047 	li	v0,71
    7f0fcad8:	10000038 	b	0x7f0fcbbc
    7f0fcadc:	00801025 	move	v0,a0
    7f0fcae0:	8c6e029c 	lw	t6,668(v1)
    7f0fcae4:	05c00010 	bltz	t6,0x7f0fcb28
    7f0fcae8:	00000000 	nop
    7f0fcaec:	8c6202a0 	lw	v0,672(v1)
    7f0fcaf0:	8c4f00d8 	lw	t7,216(v0)
    7f0fcaf4:	15e00008 	bnez	t7,0x7f0fcb18
    7f0fcaf8:	00000000 	nop
    7f0fcafc:	8c58048c 	lw	t8,1164(v0)
    7f0fcb00:	17000005 	bnez	t8,0x7f0fcb18
    7f0fcb04:	00000000 	nop
    7f0fcb08:	0fc256d9 	jal	0x7f095b64
    7f0fcb0c:	afa4001c 	sw	a0,28(sp)
    7f0fcb10:	14400003 	bnez	v0,0x7f0fcb20
    7f0fcb14:	8fa4001c 	lw	a0,28(sp)
    7f0fcb18:	10000028 	b	0x7f0fcbbc
    7f0fcb1c:	24020047 	li	v0,71
    7f0fcb20:	10000026 	b	0x7f0fcbbc
    7f0fcb24:	00801025 	move	v0,a0
    7f0fcb28:	3c03800a 	lui	v1,0x800a
    7f0fcb2c:	24010006 	li	at,6
    7f0fcb30:	14410003 	bne	v0,at,0x7f0fcb40
    7f0fcb34:	24639fc0 	addiu	v1,v1,-24640
    7f0fcb38:	10000020 	b	0x7f0fcbbc
    7f0fcb3c:	24020059 	li	v0,89
    7f0fcb40:	24010003 	li	at,3
    7f0fcb44:	10410003 	beq	v0,at,0x7f0fcb54
    7f0fcb48:	2401000b 	li	at,11
    7f0fcb4c:	54410004 	bnel	v0,at,0x7f0fcb60
    7f0fcb50:	24010004 	li	at,4
    7f0fcb54:	10000019 	b	0x7f0fcbbc
    7f0fcb58:	24020048 	li	v0,72
    7f0fcb5c:	24010004 	li	at,4
    7f0fcb60:	54410004 	bnel	v0,at,0x7f0fcb74
    7f0fcb64:	24010007 	li	at,7
    7f0fcb68:	10000014 	b	0x7f0fcbbc
    7f0fcb6c:	24020067 	li	v0,103
    7f0fcb70:	24010007 	li	at,7
    7f0fcb74:	54410004 	bnel	v0,at,0x7f0fcb88
    7f0fcb78:	8c790314 	lw	t9,788(v1)
    7f0fcb7c:	1000000f 	b	0x7f0fcbbc
    7f0fcb80:	2402001b 	li	v0,27
    7f0fcb84:	8c790314 	lw	t9,788(v1)
    7f0fcb88:	53200004 	beqzl	t9,0x7f0fcb9c
    7f0fcb8c:	8c6204b4 	lw	v0,1204(v1)
    7f0fcb90:	1000000a 	b	0x7f0fcbbc
    7f0fcb94:	24020067 	li	v0,103
    7f0fcb98:	8c6204b4 	lw	v0,1204(v1)
    7f0fcb9c:	24010026 	li	at,38
    7f0fcba0:	10410003 	beq	v0,at,0x7f0fcbb0
    7f0fcba4:	2401005d 	li	at,93
    7f0fcba8:	54410004 	bnel	v0,at,0x7f0fcbbc
    7f0fcbac:	24020003 	li	v0,3
    7f0fcbb0:	10000002 	b	0x7f0fcbbc
    7f0fcbb4:	24020059 	li	v0,89
    7f0fcbb8:	24020003 	li	v0,3
    7f0fcbbc:	8fbf0014 	lw	ra,20(sp)
    7f0fcbc0:	27bd0020 	addiu	sp,sp,32
    7f0fcbc4:	03e00008 	jr	ra
    7f0fcbc8:	00000000 	nop
