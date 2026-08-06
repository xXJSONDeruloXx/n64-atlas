# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:058a6a00a5a1554c5b3bb49e1a07ade6209253ad143809e02041b682bc2d39f5
# target_byte_sha256: d04bc795c7e9c036546de80604245a1944fec83c22d001ef6d245696cab04c38
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 384252 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3cfc <.data>:
    802a3cfc:	3c0e8036 	lui	t6,0x8036
    802a3d00:	8dce1158 	lw	t6,4440(t6)
    802a3d04:	3c188036 	lui	t8,0x8036
    802a3d08:	8f181160 	lw	t8,4448(t8)
    802a3d0c:	8dcf0214 	lw	t7,532(t6)
    802a3d10:	15f80005 	bne	t7,t8,0x802a3d28
    802a3d14:	00000000 	nop
    802a3d18:	03e00008 	jr	ra
    802a3d1c:	24020001 	li	v0,1
    802a3d20:	10000003 	b	0x802a3d30
    802a3d24:	00000000 	nop
    802a3d28:	03e00008 	jr	ra
    802a3d2c:	00001025 	move	v0,zero
    802a3d30:	03e00008 	jr	ra
    802a3d34:	00000000 	nop
    802a3d38:	03e00008 	jr	ra
    802a3d3c:	00000000 	nop
