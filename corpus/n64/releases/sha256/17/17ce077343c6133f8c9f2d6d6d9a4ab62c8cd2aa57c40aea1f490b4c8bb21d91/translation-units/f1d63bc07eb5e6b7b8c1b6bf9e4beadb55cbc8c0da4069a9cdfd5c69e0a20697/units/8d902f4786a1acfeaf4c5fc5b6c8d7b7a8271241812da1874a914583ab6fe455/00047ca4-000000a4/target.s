# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7612d76a293a5aad98736191dab2a44bf78672d4cdbe48d6972901eb3ee56d2a
# target_byte_sha256: aeca6b0f66aca5e70f73741e86bd3daba003edf4abefd179010a23821e15b4f8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294052 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dca4 <.data>:
    8028dca4:	27bdfff8 	addiu	sp,sp,-8
    8028dca8:	afa5000c 	sw	a1,12(sp)
    8028dcac:	3c018034 	lui	at,0x8034
    8028dcb0:	c424c5ec 	lwc1	$f4,-14868(at)
    8028dcb4:	3c0142c8 	lui	at,0x42c8
    8028dcb8:	44814000 	mtc1	at,$f8
    8028dcbc:	c7a6000c 	lwc1	$f6,12(sp)
    8028dcc0:	46083281 	sub.s	$f10,$f6,$f8
    8028dcc4:	460a203c 	c.lt.s	$f4,$f10
    8028dcc8:	00000000 	nop
    8028dccc:	4500001a 	bc1f	0x8028dd38
    8028dcd0:	00000000 	nop
    8028dcd4:	3c018034 	lui	at,0x8034
    8028dcd8:	c430c604 	lwc1	$f16,-14844(at)
    8028dcdc:	4610203c 	c.lt.s	$f4,$f16
    8028dce0:	00000000 	nop
    8028dce4:	45000014 	bc1f	0x8028dd38
    8028dce8:	00000000 	nop
    8028dcec:	3c0143c8 	lui	at,0x43c8
    8028dcf0:	44813000 	mtc1	at,$f6
    8028dcf4:	c7b2000c 	lwc1	$f18,12(sp)
    8028dcf8:	46069201 	sub.s	$f8,$f18,$f6
    8028dcfc:	e4880014 	swc1	$f8,20(a0)
    8028dd00:	3c0143c8 	lui	at,0x43c8
    8028dd04:	44818000 	mtc1	at,$f16
    8028dd08:	c7aa000c 	lwc1	$f10,12(sp)
    8028dd0c:	3c0e8034 	lui	t6,0x8034
    8028dd10:	25cec698 	addiu	t6,t6,-14696
    8028dd14:	46105101 	sub.s	$f4,$f10,$f16
    8028dd18:	e5c40010 	swc1	$f4,16(t6)
    8028dd1c:	3c0143c8 	lui	at,0x43c8
    8028dd20:	44813000 	mtc1	at,$f6
    8028dd24:	c7b2000c 	lwc1	$f18,12(sp)
    8028dd28:	3c0f8034 	lui	t7,0x8034
    8028dd2c:	25efc698 	addiu	t7,t7,-14696
    8028dd30:	46069201 	sub.s	$f8,$f18,$f6
    8028dd34:	e5e80028 	swc1	$f8,40(t7)
    8028dd38:	10000001 	b	0x8028dd40
    8028dd3c:	00000000 	nop
    8028dd40:	03e00008 	jr	ra
    8028dd44:	27bd0008 	addiu	sp,sp,8
