# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4301f356db804e10ae035f232f6a46376bc5b05ecdde07b983add91678b7d39f
# target_byte_sha256: 978241eb4ead02c041178922f4b5efa44a13a98cba677c974a873eb896b10553
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 294836 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dfb4 <.data>:
    8028dfb4:	afa40000 	sw	a0,0(sp)
    8028dfb8:	3c0e8034 	lui	t6,0x8034
    8028dfbc:	85cec772 	lh	t6,-14478(t6)
    8028dfc0:	29c12aaa 	slti	at,t6,10922
    8028dfc4:	10200004 	beqz	at,0x8028dfd8
    8028dfc8:	00000000 	nop
    8028dfcc:	240f2aaa 	li	t7,10922
    8028dfd0:	3c018034 	lui	at,0x8034
    8028dfd4:	a42fc772 	sh	t7,-14478(at)
    8028dfd8:	10000001 	b	0x8028dfe0
    8028dfdc:	00000000 	nop
    8028dfe0:	03e00008 	jr	ra
    8028dfe4:	00000000 	nop
