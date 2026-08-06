# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30068859a99b6e6d7b2af8d61370f5626923bc088cee3057b2f7bafbe9f9eb68
# target_byte_sha256: 33d125c66e9e1b9021c4674f957aa0bea6a57ec88e97ee3e347e11b36cd2854a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 375280 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a19f0 <.data>:
    802a19f0:	3c0e8036 	lui	t6,0x8036
    802a19f4:	8dce1160 	lw	t6,4448(t6)
    802a19f8:	e5cc0200 	swc1	$f12,512(t6)
    802a19fc:	3c0f8036 	lui	t7,0x8036
    802a1a00:	8def1160 	lw	t7,4448(t7)
    802a1a04:	e5ee0204 	swc1	$f14,516(t7)
    802a1a08:	03e00008 	jr	ra
    802a1a0c:	00000000 	nop
    802a1a10:	03e00008 	jr	ra
    802a1a14:	00000000 	nop
