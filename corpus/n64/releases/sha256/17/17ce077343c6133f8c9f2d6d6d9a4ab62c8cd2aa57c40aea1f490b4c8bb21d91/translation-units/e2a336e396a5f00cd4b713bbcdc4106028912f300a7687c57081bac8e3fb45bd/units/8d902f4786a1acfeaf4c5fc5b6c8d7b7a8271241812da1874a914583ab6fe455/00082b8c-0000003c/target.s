# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3768d1bdcdb820dc350ad495cad5a2c42c7aaf8fe0d9bfc40a832fdcf84272d
# target_byte_sha256: 85b8e03399e1af422ed7f1a9aedfd8f0a491b4793c74300ef81dedd657f1d27b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 535436 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c8b8c <.data>:
    802c8b8c:	afa60008 	sw	a2,8(sp)
    802c8b90:	3c0e8034 	lui	t6,0x8034
    802c8b94:	25ceb170 	addiu	t6,t6,-20112
    802c8b98:	e5cc003c 	swc1	$f12,60(t6)
    802c8b9c:	3c0f8034 	lui	t7,0x8034
    802c8ba0:	25efb170 	addiu	t7,t7,-20112
    802c8ba4:	e5ee0040 	swc1	$f14,64(t7)
    802c8ba8:	c7a40008 	lwc1	$f4,8(sp)
    802c8bac:	3c188034 	lui	t8,0x8034
    802c8bb0:	2718b170 	addiu	t8,t8,-20112
    802c8bb4:	e7040044 	swc1	$f4,68(t8)
    802c8bb8:	10000001 	b	0x802c8bc0
    802c8bbc:	00000000 	nop
    802c8bc0:	03e00008 	jr	ra
    802c8bc4:	00000000 	nop
