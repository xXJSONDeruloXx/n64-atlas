# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6c51cf314fc9bbfb3c15742cf2a79e9b1983b6958ea548d87c700d7dd0fdef1b
# target_byte_sha256: c778638732ee2f97eadfda5b870aac8f13ecea26e911ad82411263ef6ed1f125
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 715880 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f4c68 <.data>:
    802f4c68:	3c0e8036 	lui	t6,0x8036
    802f4c6c:	8dce1160 	lw	t6,4448(t6)
    802f4c70:	3c014080 	lui	at,0x4080
    802f4c74:	44813000 	mtc1	at,$f6
    802f4c78:	c5c4013c 	lwc1	$f4,316(t6)
    802f4c7c:	46062201 	sub.s	$f8,$f4,$f6
    802f4c80:	e5c8013c 	swc1	$f8,316(t6)
    802f4c84:	3c0f8036 	lui	t7,0x8036
    802f4c88:	8def1160 	lw	t7,4448(t7)
    802f4c8c:	3c014224 	lui	at,0x4224
    802f4c90:	44818000 	mtc1	at,$f16
    802f4c94:	c5ea013c 	lwc1	$f10,316(t7)
    802f4c98:	4610503c 	c.lt.s	$f10,$f16
    802f4c9c:	00000000 	nop
    802f4ca0:	4500000b 	bc1f	0x802f4cd0
    802f4ca4:	00000000 	nop
    802f4ca8:	3c014224 	lui	at,0x4224
    802f4cac:	3c188036 	lui	t8,0x8036
    802f4cb0:	8f181160 	lw	t8,4448(t8)
    802f4cb4:	44819000 	mtc1	at,$f18
    802f4cb8:	00000000 	nop
    802f4cbc:	e712013c 	swc1	$f18,316(t8)
    802f4cc0:	3c088036 	lui	t0,0x8036
    802f4cc4:	8d081160 	lw	t0,4448(t0)
    802f4cc8:	24190002 	li	t9,2
    802f4ccc:	ad19014c 	sw	t9,332(t0)
    802f4cd0:	03e00008 	jr	ra
    802f4cd4:	00000000 	nop
    802f4cd8:	03e00008 	jr	ra
    802f4cdc:	00000000 	nop
