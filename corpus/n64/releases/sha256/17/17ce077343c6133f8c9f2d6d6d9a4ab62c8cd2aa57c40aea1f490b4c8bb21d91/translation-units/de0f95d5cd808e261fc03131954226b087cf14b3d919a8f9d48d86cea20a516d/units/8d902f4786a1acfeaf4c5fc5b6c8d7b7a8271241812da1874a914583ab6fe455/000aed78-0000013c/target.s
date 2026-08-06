# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caa9b6d6a5078f4249f13edb1936a29c8616a6232bd0b024e3fd6fa7e038fb13
# target_byte_sha256: 46fa1c06cf308b5190771aa15eb6b2abd4dcc0103d49758a121c62e7b1e96255
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 716152 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f4d78 <.data>:
    802f4d78:	27bdffd8 	addiu	sp,sp,-40
    802f4d7c:	afbf001c 	sw	ra,28(sp)
    802f4d80:	afb00018 	sw	s0,24(sp)
    802f4d84:	3c0e8036 	lui	t6,0x8036
    802f4d88:	8dce1160 	lw	t6,4448(t6)
    802f4d8c:	8dd0014c 	lw	s0,332(t6)
    802f4d90:	12000009 	beqz	s0,0x802f4db8
    802f4d94:	00000000 	nop
    802f4d98:	24010001 	li	at,1
    802f4d9c:	12010023 	beq	s0,at,0x802f4e2c
    802f4da0:	00000000 	nop
    802f4da4:	24010002 	li	at,2
    802f4da8:	12010024 	beq	s0,at,0x802f4e3c
    802f4dac:	00000000 	nop
    802f4db0:	10000026 	b	0x802f4e4c
    802f4db4:	00000000 	nop
    802f4db8:	3c0f8036 	lui	t7,0x8036
    802f4dbc:	8def1160 	lw	t7,4448(t7)
    802f4dc0:	8df80154 	lw	t8,340(t7)
    802f4dc4:	2b01001e 	slti	at,t8,30
    802f4dc8:	10200003 	beqz	at,0x802f4dd8
    802f4dcc:	00000000 	nop
    802f4dd0:	1000001e 	b	0x802f4e4c
    802f4dd4:	00000000 	nop
    802f4dd8:	3c198036 	lui	t9,0x8036
    802f4ddc:	8f391158 	lw	t9,4440(t9)
    802f4de0:	3c098036 	lui	t1,0x8036
    802f4de4:	8d291160 	lw	t1,4448(t1)
    802f4de8:	8f280214 	lw	t0,532(t9)
    802f4dec:	1509000d 	bne	t0,t1,0x802f4e24
    802f4df0:	00000000 	nop
    802f4df4:	3c0a8036 	lui	t2,0x8036
    802f4df8:	8d4a1160 	lw	t2,4448(t2)
    802f4dfc:	3c018033 	lui	at,0x8033
    802f4e00:	8d4b0144 	lw	t3,324(t2)
    802f4e04:	a02b27a4 	sb	t3,10148(at)
    802f4e08:	3c0d8036 	lui	t5,0x8036
    802f4e0c:	8dad1160 	lw	t5,4448(t5)
    802f4e10:	240c0001 	li	t4,1
    802f4e14:	adac014c 	sw	t4,332(t5)
    802f4e18:	3c04303e 	lui	a0,0x303e
    802f4e1c:	0c0b2878 	jal	0x802ca1e0
    802f4e20:	34840081 	ori	a0,a0,0x81
    802f4e24:	10000009 	b	0x802f4e4c
    802f4e28:	00000000 	nop
    802f4e2c:	0c0bd31a 	jal	0x802f4c68
    802f4e30:	00000000 	nop
    802f4e34:	10000005 	b	0x802f4e4c
    802f4e38:	00000000 	nop
    802f4e3c:	0c0bd338 	jal	0x802f4ce0
    802f4e40:	00000000 	nop
    802f4e44:	10000001 	b	0x802f4e4c
    802f4e48:	00000000 	nop
    802f4e4c:	3c0e8036 	lui	t6,0x8036
    802f4e50:	8dce1160 	lw	t6,4448(t6)
    802f4e54:	8dcf0068 	lw	t7,104(t6)
    802f4e58:	c5e400ac 	lwc1	$f4,172(t7)
    802f4e5c:	e5c400ac 	swc1	$f4,172(t6)
    802f4e60:	3c188036 	lui	t8,0x8036
    802f4e64:	8f181160 	lw	t8,4448(t8)
    802f4e68:	8f190068 	lw	t9,104(t8)
    802f4e6c:	c72600b4 	lwc1	$f6,180(t9)
    802f4e70:	e70600b4 	swc1	$f6,180(t8)
    802f4e74:	3c088036 	lui	t0,0x8036
    802f4e78:	8d081160 	lw	t0,4448(t0)
    802f4e7c:	8d090068 	lw	t1,104(t0)
    802f4e80:	852a0074 	lh	t2,116(t1)
    802f4e84:	15400004 	bnez	t2,0x802f4e98
    802f4e88:	00000000 	nop
    802f4e8c:	3c0b8036 	lui	t3,0x8036
    802f4e90:	8d6b1160 	lw	t3,4448(t3)
    802f4e94:	a5600074 	sh	zero,116(t3)
    802f4e98:	10000001 	b	0x802f4ea0
    802f4e9c:	00000000 	nop
    802f4ea0:	8fbf001c 	lw	ra,28(sp)
    802f4ea4:	8fb00018 	lw	s0,24(sp)
    802f4ea8:	27bd0028 	addiu	sp,sp,40
    802f4eac:	03e00008 	jr	ra
    802f4eb0:	00000000 	nop
