# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d2ba3a586a0226e304093543657029699254cdd50704bc29006ac7250ae5617
# target_byte_sha256: bccb724bf03f3396b3dccf996f767270c50404b32ba5cdce6513d5ccabbf2207
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 646444 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e3d2c <.data>:
    802e3d2c:	27bdffe0 	addiu	sp,sp,-32
    802e3d30:	afbf0014 	sw	ra,20(sp)
    802e3d34:	3c0e8034 	lui	t6,0x8034
    802e3d38:	85ceb26a 	lh	t6,-19862(t6)
    802e3d3c:	a7ae001e 	sh	t6,30(sp)
    802e3d40:	87af001e 	lh	t7,30(sp)
    802e3d44:	15e00009 	bnez	t7,0x802e3d6c
    802e3d48:	00000000 	nop
    802e3d4c:	3c018033 	lui	at,0x8033
    802e3d50:	a02025f0 	sb	zero,9712(at)
    802e3d54:	24180008 	li	t8,8
    802e3d58:	3c018036 	lui	at,0x8036
    802e3d5c:	a4381440 	sh	t8,5184(at)
    802e3d60:	3c018033 	lui	at,0x8033
    802e3d64:	10000034 	b	0x802e3e38
    802e3d68:	ac2025fc 	sw	zero,9724(at)
    802e3d6c:	0c0b5ce1 	jal	0x802d7384
    802e3d70:	00000000 	nop
    802e3d74:	3c198033 	lui	t9,0x8033
    802e3d78:	8f39ddcc 	lw	t9,-8756(t9)
    802e3d7c:	13200008 	beqz	t9,0x802e3da0
    802e3d80:	00000000 	nop
    802e3d84:	8f280024 	lw	t0,36(t9)
    802e3d88:	2401000a 	li	at,10
    802e3d8c:	91090000 	lbu	t1,0(t0)
    802e3d90:	15210003 	bne	t1,at,0x802e3da0
    802e3d94:	00000000 	nop
    802e3d98:	0c0b6c23 	jal	0x802db08c
    802e3d9c:	00000000 	nop
    802e3da0:	87aa001e 	lh	t2,30(sp)
    802e3da4:	314b0001 	andi	t3,t2,0x1
    802e3da8:	11600003 	beqz	t3,0x802e3db8
    802e3dac:	00000000 	nop
    802e3db0:	0c0b8dd1 	jal	0x802e3744
    802e3db4:	00000000 	nop
    802e3db8:	87ac001e 	lh	t4,30(sp)
    802e3dbc:	318d0002 	andi	t5,t4,0x2
    802e3dc0:	11a00003 	beqz	t5,0x802e3dd0
    802e3dc4:	00000000 	nop
    802e3dc8:	0c0b8dea 	jal	0x802e37a8
    802e3dcc:	00000000 	nop
    802e3dd0:	87ae001e 	lh	t6,30(sp)
    802e3dd4:	31cf0004 	andi	t7,t6,0x4
    802e3dd8:	11e00003 	beqz	t7,0x802e3de8
    802e3ddc:	00000000 	nop
    802e3de0:	0c0b8e03 	jal	0x802e380c
    802e3de4:	00000000 	nop
    802e3de8:	87b8001e 	lh	t8,30(sp)
    802e3dec:	33190010 	andi	t9,t8,0x10
    802e3df0:	13200003 	beqz	t9,0x802e3e00
    802e3df4:	00000000 	nop
    802e3df8:	0c0b8e39 	jal	0x802e38e4
    802e3dfc:	00000000 	nop
    802e3e00:	87a8001e 	lh	t0,30(sp)
    802e3e04:	31090008 	andi	t1,t0,0x8
    802e3e08:	11200005 	beqz	t1,0x802e3e20
    802e3e0c:	00000000 	nop
    802e3e10:	0c0b8d95 	jal	0x802e3654
    802e3e14:	00000000 	nop
    802e3e18:	0c0b8ecf 	jal	0x802e3b3c
    802e3e1c:	00000000 	nop
    802e3e20:	87aa001e 	lh	t2,30(sp)
    802e3e24:	314b0040 	andi	t3,t2,0x40
    802e3e28:	11600003 	beqz	t3,0x802e3e38
    802e3e2c:	00000000 	nop
    802e3e30:	0c0b8e57 	jal	0x802e395c
    802e3e34:	00000000 	nop
    802e3e38:	10000001 	b	0x802e3e40
    802e3e3c:	00000000 	nop
    802e3e40:	8fbf0014 	lw	ra,20(sp)
    802e3e44:	27bd0020 	addiu	sp,sp,32
    802e3e48:	03e00008 	jr	ra
    802e3e4c:	00000000 	nop
