# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eea51e9294acd9ee119b257b91c23e7e603c8a0bb81bf5579807560cd9dabd40
# target_byte_sha256: 8e4c4bafde3f8b51b93785427c79f65752e237b21282ca00d0383cb5932cf223
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 366112 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f620 <.data>:
    8029f620:	3c0e8036 	lui	t6,0x8036
    8029f624:	8dce1160 	lw	t6,4448(t6)
    8029f628:	85cf0002 	lh	t7,2(t6)
    8029f62c:	35f80001 	ori	t8,t7,0x1
    8029f630:	a5d80002 	sh	t8,2(t6)
    8029f634:	03e00008 	jr	ra
    8029f638:	00000000 	nop
    8029f63c:	03e00008 	jr	ra
    8029f640:	00000000 	nop
