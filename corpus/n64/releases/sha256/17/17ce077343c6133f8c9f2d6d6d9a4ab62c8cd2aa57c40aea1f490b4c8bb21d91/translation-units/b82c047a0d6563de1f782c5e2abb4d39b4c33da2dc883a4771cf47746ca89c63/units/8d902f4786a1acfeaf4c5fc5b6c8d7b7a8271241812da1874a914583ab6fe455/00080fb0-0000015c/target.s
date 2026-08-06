# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d562903b289e0a3abda9f58aefdea5f9dbd4a97f10ee99022a968354d7f39a0e
# target_byte_sha256: af41598b01b7cd559911d2be5a11fed453ab9551b51033220a04dda8ebb9475a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 528304 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6fb0 <.data>:
    802c6fb0:	27bdffd8 	addiu	sp,sp,-40
    802c6fb4:	afbf0014 	sw	ra,20(sp)
    802c6fb8:	3c0e8036 	lui	t6,0x8036
    802c6fbc:	8dce1160 	lw	t6,4448(t6)
    802c6fc0:	8dc40160 	lw	a0,352(t6)
    802c6fc4:	0c0a846a 	jal	0x802a11a8
    802c6fc8:	8dc500c8 	lw	a1,200(t6)
    802c6fcc:	a7a20026 	sh	v0,38(sp)
    802c6fd0:	0c0a858d 	jal	0x802a1634
    802c6fd4:	00000000 	nop
    802c6fd8:	e7a00020 	swc1	$f0,32(sp)
    802c6fdc:	3c0f8033 	lui	t7,0x8033
    802c6fe0:	85efddf8 	lh	t7,-8712(t7)
    802c6fe4:	24010015 	li	at,21
    802c6fe8:	15e10005 	bne	t7,at,0x802c7000
    802c6fec:	00000000 	nop
    802c6ff0:	3c014348 	lui	at,0x4348
    802c6ff4:	44812000 	mtc1	at,$f4
    802c6ff8:	10000005 	b	0x802c7010
    802c6ffc:	e7a4001c 	swc1	$f4,28(sp)
    802c7000:	3c01442f 	lui	at,0x442f
    802c7004:	44813000 	mtc1	at,$f6
    802c7008:	00000000 	nop
    802c700c:	e7a6001c 	swc1	$f6,28(sp)
    802c7010:	00002025 	move	a0,zero
    802c7014:	0c0a7d45 	jal	0x8029f514
    802c7018:	3c053f80 	lui	a1,0x3f80
    802c701c:	3c014040 	lui	at,0x4040
    802c7020:	3c188036 	lui	t8,0x8036
    802c7024:	8f181160 	lw	t8,4448(t8)
    802c7028:	44814000 	mtc1	at,$f8
    802c702c:	00000000 	nop
    802c7030:	e70800b8 	swc1	$f8,184(t8)
    802c7034:	c7aa0020 	lwc1	$f10,32(sp)
    802c7038:	c7b0001c 	lwc1	$f16,28(sp)
    802c703c:	460a803c 	c.lt.s	$f16,$f10
    802c7040:	00000000 	nop
    802c7044:	45000006 	bc1f	0x802c7060
    802c7048:	00000000 	nop
    802c704c:	3c088036 	lui	t0,0x8036
    802c7050:	8d081160 	lw	t0,4448(t0)
    802c7054:	24190007 	li	t9,7
    802c7058:	10000024 	b	0x802c70ec
    802c705c:	ad19014c 	sw	t9,332(t0)
    802c7060:	87a90026 	lh	t1,38(sp)
    802c7064:	29212000 	slti	at,t1,8192
    802c7068:	10200020 	beqz	at,0x802c70ec
    802c706c:	00000000 	nop
    802c7070:	3c0a8036 	lui	t2,0x8036
    802c7074:	8d4a1160 	lw	t2,4448(t2)
    802c7078:	3c018033 	lui	at,0x8033
    802c707c:	c4247dc8 	lwc1	$f4,32200(at)
    802c7080:	c552015c 	lwc1	$f18,348(t2)
    802c7084:	4604903c 	c.lt.s	$f18,$f4
    802c7088:	00000000 	nop
    802c708c:	4500000a 	bc1f	0x802c70b8
    802c7090:	00000000 	nop
    802c7094:	3c014110 	lui	at,0x4110
    802c7098:	3c0b8036 	lui	t3,0x8036
    802c709c:	8d6b1160 	lw	t3,4448(t3)
    802c70a0:	44813000 	mtc1	at,$f6
    802c70a4:	00000000 	nop
    802c70a8:	e56600b8 	swc1	$f6,184(t3)
    802c70ac:	00002025 	move	a0,zero
    802c70b0:	0c0a7d45 	jal	0x8029f514
    802c70b4:	3c054040 	lui	a1,0x4040
    802c70b8:	3c0c8036 	lui	t4,0x8036
    802c70bc:	8d8c1160 	lw	t4,4448(t4)
    802c70c0:	3c014396 	lui	at,0x4396
    802c70c4:	44815000 	mtc1	at,$f10
    802c70c8:	c588015c 	lwc1	$f8,348(t4)
    802c70cc:	460a403c 	c.lt.s	$f8,$f10
    802c70d0:	00000000 	nop
    802c70d4:	45000005 	bc1f	0x802c70ec
    802c70d8:	00000000 	nop
    802c70dc:	3c0e8036 	lui	t6,0x8036
    802c70e0:	8dce1160 	lw	t6,4448(t6)
    802c70e4:	240d0003 	li	t5,3
    802c70e8:	adcd014c 	sw	t5,332(t6)
    802c70ec:	0c0b1b28 	jal	0x802c6ca0
    802c70f0:	00000000 	nop
    802c70f4:	10000001 	b	0x802c70fc
    802c70f8:	00000000 	nop
    802c70fc:	8fbf0014 	lw	ra,20(sp)
    802c7100:	27bd0028 	addiu	sp,sp,40
    802c7104:	03e00008 	jr	ra
    802c7108:	00000000 	nop
