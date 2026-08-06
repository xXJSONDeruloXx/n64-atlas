# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:372a2edaf9ab653be450a03c062e6523ebb1400d8797e86899cacef28f7732b6
# target_byte_sha256: 9a1b210359996eab2a10af392844292f0580cb92092c1ed512e9141aa50b70c5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 663124 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7e54 <.data>:
    802e7e54:	27bdffd8 	addiu	sp,sp,-40
    802e7e58:	afbf001c 	sw	ra,28(sp)
    802e7e5c:	afb00018 	sw	s0,24(sp)
    802e7e60:	3c0e8036 	lui	t6,0x8036
    802e7e64:	8dce1160 	lw	t6,4448(t6)
    802e7e68:	8dd0014c 	lw	s0,332(t6)
    802e7e6c:	12000009 	beqz	s0,0x802e7e94
    802e7e70:	00000000 	nop
    802e7e74:	24010001 	li	at,1
    802e7e78:	12010021 	beq	s0,at,0x802e7f00
    802e7e7c:	00000000 	nop
    802e7e80:	24010002 	li	at,2
    802e7e84:	1201002f 	beq	s0,at,0x802e7f44
    802e7e88:	00000000 	nop
    802e7e8c:	10000031 	b	0x802e7f54
    802e7e90:	00000000 	nop
    802e7e94:	3c0f8036 	lui	t7,0x8036
    802e7e98:	8def1160 	lw	t7,4448(t7)
    802e7e9c:	44802000 	mtc1	zero,$f4
    802e7ea0:	00000000 	nop
    802e7ea4:	e5e400ac 	swc1	$f4,172(t7)
    802e7ea8:	3c188036 	lui	t8,0x8036
    802e7eac:	8f181160 	lw	t8,4448(t8)
    802e7eb0:	44803000 	mtc1	zero,$f6
    802e7eb4:	00000000 	nop
    802e7eb8:	e70600b0 	swc1	$f6,176(t8)
    802e7ebc:	3c01457a 	lui	at,0x457a
    802e7ec0:	3c198036 	lui	t9,0x8036
    802e7ec4:	8f391160 	lw	t9,4448(t9)
    802e7ec8:	44814000 	mtc1	at,$f8
    802e7ecc:	00000000 	nop
    802e7ed0:	e728019c 	swc1	$f8,412(t9)
    802e7ed4:	0c09e8d0 	jal	0x8027a340
    802e7ed8:	00000000 	nop
    802e7edc:	24010001 	li	at,1
    802e7ee0:	14410005 	bne	v0,at,0x802e7ef8
    802e7ee4:	00000000 	nop
    802e7ee8:	3c098036 	lui	t1,0x8036
    802e7eec:	8d291160 	lw	t1,4448(t1)
    802e7ef0:	24080001 	li	t0,1
    802e7ef4:	ad28014c 	sw	t0,332(t1)
    802e7ef8:	10000016 	b	0x802e7f54
    802e7efc:	00000000 	nop
    802e7f00:	3c0a8036 	lui	t2,0x8036
    802e7f04:	8d4a1160 	lw	t2,4448(t2)
    802e7f08:	2401003c 	li	at,60
    802e7f0c:	8d4b0154 	lw	t3,340(t2)
    802e7f10:	15610005 	bne	t3,at,0x802e7f28
    802e7f14:	00000000 	nop
    802e7f18:	3c0d8036 	lui	t5,0x8036
    802e7f1c:	8dad1160 	lw	t5,4448(t5)
    802e7f20:	240c0002 	li	t4,2
    802e7f24:	adac014c 	sw	t4,332(t5)
    802e7f28:	3c018034 	lui	at,0x8034
    802e7f2c:	3c0e8036 	lui	t6,0x8036
    802e7f30:	8dce1160 	lw	t6,4448(t6)
    802e7f34:	c42a84f4 	lwc1	$f10,-31500(at)
    802e7f38:	e5ca019c 	swc1	$f10,412(t6)
    802e7f3c:	10000005 	b	0x802e7f54
    802e7f40:	00000000 	nop
    802e7f44:	0c0b9f53 	jal	0x802e7d4c
    802e7f48:	00000000 	nop
    802e7f4c:	10000001 	b	0x802e7f54
    802e7f50:	00000000 	nop
    802e7f54:	10000001 	b	0x802e7f5c
    802e7f58:	00000000 	nop
    802e7f5c:	8fbf001c 	lw	ra,28(sp)
    802e7f60:	8fb00018 	lw	s0,24(sp)
    802e7f64:	27bd0028 	addiu	sp,sp,40
    802e7f68:	03e00008 	jr	ra
    802e7f6c:	00000000 	nop
