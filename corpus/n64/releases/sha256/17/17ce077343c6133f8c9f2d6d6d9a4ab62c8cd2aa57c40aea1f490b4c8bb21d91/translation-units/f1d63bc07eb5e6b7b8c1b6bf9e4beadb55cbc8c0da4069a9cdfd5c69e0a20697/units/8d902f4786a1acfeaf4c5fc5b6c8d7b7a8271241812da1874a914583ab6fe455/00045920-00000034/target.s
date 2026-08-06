# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cc3bedef39e38dd1ef91b84e2e105e145518895c89184218f0dd11dcc3734dc
# target_byte_sha256: fe0dd392fa494783f5c5c8df2f3eabb4b7817ccdc84aebe850ce7e1d60e8051b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 284960 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b920 <.data>:
    8028b920:	27bdffe8 	addiu	sp,sp,-24
    8028b924:	afbf0014 	sw	ra,20(sp)
    8028b928:	3c04701a 	lui	a0,0x701a
    8028b92c:	3c058033 	lui	a1,0x8033
    8028b930:	24a531f0 	addiu	a1,a1,12784
    8028b934:	0c0c7ac0 	jal	0x8031eb00
    8028b938:	34848081 	ori	a0,a0,0x8081
    8028b93c:	10000001 	b	0x8028b944
    8028b940:	00000000 	nop
    8028b944:	8fbf0014 	lw	ra,20(sp)
    8028b948:	27bd0018 	addiu	sp,sp,24
    8028b94c:	03e00008 	jr	ra
    8028b950:	00000000 	nop
