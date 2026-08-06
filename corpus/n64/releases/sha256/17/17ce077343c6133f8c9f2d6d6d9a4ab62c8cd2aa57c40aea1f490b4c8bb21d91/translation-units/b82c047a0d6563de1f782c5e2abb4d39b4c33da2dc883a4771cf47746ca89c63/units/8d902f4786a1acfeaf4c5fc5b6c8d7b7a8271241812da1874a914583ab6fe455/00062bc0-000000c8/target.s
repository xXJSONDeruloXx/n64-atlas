# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9893a5b6165c1f416a3b45515f0bb93613ec3717a9236a4f037074dd676af41
# target_byte_sha256: 14f8efc0057d0c09c93769e44c0b523ee408774d0d83e1ed08e53accd87edcb1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 404416 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8bc0 <.data>:
    802a8bc0:	27bdffd8 	addiu	sp,sp,-40
    802a8bc4:	afbf001c 	sw	ra,28(sp)
    802a8bc8:	3c0e8036 	lui	t6,0x8036
    802a8bcc:	8dce1160 	lw	t6,4448(t6)
    802a8bd0:	c5cc00a0 	lwc1	$f12,160(t6)
    802a8bd4:	0c0e06e8 	jal	0x80381ba0
    802a8bd8:	c5ce00a8 	lwc1	$f14,168(t6)
    802a8bdc:	e7a00024 	swc1	$f0,36(sp)
    802a8be0:	3c0f8036 	lui	t7,0x8036
    802a8be4:	8def1160 	lw	t7,4448(t7)
    802a8be8:	3c0140a0 	lui	at,0x40a0
    802a8bec:	44813000 	mtc1	at,$f6
    802a8bf0:	c5e400a4 	lwc1	$f4,164(t7)
    802a8bf4:	46062200 	add.s	$f8,$f4,$f6
    802a8bf8:	e5e800a4 	swc1	$f8,164(t7)
    802a8bfc:	3c048036 	lui	a0,0x8036
    802a8c00:	8c841160 	lw	a0,4448(a0)
    802a8c04:	0c0a8c23 	jal	0x802a308c
    802a8c08:	3c054080 	lui	a1,0x4080
    802a8c0c:	0c0aa28e 	jal	0x802a8a38
    802a8c10:	00000000 	nop
    802a8c14:	3c188036 	lui	t8,0x8036
    802a8c18:	8f181160 	lw	t8,4448(t8)
    802a8c1c:	c7b00024 	lwc1	$f16,36(sp)
    802a8c20:	c70a00a4 	lwc1	$f10,164(t8)
    802a8c24:	460a803c 	c.lt.s	$f16,$f10
    802a8c28:	00000000 	nop
    802a8c2c:	45000010 	bc1f	0x802a8c70
    802a8c30:	00000000 	nop
    802a8c34:	8f190154 	lw	t9,340(t8)
    802a8c38:	1320000d 	beqz	t9,0x802a8c70
    802a8c3c:	00000000 	nop
    802a8c40:	3c048036 	lui	a0,0x8036
    802a8c44:	0c0a815a 	jal	0x802a0568
    802a8c48:	8c841160 	lw	a0,4448(a0)
    802a8c4c:	3c081300 	lui	t0,0x1300
    802a8c50:	25082d28 	addiu	t0,t0,11560
    802a8c54:	3c068036 	lui	a2,0x8036
    802a8c58:	8cc61160 	lw	a2,4448(a2)
    802a8c5c:	afa80010 	sw	t0,16(sp)
    802a8c60:	24040005 	li	a0,5
    802a8c64:	24050000 	li	a1,0
    802a8c68:	0c0a7b89 	jal	0x8029ee24
    802a8c6c:	240700a5 	li	a3,165
    802a8c70:	10000001 	b	0x802a8c78
    802a8c74:	00000000 	nop
    802a8c78:	8fbf001c 	lw	ra,28(sp)
    802a8c7c:	27bd0028 	addiu	sp,sp,40
    802a8c80:	03e00008 	jr	ra
    802a8c84:	00000000 	nop
