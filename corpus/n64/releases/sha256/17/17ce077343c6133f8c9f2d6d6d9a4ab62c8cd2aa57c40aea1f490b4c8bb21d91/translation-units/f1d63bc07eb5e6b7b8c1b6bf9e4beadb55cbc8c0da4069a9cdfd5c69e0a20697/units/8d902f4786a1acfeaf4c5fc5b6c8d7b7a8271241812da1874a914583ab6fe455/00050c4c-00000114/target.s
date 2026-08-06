# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b4bf2815fe51fefe149f4f5f9586310fc67ca3cf33fbbfea633e16421f99e6e
# target_byte_sha256: 5b8bf194ecf5d4b05672abba79bb889e92a439e9ac76c60a93ad4f748fcf83a3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 330828 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80296c4c <.data>:
    80296c4c:	27bdffd0 	addiu	sp,sp,-48
    80296c50:	afbf001c 	sw	ra,28(sp)
    80296c54:	afa40030 	sw	a0,48(sp)
    80296c58:	3c0e8033 	lui	t6,0x8033
    80296c5c:	8dcedf60 	lw	t6,-8352(t6)
    80296c60:	85cf0012 	lh	t7,18(t6)
    80296c64:	25f81000 	addiu	t8,t7,4096
    80296c68:	a7b80026 	sh	t8,38(sp)
    80296c6c:	3c198034 	lui	t9,0x8034
    80296c70:	2739ca60 	addiu	t9,t9,-13728
    80296c74:	87280042 	lh	t0,66(t9)
    80296c78:	afa80020 	sw	t0,32(sp)
    80296c7c:	3c048033 	lui	a0,0x8033
    80296c80:	8c84df60 	lw	a0,-8352(a0)
    80296c84:	8fa50030 	lw	a1,48(sp)
    80296c88:	27a90028 	addiu	t1,sp,40
    80296c8c:	afa90010 	sw	t1,16(sp)
    80296c90:	27a6002c 	addiu	a2,sp,44
    80296c94:	27a7002a 	addiu	a3,sp,42
    80296c98:	24840004 	addiu	a0,a0,4
    80296c9c:	0c0de9a7 	jal	0x8037a69c
    80296ca0:	24a50010 	addiu	a1,a1,16
    80296ca4:	3c0a8034 	lui	t2,0x8034
    80296ca8:	254aca60 	addiu	t2,t2,-13728
    80296cac:	854b008a 	lh	t3,138(t2)
    80296cb0:	24011000 	li	at,4096
    80296cb4:	11610006 	beq	t3,at,0x80296cd0
    80296cb8:	00000000 	nop
    80296cbc:	3c0c8034 	lui	t4,0x8034
    80296cc0:	258cca60 	addiu	t4,t4,-13728
    80296cc4:	858d008a 	lh	t5,138(t4)
    80296cc8:	25ae0100 	addiu	t6,t5,256
    80296ccc:	a58e008a 	sh	t6,138(t4)
    80296cd0:	3c0f8034 	lui	t7,0x8034
    80296cd4:	25efca60 	addiu	t7,t7,-13728
    80296cd8:	85f80042 	lh	t8,66(t7)
    80296cdc:	13000006 	beqz	t8,0x80296cf8
    80296ce0:	00000000 	nop
    80296ce4:	3c198034 	lui	t9,0x8034
    80296ce8:	2739ca60 	addiu	t9,t9,-13728
    80296cec:	87280042 	lh	t0,66(t9)
    80296cf0:	25090100 	addiu	t1,t0,256
    80296cf4:	a7290042 	sh	t1,66(t9)
    80296cf8:	3c0a8033 	lui	t2,0x8033
    80296cfc:	8d4adf60 	lw	t2,-8352(t2)
    80296d00:	3c0d8034 	lui	t5,0x8034
    80296d04:	25adca60 	addiu	t5,t5,-13728
    80296d08:	85ae008a 	lh	t6,138(t5)
    80296d0c:	854b0012 	lh	t3,18(t2)
    80296d10:	85af0042 	lh	t7,66(t5)
    80296d14:	016e6021 	addu	t4,t3,t6
    80296d18:	01ecc021 	addu	t8,t7,t4
    80296d1c:	a7b80028 	sh	t8,40(sp)
    80296d20:	3c048033 	lui	a0,0x8033
    80296d24:	8c84df60 	lw	a0,-8352(a0)
    80296d28:	8fa50030 	lw	a1,48(sp)
    80296d2c:	87a80028 	lh	t0,40(sp)
    80296d30:	8fa6002c 	lw	a2,44(sp)
    80296d34:	87a7002a 	lh	a3,42(sp)
    80296d38:	24840004 	addiu	a0,a0,4
    80296d3c:	24a50010 	addiu	a1,a1,16
    80296d40:	0c0de9e2 	jal	0x8037a788
    80296d44:	afa80010 	sw	t0,16(sp)
    80296d48:	10000001 	b	0x80296d50
    80296d4c:	00000000 	nop
    80296d50:	8fbf001c 	lw	ra,28(sp)
    80296d54:	27bd0030 	addiu	sp,sp,48
    80296d58:	03e00008 	jr	ra
    80296d5c:	00000000 	nop
