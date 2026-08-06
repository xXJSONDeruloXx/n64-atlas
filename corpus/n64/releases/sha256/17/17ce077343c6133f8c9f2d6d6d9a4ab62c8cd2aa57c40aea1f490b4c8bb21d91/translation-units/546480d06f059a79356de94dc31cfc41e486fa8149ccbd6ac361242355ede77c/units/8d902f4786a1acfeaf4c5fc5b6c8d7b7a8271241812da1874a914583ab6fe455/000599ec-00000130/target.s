# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70403bce6dce2ce277338830b5396c30f9f1890fca5d94ce30efe5bba17032ac
# target_byte_sha256: 9fe7be59b0dab77c4588aebc9a91067f81fef7102b3058711e74f721e75e8dfa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 367084 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f9ec <.data>:
    8029f9ec:	27bdffd0 	addiu	sp,sp,-48
    8029f9f0:	afbf0014 	sw	ra,20(sp)
    8029f9f4:	afa40030 	sw	a0,48(sp)
    8029f9f8:	afa50034 	sw	a1,52(sp)
    8029f9fc:	0c09dfd4 	jal	0x80277f50
    8029fa00:	8fa40030 	lw	a0,48(sp)
    8029fa04:	afa2002c 	sw	v0,44(sp)
    8029fa08:	afa00028 	sw	zero,40(sp)
    8029fa0c:	3c014800 	lui	at,0x4800
    8029fa10:	44812000 	mtc1	at,$f4
    8029fa14:	00000000 	nop
    8029fa18:	e7a4001c 	swc1	$f4,28(sp)
    8029fa1c:	0c0a7e45 	jal	0x8029f914
    8029fa20:	8fa4002c 	lw	a0,44(sp)
    8029fa24:	00027080 	sll	t6,v0,0x2
    8029fa28:	01c27023 	subu	t6,t6,v0
    8029fa2c:	3c0f8036 	lui	t7,0x8036
    8029fa30:	8def10e8 	lw	t7,4328(t7)
    8029fa34:	000e7080 	sll	t6,t6,0x2
    8029fa38:	01c27021 	addu	t6,t6,v0
    8029fa3c:	000e70c0 	sll	t6,t6,0x3
    8029fa40:	01cfc021 	addu	t8,t6,t7
    8029fa44:	afb80020 	sw	t8,32(sp)
    8029fa48:	8fb90020 	lw	t9,32(sp)
    8029fa4c:	8f280060 	lw	t0,96(t9)
    8029fa50:	afa80024 	sw	t0,36(sp)
    8029fa54:	8fa90020 	lw	t1,32(sp)
    8029fa58:	8faa0024 	lw	t2,36(sp)
    8029fa5c:	112a0024 	beq	t1,t2,0x8029faf0
    8029fa60:	00000000 	nop
    8029fa64:	8fab0024 	lw	t3,36(sp)
    8029fa68:	8fad002c 	lw	t5,44(sp)
    8029fa6c:	8d6c020c 	lw	t4,524(t3)
    8029fa70:	158d0018 	bne	t4,t5,0x8029fad4
    8029fa74:	00000000 	nop
    8029fa78:	8fae0024 	lw	t6,36(sp)
    8029fa7c:	85cf0074 	lh	t7,116(t6)
    8029fa80:	11e00014 	beqz	t7,0x8029fad4
    8029fa84:	00000000 	nop
    8029fa88:	3c188036 	lui	t8,0x8036
    8029fa8c:	8f181160 	lw	t8,4448(t8)
    8029fa90:	11d80010 	beq	t6,t8,0x8029fad4
    8029fa94:	00000000 	nop
    8029fa98:	3c048036 	lui	a0,0x8036
    8029fa9c:	8c841160 	lw	a0,4448(a0)
    8029faa0:	0c0a78be 	jal	0x8029e2f8
    8029faa4:	8fa50024 	lw	a1,36(sp)
    8029faa8:	e7a00018 	swc1	$f0,24(sp)
    8029faac:	c7a60018 	lwc1	$f6,24(sp)
    8029fab0:	c7a8001c 	lwc1	$f8,28(sp)
    8029fab4:	4608303c 	c.lt.s	$f6,$f8
    8029fab8:	00000000 	nop
    8029fabc:	45000005 	bc1f	0x8029fad4
    8029fac0:	00000000 	nop
    8029fac4:	8fb90024 	lw	t9,36(sp)
    8029fac8:	afb90028 	sw	t9,40(sp)
    8029facc:	c7aa0018 	lwc1	$f10,24(sp)
    8029fad0:	e7aa001c 	swc1	$f10,28(sp)
    8029fad4:	8fa80024 	lw	t0,36(sp)
    8029fad8:	8d090060 	lw	t1,96(t0)
    8029fadc:	afa90024 	sw	t1,36(sp)
    8029fae0:	8faa0020 	lw	t2,32(sp)
    8029fae4:	8fab0024 	lw	t3,36(sp)
    8029fae8:	154bffde 	bne	t2,t3,0x8029fa64
    8029faec:	00000000 	nop
    8029faf0:	c7b0001c 	lwc1	$f16,28(sp)
    8029faf4:	8fac0034 	lw	t4,52(sp)
    8029faf8:	e5900000 	swc1	$f16,0(t4)
    8029fafc:	10000003 	b	0x8029fb0c
    8029fb00:	8fa20028 	lw	v0,40(sp)
    8029fb04:	10000001 	b	0x8029fb0c
    8029fb08:	00000000 	nop
    8029fb0c:	8fbf0014 	lw	ra,20(sp)
    8029fb10:	27bd0030 	addiu	sp,sp,48
    8029fb14:	03e00008 	jr	ra
    8029fb18:	00000000 	nop
