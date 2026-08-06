# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02e7dd8a5c6451cc29ad56f60de7bef440e6eebacb195c2dce58ddf76fe653e6
# target_byte_sha256: b40436bcec80ed77828d2b95c92b8a1470844bb8c37f9a544561df32133df81d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 318812 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293d5c <.data>:
    80293d5c:	3c0e8034 	lui	t6,0x8034
    80293d60:	85cec84a 	lh	t6,-14262(t6)
    80293d64:	3c018034 	lui	at,0x8034
    80293d68:	35cf0001 	ori	t7,t6,0x1
    80293d6c:	a42fc84a 	sh	t7,-14262(at)
    80293d70:	24188000 	li	t8,-32768
    80293d74:	3c018034 	lui	at,0x8034
    80293d78:	a438ca5c 	sh	t8,-13732(at)
    80293d7c:	a0800030 	sb	zero,48(a0)
    80293d80:	03e00008 	jr	ra
    80293d84:	00000000 	nop
    80293d88:	03e00008 	jr	ra
    80293d8c:	00000000 	nop
