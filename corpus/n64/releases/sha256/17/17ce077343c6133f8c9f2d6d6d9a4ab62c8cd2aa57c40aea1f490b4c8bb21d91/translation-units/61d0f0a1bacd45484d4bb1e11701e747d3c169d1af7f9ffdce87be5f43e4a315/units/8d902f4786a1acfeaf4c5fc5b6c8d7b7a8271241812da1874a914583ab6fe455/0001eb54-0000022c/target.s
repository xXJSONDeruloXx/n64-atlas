# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26843ac6351a7512c147579672d7ae2092db262a6c65a15b2d9b22a7a15b8526
# target_byte_sha256: 8eeeaf8a881c226aa35d843c610a376c59f808f9901bb9021119c577803d199e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 125780 size: 556
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80264b54 <.data>:
    80264b54:	27bdffc8 	addiu	sp,sp,-56
    80264b58:	afbf001c 	sw	ra,28(sp)
    80264b5c:	afa40038 	sw	a0,56(sp)
    80264b60:	afb00018 	sw	s0,24(sp)
    80264b64:	8fae0038 	lw	t6,56(sp)
    80264b68:	8dcf0068 	lw	t7,104(t6)
    80264b6c:	afaf0030 	sw	t7,48(sp)
    80264b70:	8fb80030 	lw	t8,48(sp)
    80264b74:	c704001c 	lwc1	$f4,28(t8)
    80264b78:	c7080024 	lwc1	$f8,36(t8)
    80264b7c:	46042182 	mul.s	$f6,$f4,$f4
    80264b80:	00000000 	nop
    80264b84:	46084282 	mul.s	$f10,$f8,$f8
    80264b88:	0c0c8e94 	jal	0x80323a50
    80264b8c:	460a3300 	add.s	$f12,$f6,$f10
    80264b90:	e7a0002c 	swc1	$f0,44(sp)
    80264b94:	8fb90030 	lw	t9,48(sp)
    80264b98:	c7300020 	lwc1	$f16,32(t9)
    80264b9c:	e7b00028 	swc1	$f16,40(sp)
    80264ba0:	8fa80038 	lw	t0,56(sp)
    80264ba4:	85090074 	lh	t1,116(t0)
    80264ba8:	850a002e 	lh	t2,46(t0)
    80264bac:	012a5823 	subu	t3,t1,t2
    80264bb0:	a7ab0026 	sh	t3,38(sp)
    80264bb4:	0c09473f 	jal	0x80251cfc
    80264bb8:	8fa40038 	lw	a0,56(sp)
    80264bbc:	10400045 	beqz	v0,0x80264cd4
    80264bc0:	00000000 	nop
    80264bc4:	a7a00024 	sh	zero,36(sp)
    80264bc8:	8fac0038 	lw	t4,56(sp)
    80264bcc:	3c010002 	lui	at,0x2
    80264bd0:	34210464 	ori	at,at,0x464
    80264bd4:	8d8d000c 	lw	t5,12(t4)
    80264bd8:	11a10008 	beq	t5,at,0x80264bfc
    80264bdc:	00000000 	nop
    80264be0:	3c010002 	lui	at,0x2
    80264be4:	34210465 	ori	at,at,0x465
    80264be8:	11a10004 	beq	t5,at,0x80264bfc
    80264bec:	00000000 	nop
    80264bf0:	0c0945df 	jal	0x8025177c
    80264bf4:	8fa40038 	lw	a0,56(sp)
    80264bf8:	a7a20024 	sh	v0,36(sp)
    80264bfc:	87b00024 	lh	s0,36(sp)
    80264c00:	24010013 	li	at,19
    80264c04:	12010009 	beq	s0,at,0x80264c2c
    80264c08:	00000000 	nop
    80264c0c:	24010014 	li	at,20
    80264c10:	1201000b 	beq	s0,at,0x80264c40
    80264c14:	00000000 	nop
    80264c18:	24010015 	li	at,21
    80264c1c:	12010012 	beq	s0,at,0x80264c68
    80264c20:	00000000 	nop
    80264c24:	1000000b 	b	0x80264c54
    80264c28:	00000000 	nop
    80264c2c:	3c018033 	lui	at,0x8033
    80264c30:	c4326aa8 	lwc1	$f18,27304(at)
    80264c34:	e7b20034 	swc1	$f18,52(sp)
    80264c38:	10000010 	b	0x80264c7c
    80264c3c:	00000000 	nop
    80264c40:	3c018033 	lui	at,0x8033
    80264c44:	c4246aac 	lwc1	$f4,27308(at)
    80264c48:	e7a40034 	swc1	$f4,52(sp)
    80264c4c:	1000000b 	b	0x80264c7c
    80264c50:	00000000 	nop
    80264c54:	3c018033 	lui	at,0x8033
    80264c58:	c4286ab0 	lwc1	$f8,27312(at)
    80264c5c:	e7a80034 	swc1	$f8,52(sp)
    80264c60:	10000006 	b	0x80264c7c
    80264c64:	00000000 	nop
    80264c68:	44803000 	mtc1	zero,$f6
    80264c6c:	00000000 	nop
    80264c70:	e7a60034 	swc1	$f6,52(sp)
    80264c74:	10000001 	b	0x80264c7c
    80264c78:	00000000 	nop
    80264c7c:	87ae0026 	lh	t6,38(sp)
    80264c80:	29c1c001 	slti	at,t6,-16383
    80264c84:	1420000c 	bnez	at,0x80264cb8
    80264c88:	00000000 	nop
    80264c8c:	29c14000 	slti	at,t6,16384
    80264c90:	10200009 	beqz	at,0x80264cb8
    80264c94:	00000000 	nop
    80264c98:	c7aa0034 	lwc1	$f10,52(sp)
    80264c9c:	c7b0002c 	lwc1	$f16,44(sp)
    80264ca0:	8faf0038 	lw	t7,56(sp)
    80264ca4:	46105482 	mul.s	$f18,$f10,$f16
    80264ca8:	c5e40054 	lwc1	$f4,84(t7)
    80264cac:	46122200 	add.s	$f8,$f4,$f18
    80264cb0:	10000008 	b	0x80264cd4
    80264cb4:	e5e80054 	swc1	$f8,84(t7)
    80264cb8:	c7a60034 	lwc1	$f6,52(sp)
    80264cbc:	c7aa002c 	lwc1	$f10,44(sp)
    80264cc0:	8fb80038 	lw	t8,56(sp)
    80264cc4:	460a3402 	mul.s	$f16,$f6,$f10
    80264cc8:	c7040054 	lwc1	$f4,84(t8)
    80264ccc:	46102481 	sub.s	$f18,$f4,$f16
    80264cd0:	e7120054 	swc1	$f18,84(t8)
    80264cd4:	8fb90038 	lw	t9,56(sp)
    80264cd8:	8728002e 	lh	t0,46(t9)
    80264cdc:	a7280038 	sh	t0,56(t9)
    80264ce0:	8fa90038 	lw	t1,56(sp)
    80264ce4:	3c018038 	lui	at,0x8038
    80264ce8:	952a002e 	lhu	t2,46(t1)
    80264cec:	c5260054 	lwc1	$f6,84(t1)
    80264cf0:	000a5903 	sra	t3,t2,0x4
    80264cf4:	000b6080 	sll	t4,t3,0x2
    80264cf8:	002c0821 	addu	at,at,t4
    80264cfc:	c4286000 	lwc1	$f8,24576(at)
    80264d00:	46064282 	mul.s	$f10,$f8,$f6
    80264d04:	e52a0058 	swc1	$f10,88(t1)
    80264d08:	8fad0038 	lw	t5,56(sp)
    80264d0c:	3c018038 	lui	at,0x8038
    80264d10:	95ae002e 	lhu	t6,46(t5)
    80264d14:	c5b00054 	lwc1	$f16,84(t5)
    80264d18:	000e7903 	sra	t7,t6,0x4
    80264d1c:	000fc080 	sll	t8,t7,0x2
    80264d20:	00380821 	addu	at,at,t8
    80264d24:	c4247000 	lwc1	$f4,28672(at)
    80264d28:	46102482 	mul.s	$f18,$f4,$f16
    80264d2c:	e5b2005c 	swc1	$f18,92(t5)
    80264d30:	8fa80038 	lw	t0,56(sp)
    80264d34:	c5080058 	lwc1	$f8,88(t0)
    80264d38:	e5080048 	swc1	$f8,72(t0)
    80264d3c:	44803000 	mtc1	zero,$f6
    80264d40:	8fb90038 	lw	t9,56(sp)
    80264d44:	e726004c 	swc1	$f6,76(t9)
    80264d48:	8faa0038 	lw	t2,56(sp)
    80264d4c:	c54a005c 	lwc1	$f10,92(t2)
    80264d50:	e54a0050 	swc1	$f10,80(t2)
    80264d54:	0c0955c3 	jal	0x8025570c
    80264d58:	8fa40038 	lw	a0,56(sp)
    80264d5c:	0c095603 	jal	0x8025580c
    80264d60:	8fa40038 	lw	a0,56(sp)
    80264d64:	10000001 	b	0x80264d6c
    80264d68:	00000000 	nop
    80264d6c:	8fbf001c 	lw	ra,28(sp)
    80264d70:	8fb00018 	lw	s0,24(sp)
    80264d74:	27bd0038 	addiu	sp,sp,56
    80264d78:	03e00008 	jr	ra
    80264d7c:	00000000 	nop
