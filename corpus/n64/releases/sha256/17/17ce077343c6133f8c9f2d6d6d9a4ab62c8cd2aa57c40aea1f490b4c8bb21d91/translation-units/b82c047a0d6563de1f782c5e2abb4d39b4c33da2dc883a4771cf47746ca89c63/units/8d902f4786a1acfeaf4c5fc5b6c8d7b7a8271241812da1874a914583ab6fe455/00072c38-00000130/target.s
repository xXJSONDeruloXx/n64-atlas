# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94fe8e593c3201b3d5bd5a6337da96336fb19231b7979ac3ea1a76db97911a9f
# target_byte_sha256: e68a4c4d2c42bc2c37920b25574e2dea2298c9f0d64248f0cf0d89bcce5c902d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 470072 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8c38 <.data>:
    802b8c38:	27bdffe0 	addiu	sp,sp,-32
    802b8c3c:	afbf0014 	sw	ra,20(sp)
    802b8c40:	0c0a88c8 	jal	0x802a2320
    802b8c44:	00000000 	nop
    802b8c48:	0c0a88d2 	jal	0x802a2348
    802b8c4c:	2404004e 	li	a0,78
    802b8c50:	0c0ae195 	jal	0x802b8654
    802b8c54:	00000000 	nop
    802b8c58:	0c0ae10d 	jal	0x802b8434
    802b8c5c:	24040384 	li	a0,900
    802b8c60:	10400004 	beqz	v0,0x802b8c74
    802b8c64:	00000000 	nop
    802b8c68:	3c048036 	lui	a0,0x8036
    802b8c6c:	0c0a815a 	jal	0x802a0568
    802b8c70:	8c841160 	lw	a0,4448(a0)
    802b8c74:	3c0e8036 	lui	t6,0x8036
    802b8c78:	8dce1160 	lw	t6,4448(t6)
    802b8c7c:	3c018033 	lui	at,0x8033
    802b8c80:	8dcf0144 	lw	t7,324(t6)
    802b8c84:	c5c400b0 	lwc1	$f4,176(t6)
    802b8c88:	000fc080 	sll	t8,t7,0x2
    802b8c8c:	00380821 	addu	at,at,t8
    802b8c90:	c42606a8 	lwc1	$f6,1704(at)
    802b8c94:	4606203c 	c.lt.s	$f4,$f6
    802b8c98:	00000000 	nop
    802b8c9c:	45000009 	bc1f	0x802b8cc4
    802b8ca0:	00000000 	nop
    802b8ca4:	3c198036 	lui	t9,0x8036
    802b8ca8:	8f391160 	lw	t9,4448(t9)
    802b8cac:	3c018033 	lui	at,0x8033
    802b8cb0:	8f280144 	lw	t0,324(t9)
    802b8cb4:	00084880 	sll	t1,t0,0x2
    802b8cb8:	00290821 	addu	at,at,t1
    802b8cbc:	c42806a8 	lwc1	$f8,1704(at)
    802b8cc0:	e72800b0 	swc1	$f8,176(t9)
    802b8cc4:	3c0a8036 	lui	t2,0x8036
    802b8cc8:	8d4a1160 	lw	t2,4448(t2)
    802b8ccc:	8d4b00ec 	lw	t3,236(t2)
    802b8cd0:	316c0001 	andi	t4,t3,0x1
    802b8cd4:	11800017 	beqz	t4,0x802b8d34
    802b8cd8:	00000000 	nop
    802b8cdc:	3c0d8036 	lui	t5,0x8036
    802b8ce0:	8dad1160 	lw	t5,4448(t5)
    802b8ce4:	8dae0144 	lw	t6,324(t5)
    802b8ce8:	15c00009 	bnez	t6,0x802b8d10
    802b8cec:	00000000 	nop
    802b8cf0:	3c048036 	lui	a0,0x8036
    802b8cf4:	3c061300 	lui	a2,0x1300
    802b8cf8:	24c61ae8 	addiu	a2,a2,6888
    802b8cfc:	8c841160 	lw	a0,4448(a0)
    802b8d00:	0c0a7b73 	jal	0x8029edcc
    802b8d04:	24050090 	li	a1,144
    802b8d08:	10000007 	b	0x802b8d28
    802b8d0c:	00000000 	nop
    802b8d10:	3c048036 	lui	a0,0x8036
    802b8d14:	3c061300 	lui	a2,0x1300
    802b8d18:	24c61a0c 	addiu	a2,a2,6668
    802b8d1c:	8c841160 	lw	a0,4448(a0)
    802b8d20:	0c0a7b73 	jal	0x8029edcc
    802b8d24:	00002825 	move	a1,zero
    802b8d28:	3c048036 	lui	a0,0x8036
    802b8d2c:	0c0a815a 	jal	0x802a0568
    802b8d30:	8c841160 	lw	a0,4448(a0)
    802b8d34:	3c0f8036 	lui	t7,0x8036
    802b8d38:	8def1160 	lw	t7,4448(t7)
    802b8d3c:	3c014160 	lui	at,0x4160
    802b8d40:	44818000 	mtc1	at,$f16
    802b8d44:	c5ea0030 	lwc1	$f10,48(t7)
    802b8d48:	46105482 	mul.s	$f18,$f10,$f16
    802b8d4c:	e5f200dc 	swc1	$f18,220(t7)
    802b8d50:	10000001 	b	0x802b8d58
    802b8d54:	00000000 	nop
    802b8d58:	8fbf0014 	lw	ra,20(sp)
    802b8d5c:	27bd0020 	addiu	sp,sp,32
    802b8d60:	03e00008 	jr	ra
    802b8d64:	00000000 	nop
