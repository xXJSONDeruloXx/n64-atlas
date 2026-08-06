# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b3799324fd02498e2bec6d34eb86301787e1d913621821c96601db6c34ce8c2
# target_byte_sha256: 8be9027b80bb1d98318b19c862f7f24afe0e2247853525ad51c78472fe69f18a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 302628 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028fe24 <.data>:
    8028fe24:	308400ff 	andi	a0,a0,0xff
    8028fe28:	3c018033 	lui	at,0x8033
    8028fe2c:	a024df50 	sb	a0,-8368(at)
    8028fe30:	3c018033 	lui	at,0x8033
    8028fe34:	a020df54 	sb	zero,-8364(at)
    8028fe38:	3c018033 	lui	at,0x8033
    8028fe3c:	ac25df24 	sw	a1,-8412(at)
    8028fe40:	3c018034 	lui	at,0x8034
    8028fe44:	ac20cbc8 	sw	zero,-13368(at)
    8028fe48:	03e00008 	jr	ra
    8028fe4c:	00000000 	nop
    8028fe50:	03e00008 	jr	ra
    8028fe54:	00000000 	nop
