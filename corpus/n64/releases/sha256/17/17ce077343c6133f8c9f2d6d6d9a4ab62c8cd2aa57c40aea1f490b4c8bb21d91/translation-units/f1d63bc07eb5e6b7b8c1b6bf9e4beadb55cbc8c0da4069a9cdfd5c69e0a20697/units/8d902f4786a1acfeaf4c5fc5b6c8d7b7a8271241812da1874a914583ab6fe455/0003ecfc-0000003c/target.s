# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95d8da84a9219cb805465867fe2fd85427b991b1dcf17e3069c81f5f12163654
# target_byte_sha256: 372186ea9f741b13fef4f714bf1c1ce16960abcd6e20eb28bb7b1fe5a44bd039
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 257276 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80284cfc <.data>:
    80284cfc:	27bdffe8 	addiu	sp,sp,-24
    80284d00:	afbf0014 	sw	ra,20(sp)
    80284d04:	afa40018 	sw	a0,24(sp)
    80284d08:	3c014448 	lui	at,0x4448
    80284d0c:	44812000 	mtc1	at,$f4
    80284d10:	3c018033 	lui	at,0x8033
    80284d14:	e424df4c 	swc1	$f4,-8372(at)
    80284d18:	0c0a132e 	jal	0x80284cb8
    80284d1c:	8fa40018 	lw	a0,24(sp)
    80284d20:	10000001 	b	0x80284d28
    80284d24:	00000000 	nop
    80284d28:	8fbf0014 	lw	ra,20(sp)
    80284d2c:	27bd0018 	addiu	sp,sp,24
    80284d30:	03e00008 	jr	ra
    80284d34:	00000000 	nop
