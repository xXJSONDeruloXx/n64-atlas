# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66fd87ef7372dfe0a3c0c380cb4b5c238b2596f1a0314e25b7afd6679a099d9e
# target_byte_sha256: b21504017f547dca3b1129c3eae8ea47f0747bf6562a0bde79929bb69a596663
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
