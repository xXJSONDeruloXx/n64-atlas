# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4098f15933e4f6978bea0ac332fe81ac383189342daae1caad8cc05fc5b95586
# target_byte_sha256: afd60c4a9dd3268ec98f0761d003a74e3f2ff0440907c531c6e160720724d228
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 328392 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802962c8 <.data>:
    802962c8:	afa40000 	sw	a0,0(sp)
    802962cc:	3c0e8034 	lui	t6,0x8034
    802962d0:	85cec84a 	lh	t6,-14262(t6)
    802962d4:	3c018034 	lui	at,0x8034
    802962d8:	35cf4000 	ori	t7,t6,0x4000
    802962dc:	a42fc84a 	sh	t7,-14262(at)
    802962e0:	10000001 	b	0x802962e8
    802962e4:	00000000 	nop
    802962e8:	03e00008 	jr	ra
    802962ec:	00000000 	nop
