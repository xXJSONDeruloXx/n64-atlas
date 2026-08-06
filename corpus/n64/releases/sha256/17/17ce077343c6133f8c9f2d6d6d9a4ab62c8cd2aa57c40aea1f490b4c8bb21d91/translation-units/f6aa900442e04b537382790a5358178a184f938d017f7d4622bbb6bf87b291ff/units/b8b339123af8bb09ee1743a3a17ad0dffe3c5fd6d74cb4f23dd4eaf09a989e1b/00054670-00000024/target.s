# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d8e12881bd0720a6c0a24f04f5a74b3ce1716170789e5b37053e0a269304c01
# target_byte_sha256: c18b34315b46a189ef690fb84b49513362d39b67670a042acf641f3a25b62a02
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 345712 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a670 <.data>:
    8029a670:	afa40000 	sw	a0,0(sp)
    8029a674:	3c0141e8 	lui	at,0x41e8
    8029a678:	44812000 	mtc1	at,$f4
    8029a67c:	3c018034 	lui	at,0x8034
    8029a680:	e424c5a4 	swc1	$f4,-14940(at)
    8029a684:	10000001 	b	0x8029a68c
    8029a688:	00000000 	nop
    8029a68c:	03e00008 	jr	ra
    8029a690:	00000000 	nop
