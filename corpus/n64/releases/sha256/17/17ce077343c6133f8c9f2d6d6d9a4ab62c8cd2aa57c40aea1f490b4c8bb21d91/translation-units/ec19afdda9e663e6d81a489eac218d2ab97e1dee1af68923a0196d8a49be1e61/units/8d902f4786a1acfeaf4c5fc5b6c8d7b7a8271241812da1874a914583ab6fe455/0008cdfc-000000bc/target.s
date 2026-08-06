# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c3d045f463313c7972d1cf40454b476e021ef319598fe9aa46161b1d9a9cfb14
# target_byte_sha256: 7f8ac79887afb7155cd38c68da8db7d0951b0760984bc4e4603a07dfe0162330
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 577020 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2dfc <.data>:
    802d2dfc:	27bdffd8 	addiu	sp,sp,-40
    802d2e00:	afbf001c 	sw	ra,28(sp)
    802d2e04:	afa40028 	sw	a0,40(sp)
    802d2e08:	afa5002c 	sw	a1,44(sp)
    802d2e0c:	afb00018 	sw	s0,24(sp)
    802d2e10:	83b0002f 	lb	s0,47(sp)
    802d2e14:	2401001e 	li	at,30
    802d2e18:	12010009 	beq	s0,at,0x802d2e40
    802d2e1c:	00000000 	nop
    802d2e20:	24010028 	li	at,40
    802d2e24:	1201000c 	beq	s0,at,0x802d2e58
    802d2e28:	00000000 	nop
    802d2e2c:	24010032 	li	at,50
    802d2e30:	1201000f 	beq	s0,at,0x802d2e70
    802d2e34:	00000000 	nop
    802d2e38:	10000018 	b	0x802d2e9c
    802d2e3c:	00000000 	nop
    802d2e40:	0c0b4b10 	jal	0x802d2c40
    802d2e44:	8fa40028 	lw	a0,40(sp)
    802d2e48:	10000016 	b	0x802d2ea4
    802d2e4c:	00000000 	nop
    802d2e50:	10000012 	b	0x802d2e9c
    802d2e54:	00000000 	nop
    802d2e58:	0c0b4b60 	jal	0x802d2d80
    802d2e5c:	8fa40028 	lw	a0,40(sp)
    802d2e60:	10000010 	b	0x802d2ea4
    802d2e64:	00000000 	nop
    802d2e68:	1000000c 	b	0x802d2e9c
    802d2e6c:	00000000 	nop
    802d2e70:	8fae0028 	lw	t6,40(sp)
    802d2e74:	3c014000 	lui	at,0x4000
    802d2e78:	44814800 	mtc1	at,$f9
    802d2e7c:	c5c40074 	lwc1	$f4,116(t6)
    802d2e80:	44804000 	mtc1	zero,$f8
    802d2e84:	460021a1 	cvt.d.s	$f6,$f4
    802d2e88:	46283283 	div.d	$f10,$f6,$f8
    802d2e8c:	10000005 	b	0x802d2ea4
    802d2e90:	46205020 	cvt.s.d	$f0,$f10
    802d2e94:	10000001 	b	0x802d2e9c
    802d2e98:	00000000 	nop
    802d2e9c:	10000001 	b	0x802d2ea4
    802d2ea0:	00000000 	nop
    802d2ea4:	8fbf001c 	lw	ra,28(sp)
    802d2ea8:	8fb00018 	lw	s0,24(sp)
    802d2eac:	27bd0028 	addiu	sp,sp,40
    802d2eb0:	03e00008 	jr	ra
    802d2eb4:	00000000 	nop
