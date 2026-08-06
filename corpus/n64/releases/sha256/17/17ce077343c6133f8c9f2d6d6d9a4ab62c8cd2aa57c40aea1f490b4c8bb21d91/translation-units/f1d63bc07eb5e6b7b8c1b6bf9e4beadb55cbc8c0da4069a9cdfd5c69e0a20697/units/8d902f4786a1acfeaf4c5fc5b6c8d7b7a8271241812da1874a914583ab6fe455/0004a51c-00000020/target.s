# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f249f978efa070acbab6109ccf69ed3cf1a2424e13a2bb9161dc81420f815cc0
# target_byte_sha256: b21504017f547dca3b1129c3eae8ea47f0747bf6562a0bde79929bb69a596663
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 304412 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029051c <.data>:
    8029051c:	afa40000 	sw	a0,0(sp)
    80290520:	44802000 	mtc1	zero,$f4
    80290524:	3c018034 	lui	at,0x8034
    80290528:	e424c77c 	swc1	$f4,-14468(at)
    8029052c:	10000001 	b	0x80290534
    80290530:	00000000 	nop
    80290534:	03e00008 	jr	ra
    80290538:	00000000 	nop
