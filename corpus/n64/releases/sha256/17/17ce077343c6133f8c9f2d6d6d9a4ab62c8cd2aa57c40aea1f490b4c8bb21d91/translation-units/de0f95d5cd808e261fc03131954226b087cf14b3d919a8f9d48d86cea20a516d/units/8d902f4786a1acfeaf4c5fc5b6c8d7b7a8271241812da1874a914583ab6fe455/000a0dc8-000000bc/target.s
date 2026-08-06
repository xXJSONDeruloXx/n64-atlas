# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc329bd7d8c963b0af0c0112c47e9b566b75cde3bf9c0d4c13149f4f4abd5bf0
# target_byte_sha256: 85e7eb8ac0bc4be37baf36fc986cc8313d84dabde0c2a71d3b613b9eb293e235
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 658888 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e6dc8 <.data>:
    802e6dc8:	27bdffe0 	addiu	sp,sp,-32
    802e6dcc:	afbf0014 	sw	ra,20(sp)
    802e6dd0:	3c0e8036 	lui	t6,0x8036
    802e6dd4:	8dce1160 	lw	t6,4448(t6)
    802e6dd8:	3c198036 	lui	t9,0x8036
    802e6ddc:	85cf0040 	lh	t7,64(t6)
    802e6de0:	25f80001 	addiu	t8,t7,1
    802e6de4:	a5d80040 	sh	t8,64(t6)
    802e6de8:	8f391160 	lw	t9,4448(t9)
    802e6dec:	87280040 	lh	t0,64(t9)
    802e6df0:	a7a8001a 	sh	t0,26(sp)
    802e6df4:	3c0141a0 	lui	at,0x41a0
    802e6df8:	3c098036 	lui	t1,0x8036
    802e6dfc:	8d291160 	lw	t1,4448(t1)
    802e6e00:	44812000 	mtc1	at,$f4
    802e6e04:	00000000 	nop
    802e6e08:	e52400b8 	swc1	$f4,184(t1)
    802e6e0c:	0c0b93a4 	jal	0x802e4e90
    802e6e10:	00000000 	nop
    802e6e14:	a7a20018 	sh	v0,24(sp)
    802e6e18:	87aa001a 	lh	t2,26(sp)
    802e6e1c:	24010005 	li	at,5
    802e6e20:	11410004 	beq	t2,at,0x802e6e34
    802e6e24:	00000000 	nop
    802e6e28:	24010010 	li	at,16
    802e6e2c:	15410004 	bne	t2,at,0x802e6e40
    802e6e30:	00000000 	nop
    802e6e34:	3c045027 	lui	a0,0x5027
    802e6e38:	0c0b2878 	jal	0x802ca1e0
    802e6e3c:	34840081 	ori	a0,a0,0x81
    802e6e40:	3c048036 	lui	a0,0x8036
    802e6e44:	3c058036 	lui	a1,0x8036
    802e6e48:	8ca51158 	lw	a1,4440(a1)
    802e6e4c:	8c841160 	lw	a0,4448(a0)
    802e6e50:	24060010 	li	a2,16
    802e6e54:	0c0a79c5 	jal	0x8029e714
    802e6e58:	24070800 	li	a3,2048
    802e6e5c:	3c058036 	lui	a1,0x8036
    802e6e60:	8ca51450 	lw	a1,5200(a1)
    802e6e64:	0c0b96a0 	jal	0x802e5a80
    802e6e68:	87a40018 	lh	a0,24(sp)
    802e6e6c:	10000001 	b	0x802e6e74
    802e6e70:	00000000 	nop
    802e6e74:	8fbf0014 	lw	ra,20(sp)
    802e6e78:	27bd0020 	addiu	sp,sp,32
    802e6e7c:	03e00008 	jr	ra
    802e6e80:	00000000 	nop
