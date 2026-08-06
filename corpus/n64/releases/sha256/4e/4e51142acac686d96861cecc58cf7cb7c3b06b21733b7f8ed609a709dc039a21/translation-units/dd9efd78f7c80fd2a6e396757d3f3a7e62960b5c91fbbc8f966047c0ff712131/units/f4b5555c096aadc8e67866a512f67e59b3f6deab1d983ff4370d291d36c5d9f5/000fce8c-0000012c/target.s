# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd9b177efa9b07b36c05bd313ac8fffc41016e00d2e9d23663f6b5233932f1bd
# target_byte_sha256: 2cb1a04baef8609b81b82fb0acf0e936f7b06dcb4ae1bd1099c51dfb1d15fc69
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035916 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fce8c <.data>:
    7f0fce8c:	0005c0c0 	sll	t8,a1,0x3
    7f0fce90:	0305c023 	subu	t8,t8,a1
    7f0fce94:	0018c080 	sll	t8,t8,0x2
    7f0fce98:	0305c021 	addu	t8,t8,a1
    7f0fce9c:	0018c0c0 	sll	t8,t8,0x3
    7f0fcea0:	0305c023 	subu	t8,t8,a1
    7f0fcea4:	3c19800a 	lui	t9,0x800a
    7f0fcea8:	2739e000 	addiu	t9,t9,-8192
    7f0fceac:	0018c100 	sll	t8,t8,0x4
    7f0fceb0:	3c088007 	lui	t0,0x8007
    7f0fceb4:	03191021 	addu	v0,t8,t9
    7f0fceb8:	8c4904f8 	lw	t1,1272(v0)
    7f0fcebc:	25081448 	addiu	t0,t0,5192
    7f0fcec0:	8d0e0000 	lw	t6,0(t0)
    7f0fcec4:	27bdffe0 	addiu	sp,sp,-32
    7f0fcec8:	afbf0014 	sw	ra,20(sp)
    7f0fcecc:	00803825 	move	a3,a0
    7f0fced0:	ad050000 	sw	a1,0(t0)
    7f0fced4:	a0460e6c 	sb	a2,3692(v0)
    7f0fced8:	1520002f 	bnez	t1,0x7f0fcf98
    7f0fcedc:	afae001c 	sw	t6,28(sp)
    7f0fcee0:	3c06800a 	lui	a2,0x800a
    7f0fcee4:	24c69fc0 	addiu	a2,a2,-24640
    7f0fcee8:	8cca006c 	lw	t2,108(a2)
    7f0fceec:	24010001 	li	at,1
    7f0fcef0:	00002825 	move	a1,zero
    7f0fcef4:	11400003 	beqz	t2,0x7f0fcf04
    7f0fcef8:	00001825 	move	v1,zero
    7f0fcefc:	10000001 	b	0x7f0fcf04
    7f0fcf00:	24050001 	li	a1,1
    7f0fcf04:	8ccb0068 	lw	t3,104(a2)
    7f0fcf08:	00002025 	move	a0,zero
    7f0fcf0c:	00001025 	move	v0,zero
    7f0fcf10:	11600003 	beqz	t3,0x7f0fcf20
    7f0fcf14:	00000000 	nop
    7f0fcf18:	10000001 	b	0x7f0fcf20
    7f0fcf1c:	24030001 	li	v1,1
    7f0fcf20:	8ccc0064 	lw	t4,100(a2)
    7f0fcf24:	11800003 	beqz	t4,0x7f0fcf34
    7f0fcf28:	00000000 	nop
    7f0fcf2c:	10000001 	b	0x7f0fcf34
    7f0fcf30:	24040001 	li	a0,1
    7f0fcf34:	8ccd0070 	lw	t5,112(a2)
    7f0fcf38:	11a00003 	beqz	t5,0x7f0fcf48
    7f0fcf3c:	00000000 	nop
    7f0fcf40:	10000001 	b	0x7f0fcf48
    7f0fcf44:	24020001 	li	v0,1
    7f0fcf48:	00447021 	addu	t6,v0,a0
    7f0fcf4c:	01c37821 	addu	t7,t6,v1
    7f0fcf50:	01e5c021 	addu	t8,t7,a1
    7f0fcf54:	1701000b 	bne	t8,at,0x7f0fcf84
    7f0fcf58:	00e02025 	move	a0,a3
    7f0fcf5c:	0fc3e0cc 	jal	0x7f0f8330
    7f0fcf60:	24050002 	li	a1,2
    7f0fcf64:	0fc5b350 	jal	0x7f16cd40
    7f0fcf68:	24040001 	li	a0,1
    7f0fcf6c:	3c06800a 	lui	a2,0x800a
    7f0fcf70:	24c69fc0 	addiu	a2,a2,-24640
    7f0fcf74:	8cc90284 	lw	t1,644(a2)
    7f0fcf78:	24190003 	li	t9,3
    7f0fcf7c:	10000008 	b	0x7f0fcfa0
    7f0fcf80:	ad391a24 	sw	t9,6692(t1)
    7f0fcf84:	00e02025 	move	a0,a3
    7f0fcf88:	0fc3e0cc 	jal	0x7f0f8330
    7f0fcf8c:	24050004 	li	a1,4
    7f0fcf90:	10000004 	b	0x7f0fcfa4
    7f0fcf94:	8fbf0014 	lw	ra,20(sp)
    7f0fcf98:	0fc3cbd3 	jal	0x7f0f2f4c
    7f0fcf9c:	00e02025 	move	a0,a3
    7f0fcfa0:	8fbf0014 	lw	ra,20(sp)
    7f0fcfa4:	8faa001c 	lw	t2,28(sp)
    7f0fcfa8:	3c018007 	lui	at,0x8007
    7f0fcfac:	27bd0020 	addiu	sp,sp,32
    7f0fcfb0:	03e00008 	jr	ra
    7f0fcfb4:	ac2a1448 	sw	t2,5192(at)
