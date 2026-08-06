# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d93c9af43fab87502584ac855fd7b7ea87d4f9694f37be328c06850a9042e925
# target_byte_sha256: 889a827acc2a08bac00055e8bf9eac679d31562f98124d3b6bb861629cf33e10
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 662860 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7d4c <.data>:
    802e7d4c:	27bdffe8 	addiu	sp,sp,-24
    802e7d50:	afbf0014 	sw	ra,20(sp)
    802e7d54:	3c0e8036 	lui	t6,0x8036
    802e7d58:	8dce1160 	lw	t6,4448(t6)
    802e7d5c:	8dcf0154 	lw	t7,340(t6)
    802e7d60:	15e00004 	bnez	t7,0x802e7d74
    802e7d64:	00000000 	nop
    802e7d68:	3c043047 	lui	a0,0x3047
    802e7d6c:	0c0b2878 	jal	0x802ca1e0
    802e7d70:	34848081 	ori	a0,a0,0x8081
    802e7d74:	3c188036 	lui	t8,0x8036
    802e7d78:	8f181160 	lw	t8,4448(t8)
    802e7d7c:	8f190154 	lw	t9,340(t8)
    802e7d80:	2b21001e 	slti	at,t9,30
    802e7d84:	10200012 	beqz	at,0x802e7dd0
    802e7d88:	00000000 	nop
    802e7d8c:	3c01bf00 	lui	at,0xbf00
    802e7d90:	3c088036 	lui	t0,0x8036
    802e7d94:	8d081160 	lw	t0,4448(t0)
    802e7d98:	44812000 	mtc1	at,$f4
    802e7d9c:	00000000 	nop
    802e7da0:	e50400b0 	swc1	$f4,176(t0)
    802e7da4:	3c098036 	lui	t1,0x8036
    802e7da8:	8d291160 	lw	t1,4448(t1)
    802e7dac:	c52600a4 	lwc1	$f6,164(t1)
    802e7db0:	c52800b0 	lwc1	$f8,176(t1)
    802e7db4:	46083280 	add.s	$f10,$f6,$f8
    802e7db8:	e52a00a4 	swc1	$f10,164(t1)
    802e7dbc:	3c0a8036 	lui	t2,0x8036
    802e7dc0:	8d4a1160 	lw	t2,4448(t2)
    802e7dc4:	44808000 	mtc1	zero,$f16
    802e7dc8:	1000001c 	b	0x802e7e3c
    802e7dcc:	e55000ac 	swc1	$f16,172(t2)
    802e7dd0:	3c0b8036 	lui	t3,0x8036
    802e7dd4:	8d6b1160 	lw	t3,4448(t3)
    802e7dd8:	24010050 	li	at,80
    802e7ddc:	8d6c0154 	lw	t4,340(t3)
    802e7de0:	15810005 	bne	t4,at,0x802e7df8
    802e7de4:	00000000 	nop
    802e7de8:	0c0b9f24 	jal	0x802e7c90
    802e7dec:	00000000 	nop
    802e7df0:	10000014 	b	0x802e7e44
    802e7df4:	00000000 	nop
    802e7df8:	3c014080 	lui	at,0x4080
    802e7dfc:	3c0d8036 	lui	t5,0x8036
    802e7e00:	8dad1160 	lw	t5,4448(t5)
    802e7e04:	44819000 	mtc1	at,$f18
    802e7e08:	00000000 	nop
    802e7e0c:	e5b200ac 	swc1	$f18,172(t5)
    802e7e10:	3c0e8036 	lui	t6,0x8036
    802e7e14:	8dce1160 	lw	t6,4448(t6)
    802e7e18:	44802000 	mtc1	zero,$f4
    802e7e1c:	00000000 	nop
    802e7e20:	e5c400b0 	swc1	$f4,176(t6)
    802e7e24:	3c0f8036 	lui	t7,0x8036
    802e7e28:	8def1160 	lw	t7,4448(t7)
    802e7e2c:	c5e600a0 	lwc1	$f6,160(t7)
    802e7e30:	c5e800ac 	lwc1	$f8,172(t7)
    802e7e34:	46083280 	add.s	$f10,$f6,$f8
    802e7e38:	e5ea00a0 	swc1	$f10,160(t7)
    802e7e3c:	10000001 	b	0x802e7e44
    802e7e40:	00000000 	nop
    802e7e44:	8fbf0014 	lw	ra,20(sp)
    802e7e48:	27bd0018 	addiu	sp,sp,24
    802e7e4c:	03e00008 	jr	ra
    802e7e50:	00000000 	nop
