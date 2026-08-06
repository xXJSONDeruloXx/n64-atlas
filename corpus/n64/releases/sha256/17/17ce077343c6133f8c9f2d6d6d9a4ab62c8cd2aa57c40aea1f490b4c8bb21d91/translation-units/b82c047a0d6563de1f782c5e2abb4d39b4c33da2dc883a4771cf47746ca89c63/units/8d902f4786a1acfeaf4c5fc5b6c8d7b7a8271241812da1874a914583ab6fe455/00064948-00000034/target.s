# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3aa34b01e5927198546b6ca4a76f0566fffe7bb15edc6d0594394b573f617c48
# target_byte_sha256: a95da07196ea864cdc4e0b95e407e0623e7994407d59c01b0c8a829e8d10bd74
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 411976 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa948 <.data>:
    802aa948:	27bdffe8 	addiu	sp,sp,-24
    802aa94c:	afbf0014 	sw	ra,20(sp)
    802aa950:	3c048036 	lui	a0,0x8036
    802aa954:	3c058033 	lui	a1,0x8033
    802aa958:	24a501c0 	addiu	a1,a1,448
    802aa95c:	0c0a8d29 	jal	0x802a34a4
    802aa960:	8c841160 	lw	a0,4448(a0)
    802aa964:	10000001 	b	0x802aa96c
    802aa968:	00000000 	nop
    802aa96c:	8fbf0014 	lw	ra,20(sp)
    802aa970:	27bd0018 	addiu	sp,sp,24
    802aa974:	03e00008 	jr	ra
    802aa978:	00000000 	nop
