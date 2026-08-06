# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98138a247d7bcb6b9c8306d6734d55f924ec7d05f2a0e80ba2048ecadb3bafee
# target_byte_sha256: 7a40c1e22b9055d991cf25b66fb207c0920105aa9677b40d5b4b79791bfb331f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 658388 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6bd4 <.data>:
    802e6bd4:	27bdffe8 	addiu	sp,sp,-24
    802e6bd8:	afbf0014 	sw	ra,20(sp)
    802e6bdc:	3c048036 	lui	a0,0x8036
    802e6be0:	3c058033 	lui	a1,0x8033
    802e6be4:	24a52644 	addiu	a1,a1,9796
    802e6be8:	0c0a8d29 	jal	0x802a34a4
    802e6bec:	8c841160 	lw	a0,4448(a0)
    802e6bf0:	3c0e8036 	lui	t6,0x8036
    802e6bf4:	8dce1160 	lw	t6,4448(t6)
    802e6bf8:	8dcf0134 	lw	t7,308(t6)
    802e6bfc:	31f88000 	andi	t8,t7,0x8000
    802e6c00:	1300002b 	beqz	t8,0x802e6cb0
    802e6c04:	00000000 	nop
    802e6c08:	3c198036 	lui	t9,0x8036
    802e6c0c:	8f391160 	lw	t9,4448(t9)
    802e6c10:	8f280134 	lw	t0,308(t9)
    802e6c14:	31090002 	andi	t1,t0,0x2
    802e6c18:	11200017 	beqz	t1,0x802e6c78
    802e6c1c:	00000000 	nop
    802e6c20:	3c0a8036 	lui	t2,0x8036
    802e6c24:	8d4a1158 	lw	t2,4440(t2)
    802e6c28:	3c0c8036 	lui	t4,0x8036
    802e6c2c:	8d8c1160 	lw	t4,4448(t4)
    802e6c30:	854b001c 	lh	t3,28(t2)
    802e6c34:	ad8b00c8 	sw	t3,200(t4)
    802e6c38:	3c0141c8 	lui	at,0x41c8
    802e6c3c:	3c0d8036 	lui	t5,0x8036
    802e6c40:	8dad1160 	lw	t5,4448(t5)
    802e6c44:	44812000 	mtc1	at,$f4
    802e6c48:	00000000 	nop
    802e6c4c:	e5a400b8 	swc1	$f4,184(t5)
    802e6c50:	3c0141f0 	lui	at,0x41f0
    802e6c54:	3c0e8036 	lui	t6,0x8036
    802e6c58:	8dce1160 	lw	t6,4448(t6)
    802e6c5c:	44813000 	mtc1	at,$f6
    802e6c60:	00000000 	nop
    802e6c64:	e5c600b0 	swc1	$f6,176(t6)
    802e6c68:	3c188036 	lui	t8,0x8036
    802e6c6c:	8f181160 	lw	t8,4448(t8)
    802e6c70:	240f0001 	li	t7,1
    802e6c74:	af0f014c 	sw	t7,332(t8)
    802e6c78:	3c198036 	lui	t9,0x8036
    802e6c7c:	8f391160 	lw	t9,4448(t9)
    802e6c80:	3c010080 	lui	at,0x80
    802e6c84:	8f280134 	lw	t0,308(t9)
    802e6c88:	01014824 	and	t1,t0,at
    802e6c8c:	11200005 	beqz	t1,0x802e6ca4
    802e6c90:	00000000 	nop
    802e6c94:	3c0b8036 	lui	t3,0x8036
    802e6c98:	8d6b1160 	lw	t3,4448(t3)
    802e6c9c:	240a0003 	li	t2,3
    802e6ca0:	ad6a014c 	sw	t2,332(t3)
    802e6ca4:	3c0c8036 	lui	t4,0x8036
    802e6ca8:	8d8c1160 	lw	t4,4448(t4)
    802e6cac:	ad800134 	sw	zero,308(t4)
    802e6cb0:	3c048036 	lui	a0,0x8036
    802e6cb4:	0c0a944f 	jal	0x802a513c
    802e6cb8:	8c841160 	lw	a0,4448(a0)
    802e6cbc:	24010001 	li	at,1
    802e6cc0:	14410005 	bne	v0,at,0x802e6cd8
    802e6cc4:	00000000 	nop
    802e6cc8:	3c0e8036 	lui	t6,0x8036
    802e6ccc:	8dce1160 	lw	t6,4448(t6)
    802e6cd0:	240d0003 	li	t5,3
    802e6cd4:	adcd014c 	sw	t5,332(t6)
    802e6cd8:	10000001 	b	0x802e6ce0
    802e6cdc:	00000000 	nop
    802e6ce0:	8fbf0014 	lw	ra,20(sp)
    802e6ce4:	27bd0018 	addiu	sp,sp,24
    802e6ce8:	03e00008 	jr	ra
    802e6cec:	00000000 	nop
