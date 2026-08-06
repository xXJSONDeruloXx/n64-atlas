# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4d57d8779fa188a3bd1fe92e9777352cd16fb9c6f7408e417e73d11b01dd4bc
# target_byte_sha256: 2806f306a08873c8a495675a5b866ba11d0f80e01c4972b9bf3944c195c6555b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 724256 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6d20 <.data>:
    802f6d20:	3c0e8036 	lui	t6,0x8036
    802f6d24:	8dce1160 	lw	t6,4448(t6)
    802f6d28:	8dcf0144 	lw	t7,324(t6)
    802f6d2c:	adcf00f0 	sw	t7,240(t6)
    802f6d30:	3c0141d0 	lui	at,0x41d0
    802f6d34:	3c188036 	lui	t8,0x8036
    802f6d38:	8f181160 	lw	t8,4448(t8)
    802f6d3c:	44812000 	mtc1	at,$f4
    802f6d40:	00000000 	nop
    802f6d44:	e70400b0 	swc1	$f4,176(t8)
    802f6d48:	03e00008 	jr	ra
    802f6d4c:	00000000 	nop
    802f6d50:	03e00008 	jr	ra
    802f6d54:	00000000 	nop
