# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a35fd7d106139689266b55d54ec597f7acdb5110034dfd01b87c98718119a178
# target_byte_sha256: 074d400473cd2c6644bbecefbccceda13050378f6f8ea803428932f8913166fd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 487364 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bcfc4 <.data>:
    802bcfc4:	27bdfff8 	addiu	sp,sp,-8
    802bcfc8:	afa60010 	sw	a2,16(sp)
    802bcfcc:	460c703e 	c.le.s	$f14,$f12
    802bcfd0:	00000000 	nop
    802bcfd4:	4500000e 	bc1f	0x802bd010
    802bcfd8:	00000000 	nop
    802bcfdc:	460e6101 	sub.s	$f4,$f12,$f14
    802bcfe0:	c7a60010 	lwc1	$f6,16(sp)
    802bcfe4:	4606203c 	c.lt.s	$f4,$f6
    802bcfe8:	00000000 	nop
    802bcfec:	45000003 	bc1f	0x802bcffc
    802bcff0:	00000000 	nop
    802bcff4:	10000004 	b	0x802bd008
    802bcff8:	e7ac0004 	swc1	$f12,4(sp)
    802bcffc:	c7a80010 	lwc1	$f8,16(sp)
    802bd000:	46087280 	add.s	$f10,$f14,$f8
    802bd004:	e7aa0004 	swc1	$f10,4(sp)
    802bd008:	1000000d 	b	0x802bd040
    802bd00c:	00000000 	nop
    802bd010:	c7b20010 	lwc1	$f18,16(sp)
    802bd014:	460e6401 	sub.s	$f16,$f12,$f14
    802bd018:	46009107 	neg.s	$f4,$f18
    802bd01c:	4610203c 	c.lt.s	$f4,$f16
    802bd020:	00000000 	nop
    802bd024:	45000003 	bc1f	0x802bd034
    802bd028:	00000000 	nop
    802bd02c:	10000004 	b	0x802bd040
    802bd030:	e7ac0004 	swc1	$f12,4(sp)
    802bd034:	c7a60010 	lwc1	$f6,16(sp)
    802bd038:	46067201 	sub.s	$f8,$f14,$f6
    802bd03c:	e7a80004 	swc1	$f8,4(sp)
    802bd040:	10000003 	b	0x802bd050
    802bd044:	c7a00004 	lwc1	$f0,4(sp)
    802bd048:	10000001 	b	0x802bd050
    802bd04c:	00000000 	nop
    802bd050:	03e00008 	jr	ra
    802bd054:	27bd0008 	addiu	sp,sp,8
