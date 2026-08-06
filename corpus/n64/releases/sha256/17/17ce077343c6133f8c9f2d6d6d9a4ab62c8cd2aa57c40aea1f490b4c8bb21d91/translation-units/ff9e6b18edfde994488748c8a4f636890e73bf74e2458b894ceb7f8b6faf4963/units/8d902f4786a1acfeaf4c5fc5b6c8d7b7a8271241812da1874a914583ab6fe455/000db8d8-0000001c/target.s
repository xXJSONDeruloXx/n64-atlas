# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65d91f6a65785cd8d9a4536f3cd5ea0d2dfaf547e07fbea77085da740f75bd0b
# target_byte_sha256: bc23f72235e1af423887a29ace8c22e888c23fcfcbf43ea9f0a105fa04a08352
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 899288 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803218d8 <.data>:
    803218d8:	308e00ff 	andi	t6,a0,0xff
    803218dc:	3c018036 	lui	at,0x8036
    803218e0:	002e0821 	addu	at,at,t6
    803218e4:	afa40000 	sw	a0,0(sp)
    803218e8:	afa50004 	sw	a1,4(sp)
    803218ec:	03e00008 	jr	ra
    803218f0:	a0254b78 	sb	a1,19320(at)
