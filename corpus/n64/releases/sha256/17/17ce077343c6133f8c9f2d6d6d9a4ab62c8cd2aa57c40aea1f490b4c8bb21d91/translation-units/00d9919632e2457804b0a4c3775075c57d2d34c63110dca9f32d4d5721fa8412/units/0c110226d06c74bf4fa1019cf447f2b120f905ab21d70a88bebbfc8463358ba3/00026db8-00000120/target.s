# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df387c43b3af0f0e37d4003a0be718d0f90fc222a214c337f45caa4ede364d2d
# target_byte_sha256: de9f153ba8f8f8a3fd205f8a7ff9165d1ff4c98026f3f84f2285a68ccc7139e2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 159160 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80195db8 <.data>:
    80195db8:	27bdffe8 	addiu	sp,sp,-24
    80195dbc:	afa00014 	sw	zero,20(sp)
    80195dc0:	8fae0014 	lw	t6,20(sp)
    80195dc4:	00000000 	nop
    80195dc8:	000e7880 	sll	t7,t6,0x2
    80195dcc:	008fc021 	addu	t8,a0,t7
    80195dd0:	c7040004 	lwc1	$f4,4(t8)
    80195dd4:	03afc821 	addu	t9,sp,t7
    80195dd8:	e7240004 	swc1	$f4,4(t9)
    80195ddc:	8fa80014 	lw	t0,20(sp)
    80195de0:	00000000 	nop
    80195de4:	25090001 	addiu	t1,t0,1
    80195de8:	29210003 	slti	at,t1,3
    80195dec:	1420fff4 	bnez	at,0x80195dc0
    80195df0:	afa90014 	sw	t1,20(sp)
    80195df4:	240a0001 	li	t2,1
    80195df8:	afaa0014 	sw	t2,20(sp)
    80195dfc:	240b0001 	li	t3,1
    80195e00:	afab0010 	sw	t3,16(sp)
    80195e04:	8fac0014 	lw	t4,20(sp)
    80195e08:	8fb80010 	lw	t8,16(sp)
    80195e0c:	000c6900 	sll	t5,t4,0x4
    80195e10:	008d7021 	addu	t6,a0,t5
    80195e14:	00187880 	sll	t7,t8,0x2
    80195e18:	01cfc821 	addu	t9,t6,t7
    80195e1c:	c7260000 	lwc1	$f6,0(t9)
    80195e20:	008d4021 	addu	t0,a0,t5
    80195e24:	010f4821 	addu	t1,t0,t7
    80195e28:	e526ffec 	swc1	$f6,-20(t1)
    80195e2c:	8faa0010 	lw	t2,16(sp)
    80195e30:	00000000 	nop
    80195e34:	254b0001 	addiu	t3,t2,1
    80195e38:	29610004 	slti	at,t3,4
    80195e3c:	1420fff1 	bnez	at,0x80195e04
    80195e40:	afab0010 	sw	t3,16(sp)
    80195e44:	8fac0014 	lw	t4,20(sp)
    80195e48:	00000000 	nop
    80195e4c:	25980001 	addiu	t8,t4,1
    80195e50:	2b010004 	slti	at,t8,4
    80195e54:	1420ffe9 	bnez	at,0x80195dfc
    80195e58:	afb80014 	sw	t8,20(sp)
    80195e5c:	44804000 	mtc1	zero,$f8
    80195e60:	00000000 	nop
    80195e64:	e488000c 	swc1	$f8,12(a0)
    80195e68:	44805000 	mtc1	zero,$f10
    80195e6c:	00000000 	nop
    80195e70:	e48a001c 	swc1	$f10,28(a0)
    80195e74:	44808000 	mtc1	zero,$f16
    80195e78:	00000000 	nop
    80195e7c:	e490002c 	swc1	$f16,44(a0)
    80195e80:	3c013f80 	lui	at,0x3f80
    80195e84:	44819000 	mtc1	at,$f18
    80195e88:	00000000 	nop
    80195e8c:	e492003c 	swc1	$f18,60(a0)
    80195e90:	afa00014 	sw	zero,20(sp)
    80195e94:	8fae0014 	lw	t6,20(sp)
    80195e98:	00000000 	nop
    80195e9c:	000ec880 	sll	t9,t6,0x2
    80195ea0:	03b96821 	addu	t5,sp,t9
    80195ea4:	c5a40004 	lwc1	$f4,4(t5)
    80195ea8:	00994021 	addu	t0,a0,t9
    80195eac:	e5040030 	swc1	$f4,48(t0)
    80195eb0:	8faf0014 	lw	t7,20(sp)
    80195eb4:	00000000 	nop
    80195eb8:	25e90001 	addiu	t1,t7,1
    80195ebc:	29210003 	slti	at,t1,3
    80195ec0:	1420fff4 	bnez	at,0x80195e94
    80195ec4:	afa90014 	sw	t1,20(sp)
    80195ec8:	10000001 	b	0x80195ed0
    80195ecc:	00000000 	nop
    80195ed0:	03e00008 	jr	ra
    80195ed4:	27bd0018 	addiu	sp,sp,24
