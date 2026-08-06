# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:50d59b340c22b035cf43bffe6b1a760da604bf7cfc05647f862e2af2a6a06d4a
# target_byte_sha256: 4f91bfec64e88c93022d93e07ab307aa1fa054de0d35b4f95647d6f36d0d3253
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 695692 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802efd8c <.data>:
    802efd8c:	27bdfff8 	addiu	sp,sp,-8
    802efd90:	3c0e8036 	lui	t6,0x8036
    802efd94:	8dce1160 	lw	t6,4448(t6)
    802efd98:	8dc4014c 	lw	a0,332(t6)
    802efd9c:	10800006 	beqz	a0,0x802efdb8
    802efda0:	00000000 	nop
    802efda4:	24010001 	li	at,1
    802efda8:	10810014 	beq	a0,at,0x802efdfc
    802efdac:	00000000 	nop
    802efdb0:	10000022 	b	0x802efe3c
    802efdb4:	00000000 	nop
    802efdb8:	3c018034 	lui	at,0x8034
    802efdbc:	3c0f8036 	lui	t7,0x8036
    802efdc0:	8def1160 	lw	t7,4448(t7)
    802efdc4:	c42486a8 	lwc1	$f4,-31064(at)
    802efdc8:	e5e400b0 	swc1	$f4,176(t7)
    802efdcc:	3c188036 	lui	t8,0x8036
    802efdd0:	8f181160 	lw	t8,4448(t8)
    802efdd4:	24010064 	li	at,100
    802efdd8:	8f190154 	lw	t9,340(t8)
    802efddc:	17210005 	bne	t9,at,0x802efdf4
    802efde0:	00000000 	nop
    802efde4:	3c098036 	lui	t1,0x8036
    802efde8:	8d291160 	lw	t1,4448(t1)
    802efdec:	24080001 	li	t0,1
    802efdf0:	ad28014c 	sw	t0,332(t1)
    802efdf4:	10000011 	b	0x802efe3c
    802efdf8:	00000000 	nop
    802efdfc:	3c018034 	lui	at,0x8034
    802efe00:	3c0a8036 	lui	t2,0x8036
    802efe04:	8d4a1160 	lw	t2,4448(t2)
    802efe08:	c42686ac 	lwc1	$f6,-31060(at)
    802efe0c:	e54600b0 	swc1	$f6,176(t2)
    802efe10:	3c0b8036 	lui	t3,0x8036
    802efe14:	8d6b1160 	lw	t3,4448(t3)
    802efe18:	24010064 	li	at,100
    802efe1c:	8d6c0154 	lw	t4,340(t3)
    802efe20:	15810004 	bne	t4,at,0x802efe34
    802efe24:	00000000 	nop
    802efe28:	3c0d8036 	lui	t5,0x8036
    802efe2c:	8dad1160 	lw	t5,4448(t5)
    802efe30:	ada0014c 	sw	zero,332(t5)
    802efe34:	10000001 	b	0x802efe3c
    802efe38:	00000000 	nop
    802efe3c:	3c0e8036 	lui	t6,0x8036
    802efe40:	8dce1160 	lw	t6,4448(t6)
    802efe44:	c5c800a4 	lwc1	$f8,164(t6)
    802efe48:	c5ca00b0 	lwc1	$f10,176(t6)
    802efe4c:	460a4400 	add.s	$f16,$f8,$f10
    802efe50:	e5d000a4 	swc1	$f16,164(t6)
    802efe54:	10000001 	b	0x802efe5c
    802efe58:	00000000 	nop
    802efe5c:	03e00008 	jr	ra
    802efe60:	27bd0008 	addiu	sp,sp,8
