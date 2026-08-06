# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b47ebfe139a0c0b1abce84ded3892793c41743114ee01c9aee601aa7f7cba8de
# target_byte_sha256: 3fc2be26262f1469250a4c82b6c038fa66d3e1326a61ca0cf9c8753d2c58f400
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 601488 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8d90 <.data>:
    802d8d90:	27bdffe8 	addiu	sp,sp,-24
    802d8d94:	afbf0014 	sw	ra,20(sp)
    802d8d98:	00002025 	move	a0,zero
    802d8d9c:	0c092de6 	jal	0x8024b798
    802d8da0:	00002825 	move	a1,zero
    802d8da4:	3c0e8033 	lui	t6,0x8033
    802d8da8:	81ce1480 	lb	t6,5248(t6)
    802d8dac:	24010001 	li	at,1
    802d8db0:	15c10003 	bne	t6,at,0x802d8dc0
    802d8db4:	00000000 	nop
    802d8db8:	0c0a2f4d 	jal	0x8028bd34
    802d8dbc:	24040002 	li	a0,2
    802d8dc0:	3c014198 	lui	at,0x4198
    802d8dc4:	44812000 	mtc1	at,$f4
    802d8dc8:	3c018033 	lui	at,0x8033
    802d8dcc:	e4241478 	swc1	$f4,5240(at)
    802d8dd0:	3c0142b4 	lui	at,0x42b4
    802d8dd4:	44813000 	mtc1	at,$f6
    802d8dd8:	3c018033 	lui	at,0x8033
    802d8ddc:	e4261474 	swc1	$f6,5236(at)
    802d8de0:	3c018033 	lui	at,0x8033
    802d8de4:	a0201470 	sb	zero,5232(at)
    802d8de8:	240fffff 	li	t7,-1
    802d8dec:	3c018033 	lui	at,0x8033
    802d8df0:	a42f1484 	sh	t7,5252(at)
    802d8df4:	3c018033 	lui	at,0x8033
    802d8df8:	a420148c 	sh	zero,5260(at)
    802d8dfc:	3c018033 	lui	at,0x8033
    802d8e00:	a0201494 	sb	zero,5268(at)
    802d8e04:	3c018033 	lui	at,0x8033
    802d8e08:	a4201488 	sh	zero,5256(at)
    802d8e0c:	3c018033 	lui	at,0x8033
    802d8e10:	ac2014a0 	sw	zero,5280(at)
    802d8e14:	10000001 	b	0x802d8e1c
    802d8e18:	00000000 	nop
    802d8e1c:	8fbf0014 	lw	ra,20(sp)
    802d8e20:	27bd0018 	addiu	sp,sp,24
    802d8e24:	03e00008 	jr	ra
    802d8e28:	00000000 	nop
