# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:462c8157d5c173a2a961df1d379fcf2d4fe7c103512166e21bd76422a1b60c87
# target_byte_sha256: 4dcab620d899c9c0ada72344f50437c9bb03dffa2ebf476899b24bd8b58b48da
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 320204 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802942cc <.data>:
    802942cc:	afa40000 	sw	a0,0(sp)
    802942d0:	3c014270 	lui	at,0x4270
    802942d4:	44812000 	mtc1	at,$f4
    802942d8:	3c018034 	lui	at,0x8034
    802942dc:	e424c5a4 	swc1	$f4,-14940(at)
    802942e0:	10000001 	b	0x802942e8
    802942e4:	00000000 	nop
    802942e8:	03e00008 	jr	ra
    802942ec:	00000000 	nop
