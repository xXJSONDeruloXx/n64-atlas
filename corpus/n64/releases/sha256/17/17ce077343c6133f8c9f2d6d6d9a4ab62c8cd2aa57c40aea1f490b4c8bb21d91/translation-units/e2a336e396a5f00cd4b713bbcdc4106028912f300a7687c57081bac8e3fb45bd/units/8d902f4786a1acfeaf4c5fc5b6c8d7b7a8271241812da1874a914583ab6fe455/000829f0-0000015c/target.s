# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4b982db3d302382505874aa883c8fac8d9dcb592319660374f11488d689cbc1
# target_byte_sha256: 395f6443851805d20b5a8eb36b7931da875f259b72662a3f81cc90f1b5b6f9fb
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 535024 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c89f0 <.data>:
    802c89f0:	27bdffc0 	addiu	sp,sp,-64
    802c89f4:	afbf001c 	sw	ra,28(sp)
    802c89f8:	afb00018 	sw	s0,24(sp)
    802c89fc:	3c0e8036 	lui	t6,0x8036
    802c8a00:	8dce1158 	lw	t6,4440(t6)
    802c8a04:	15c00003 	bnez	t6,0x802c8a14
    802c8a08:	00000000 	nop
    802c8a0c:	1000004a 	b	0x802c8b38
    802c8a10:	00000000 	nop
    802c8a14:	3c0f8036 	lui	t7,0x8036
    802c8a18:	8def1158 	lw	t7,4440(t7)
    802c8a1c:	c5e400a0 	lwc1	$f4,160(t7)
    802c8a20:	e7a40034 	swc1	$f4,52(sp)
    802c8a24:	3c188036 	lui	t8,0x8036
    802c8a28:	8f181158 	lw	t8,4440(t8)
    802c8a2c:	c70600a4 	lwc1	$f6,164(t8)
    802c8a30:	e7a60030 	swc1	$f6,48(sp)
    802c8a34:	3c198036 	lui	t9,0x8036
    802c8a38:	8f391158 	lw	t9,4440(t9)
    802c8a3c:	c72800a8 	lwc1	$f8,168(t9)
    802c8a40:	e7a8002c 	swc1	$f8,44(sp)
    802c8a44:	c7ac0034 	lwc1	$f12,52(sp)
    802c8a48:	c7ae0030 	lwc1	$f14,48(sp)
    802c8a4c:	8fa6002c 	lw	a2,44(sp)
    802c8a50:	0c0e0640 	jal	0x80381900
    802c8a54:	27a7003c 	addiu	a3,sp,60
    802c8a58:	e7a00028 	swc1	$f0,40(sp)
    802c8a5c:	c7aa0030 	lwc1	$f10,48(sp)
    802c8a60:	c7b00028 	lwc1	$f16,40(sp)
    802c8a64:	0c0a8d8d 	jal	0x802a3634
    802c8a68:	46105301 	sub.s	$f12,$f10,$f16
    802c8a6c:	3c014080 	lui	at,0x4080
    802c8a70:	44819000 	mtc1	at,$f18
    802c8a74:	00000000 	nop
    802c8a78:	4612003c 	c.lt.s	$f0,$f18
    802c8a7c:	00000000 	nop
    802c8a80:	45000003 	bc1f	0x802c8a90
    802c8a84:	00000000 	nop
    802c8a88:	10000003 	b	0x802c8a98
    802c8a8c:	afa00024 	sw	zero,36(sp)
    802c8a90:	24080001 	li	t0,1
    802c8a94:	afa80024 	sw	t0,36(sp)
    802c8a98:	8fb00024 	lw	s0,36(sp)
    802c8a9c:	1200000d 	beqz	s0,0x802c8ad4
    802c8aa0:	00000000 	nop
    802c8aa4:	24010001 	li	at,1
    802c8aa8:	12010003 	beq	s0,at,0x802c8ab8
    802c8aac:	00000000 	nop
    802c8ab0:	1000001f 	b	0x802c8b30
    802c8ab4:	00000000 	nop
    802c8ab8:	3c018033 	lui	at,0x8033
    802c8abc:	ac200e34 	sw	zero,3636(at)
    802c8ac0:	3c098036 	lui	t1,0x8036
    802c8ac4:	8d291158 	lw	t1,4440(t1)
    802c8ac8:	ad200214 	sw	zero,532(t1)
    802c8acc:	10000018 	b	0x802c8b30
    802c8ad0:	00000000 	nop
    802c8ad4:	8faa003c 	lw	t2,60(sp)
    802c8ad8:	1140000e 	beqz	t2,0x802c8b14
    802c8adc:	00000000 	nop
    802c8ae0:	8d4b002c 	lw	t3,44(t2)
    802c8ae4:	1160000b 	beqz	t3,0x802c8b14
    802c8ae8:	00000000 	nop
    802c8aec:	8fac003c 	lw	t4,60(sp)
    802c8af0:	3c018033 	lui	at,0x8033
    802c8af4:	8d8d002c 	lw	t5,44(t4)
    802c8af8:	ac2d0e34 	sw	t5,3636(at)
    802c8afc:	8fae003c 	lw	t6,60(sp)
    802c8b00:	3c188036 	lui	t8,0x8036
    802c8b04:	8f181158 	lw	t8,4440(t8)
    802c8b08:	8dcf002c 	lw	t7,44(t6)
    802c8b0c:	10000006 	b	0x802c8b28
    802c8b10:	af0f0214 	sw	t7,532(t8)
    802c8b14:	3c018033 	lui	at,0x8033
    802c8b18:	ac200e34 	sw	zero,3636(at)
    802c8b1c:	3c198036 	lui	t9,0x8036
    802c8b20:	8f391158 	lw	t9,4440(t9)
    802c8b24:	af200214 	sw	zero,532(t9)
    802c8b28:	10000001 	b	0x802c8b30
    802c8b2c:	00000000 	nop
    802c8b30:	10000001 	b	0x802c8b38
    802c8b34:	00000000 	nop
    802c8b38:	8fbf001c 	lw	ra,28(sp)
    802c8b3c:	8fb00018 	lw	s0,24(sp)
    802c8b40:	27bd0040 	addiu	sp,sp,64
    802c8b44:	03e00008 	jr	ra
    802c8b48:	00000000 	nop
