# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:34a4e19f0e709e6e3eef27dc5423d649ffc046944da66bc67af0b23e7283c746
# target_byte_sha256: e57873c4447d13f16e3b82a0b7b5ef6bdd236f569dfbc0c2f5481d2c31315b43
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 531220 size: 408
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c7b14 <.data>:
    802c7b14:	27bdffd8 	addiu	sp,sp,-40
    802c7b18:	afbf001c 	sw	ra,28(sp)
    802c7b1c:	3c0e8036 	lui	t6,0x8036
    802c7b20:	8dce1160 	lw	t6,4448(t6)
    802c7b24:	c5cc00a0 	lwc1	$f12,160(t6)
    802c7b28:	0c0e06e8 	jal	0x80381ba0
    802c7b2c:	c5ce00a8 	lwc1	$f14,168(t6)
    802c7b30:	e7a00020 	swc1	$f0,32(sp)
    802c7b34:	3c0f8036 	lui	t7,0x8036
    802c7b38:	8def1160 	lw	t7,4448(t7)
    802c7b3c:	8df80154 	lw	t8,340(t7)
    802c7b40:	17000016 	bnez	t8,0x802c7b9c
    802c7b44:	00000000 	nop
    802c7b48:	0c0a93c1 	jal	0x802a4f04
    802c7b4c:	240400b9 	li	a0,185
    802c7b50:	10400008 	beqz	v0,0x802c7b74
    802c7b54:	00000000 	nop
    802c7b58:	3c198036 	lui	t9,0x8036
    802c7b5c:	8f391160 	lw	t9,4448(t9)
    802c7b60:	2401fffb 	li	at,-5
    802c7b64:	87280002 	lh	t0,2(t9)
    802c7b68:	01014824 	and	t1,t0,at
    802c7b6c:	10000006 	b	0x802c7b88
    802c7b70:	a7290002 	sh	t1,2(t9)
    802c7b74:	3c0a8036 	lui	t2,0x8036
    802c7b78:	8d4a1160 	lw	t2,4448(t2)
    802c7b7c:	854b0002 	lh	t3,2(t2)
    802c7b80:	356c0004 	ori	t4,t3,0x4
    802c7b84:	a54c0002 	sh	t4,2(t2)
    802c7b88:	0c0e0eec 	jal	0x80383bb0
    802c7b8c:	00000000 	nop
    802c7b90:	3c0d8036 	lui	t5,0x8036
    802c7b94:	8dad1160 	lw	t5,4448(t5)
    802c7b98:	ada200d4 	sw	v0,212(t5)
    802c7b9c:	3c0e8036 	lui	t6,0x8036
    802c7ba0:	8dce1160 	lw	t6,4448(t6)
    802c7ba4:	3c014080 	lui	at,0x4080
    802c7ba8:	44813000 	mtc1	at,$f6
    802c7bac:	c5c400b0 	lwc1	$f4,176(t6)
    802c7bb0:	46062201 	sub.s	$f8,$f4,$f6
    802c7bb4:	e5c800b0 	swc1	$f8,176(t6)
    802c7bb8:	3c0f8036 	lui	t7,0x8036
    802c7bbc:	8def1160 	lw	t7,4448(t7)
    802c7bc0:	c5ea00a4 	lwc1	$f10,164(t7)
    802c7bc4:	c5f000b0 	lwc1	$f16,176(t7)
    802c7bc8:	46105480 	add.s	$f18,$f10,$f16
    802c7bcc:	e5f200a4 	swc1	$f18,164(t7)
    802c7bd0:	3c188036 	lui	t8,0x8036
    802c7bd4:	8f181160 	lw	t8,4448(t8)
    802c7bd8:	44803000 	mtc1	zero,$f6
    802c7bdc:	c70400b0 	lwc1	$f4,176(t8)
    802c7be0:	4606203c 	c.lt.s	$f4,$f6
    802c7be4:	00000000 	nop
    802c7be8:	45000020 	bc1f	0x802c7c6c
    802c7bec:	00000000 	nop
    802c7bf0:	3c088036 	lui	t0,0x8036
    802c7bf4:	8d081160 	lw	t0,4448(t0)
    802c7bf8:	c7a80020 	lwc1	$f8,32(sp)
    802c7bfc:	c50a00a4 	lwc1	$f10,164(t0)
    802c7c00:	4608503c 	c.lt.s	$f10,$f8
    802c7c04:	00000000 	nop
    802c7c08:	4500000f 	bc1f	0x802c7c48
    802c7c0c:	00000000 	nop
    802c7c10:	3c091300 	lui	t1,0x1300
    802c7c14:	25292c7c 	addiu	t1,t1,11388
    802c7c18:	3c068036 	lui	a2,0x8036
    802c7c1c:	8cc61160 	lw	a2,4448(a2)
    802c7c20:	afa90010 	sw	t1,16(sp)
    802c7c24:	00002025 	move	a0,zero
    802c7c28:	3c053f80 	lui	a1,0x3f80
    802c7c2c:	0c0a7b89 	jal	0x8029ee24
    802c7c30:	240700a5 	li	a3,165
    802c7c34:	3c048036 	lui	a0,0x8036
    802c7c38:	0c0a815a 	jal	0x802a0568
    802c7c3c:	8c841160 	lw	a0,4448(a0)
    802c7c40:	1000000a 	b	0x802c7c6c
    802c7c44:	00000000 	nop
    802c7c48:	3c198036 	lui	t9,0x8036
    802c7c4c:	8f391160 	lw	t9,4448(t9)
    802c7c50:	8f2b0154 	lw	t3,340(t9)
    802c7c54:	29610015 	slti	at,t3,21
    802c7c58:	14200004 	bnez	at,0x802c7c6c
    802c7c5c:	00000000 	nop
    802c7c60:	3c048036 	lui	a0,0x8036
    802c7c64:	0c0a815a 	jal	0x802a0568
    802c7c68:	8c841160 	lw	a0,4448(a0)
    802c7c6c:	3c018033 	lui	at,0x8033
    802c7c70:	c4327dd8 	lwc1	$f18,32216(at)
    802c7c74:	c7b00020 	lwc1	$f16,32(sp)
    802c7c78:	4612803c 	c.lt.s	$f16,$f18
    802c7c7c:	00000000 	nop
    802c7c80:	45000004 	bc1f	0x802c7c94
    802c7c84:	00000000 	nop
    802c7c88:	3c048036 	lui	a0,0x8036
    802c7c8c:	0c0a815a 	jal	0x802a0568
    802c7c90:	8c841160 	lw	a0,4448(a0)
    802c7c94:	10000001 	b	0x802c7c9c
    802c7c98:	00000000 	nop
    802c7c9c:	8fbf001c 	lw	ra,28(sp)
    802c7ca0:	27bd0028 	addiu	sp,sp,40
    802c7ca4:	03e00008 	jr	ra
    802c7ca8:	00000000 	nop
