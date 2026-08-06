# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:357153f0ee3974893b92741dbfdd5a3c2f2bc66349f8ce2ce0efc3a5f43e1b5e
# target_byte_sha256: d3af771abcbfb754d411a57c1979079130ea648a61abd0cdb6b2d645c6c803b1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 422156 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad10c <.data>:
    802ad10c:	3c0e8036 	lui	t6,0x8036
    802ad110:	8dce1160 	lw	t6,4448(t6)
    802ad114:	3c01c080 	lui	at,0xc080
    802ad118:	44813000 	mtc1	at,$f6
    802ad11c:	c5c400b0 	lwc1	$f4,176(t6)
    802ad120:	46062200 	add.s	$f8,$f4,$f6
    802ad124:	e5c800b0 	swc1	$f8,176(t6)
    802ad128:	3c0f8036 	lui	t7,0x8036
    802ad12c:	8def1160 	lw	t7,4448(t7)
    802ad130:	c5ea00a4 	lwc1	$f10,164(t7)
    802ad134:	c5f000b0 	lwc1	$f16,176(t7)
    802ad138:	46105480 	add.s	$f18,$f10,$f16
    802ad13c:	e5f200a4 	swc1	$f18,164(t7)
    802ad140:	3c188036 	lui	t8,0x8036
    802ad144:	8f181160 	lw	t8,4448(t8)
    802ad148:	c70400a4 	lwc1	$f4,164(t8)
    802ad14c:	c7060168 	lwc1	$f6,360(t8)
    802ad150:	4606203c 	c.lt.s	$f4,$f6
    802ad154:	00000000 	nop
    802ad158:	4500000e 	bc1f	0x802ad194
    802ad15c:	00000000 	nop
    802ad160:	3c198036 	lui	t9,0x8036
    802ad164:	8f391160 	lw	t9,4448(t9)
    802ad168:	c7280168 	lwc1	$f8,360(t9)
    802ad16c:	e72800a4 	swc1	$f8,164(t9)
    802ad170:	3c088036 	lui	t0,0x8036
    802ad174:	8d081160 	lw	t0,4448(t0)
    802ad178:	44805000 	mtc1	zero,$f10
    802ad17c:	00000000 	nop
    802ad180:	e50a00b0 	swc1	$f10,176(t0)
    802ad184:	3c0a8036 	lui	t2,0x8036
    802ad188:	8d4a1160 	lw	t2,4448(t2)
    802ad18c:	24090003 	li	t1,3
    802ad190:	ad49014c 	sw	t1,332(t2)
    802ad194:	03e00008 	jr	ra
    802ad198:	00000000 	nop
    802ad19c:	03e00008 	jr	ra
    802ad1a0:	00000000 	nop
