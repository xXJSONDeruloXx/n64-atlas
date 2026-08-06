# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5fbc53431c9c8179352bda91700932bd4c417db39a4c709b54f0a31b09cc2437
# target_byte_sha256: 7f99d4676b3b45f92d2e8ac1c3baaf8508160c6245cf4df23608137270b4eb2b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 521196 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c53ec <.data>:
    802c53ec:	27bdffe8 	addiu	sp,sp,-24
    802c53f0:	afbf0014 	sw	ra,20(sp)
    802c53f4:	0c0a8f06 	jal	0x802a3c18
    802c53f8:	00000000 	nop
    802c53fc:	10000001 	b	0x802c5404
    802c5400:	00000000 	nop
    802c5404:	8fbf0014 	lw	ra,20(sp)
    802c5408:	27bd0018 	addiu	sp,sp,24
    802c540c:	03e00008 	jr	ra
    802c5410:	00000000 	nop
