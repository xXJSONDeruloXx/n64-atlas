# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f8438b94a050f3ce082314ebc82a1718a4a1750ea5c9369ee34da467412e9c3
# target_byte_sha256: e45b15bda53972f241427677d783c2506321b1e4b1a889352b4fb03a772fe3b7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 449580 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b3c2c <.data>:
    802b3c2c:	27bdffe0 	addiu	sp,sp,-32
    802b3c30:	afbf0014 	sw	ra,20(sp)
    802b3c34:	3c0e8036 	lui	t6,0x8036
    802b3c38:	8dce1160 	lw	t6,4448(t6)
    802b3c3c:	8dcf0068 	lw	t7,104(t6)
    802b3c40:	afaf001c 	sw	t7,28(sp)
    802b3c44:	0c0a8175 	jal	0x802a05d4
    802b3c48:	00000000 	nop
    802b3c4c:	3c013f80 	lui	at,0x3f80
    802b3c50:	44816000 	mtc1	at,$f12
    802b3c54:	0c0a7d0c 	jal	0x8029f430
    802b3c58:	00000000 	nop
    802b3c5c:	8fb8001c 	lw	t8,28(sp)
    802b3c60:	24010013 	li	at,19
    802b3c64:	8f19014c 	lw	t9,332(t8)
    802b3c68:	17210005 	bne	t9,at,0x802b3c80
    802b3c6c:	00000000 	nop
    802b3c70:	8fa9001c 	lw	t1,28(sp)
    802b3c74:	2408ffff 	li	t0,-1
    802b3c78:	10000012 	b	0x802b3cc4
    802b3c7c:	ad28009c 	sw	t0,156(t1)
    802b3c80:	3c048036 	lui	a0,0x8036
    802b3c84:	3c058036 	lui	a1,0x8036
    802b3c88:	8ca51158 	lw	a1,4440(a1)
    802b3c8c:	0c0a8509 	jal	0x802a1424
    802b3c90:	8c841160 	lw	a0,4448(a0)
    802b3c94:	10400008 	beqz	v0,0x802b3cb8
    802b3c98:	00000000 	nop
    802b3c9c:	8faa001c 	lw	t2,28(sp)
    802b3ca0:	ad40009c 	sw	zero,156(t2)
    802b3ca4:	3c0c8036 	lui	t4,0x8036
    802b3ca8:	8d8c1160 	lw	t4,4448(t4)
    802b3cac:	240b0002 	li	t3,2
    802b3cb0:	10000004 	b	0x802b3cc4
    802b3cb4:	ad8b014c 	sw	t3,332(t4)
    802b3cb8:	8fae001c 	lw	t6,28(sp)
    802b3cbc:	240dffff 	li	t5,-1
    802b3cc0:	adcd009c 	sw	t5,156(t6)
    802b3cc4:	10000001 	b	0x802b3ccc
    802b3cc8:	00000000 	nop
    802b3ccc:	8fbf0014 	lw	ra,20(sp)
    802b3cd0:	27bd0020 	addiu	sp,sp,32
    802b3cd4:	03e00008 	jr	ra
    802b3cd8:	00000000 	nop
