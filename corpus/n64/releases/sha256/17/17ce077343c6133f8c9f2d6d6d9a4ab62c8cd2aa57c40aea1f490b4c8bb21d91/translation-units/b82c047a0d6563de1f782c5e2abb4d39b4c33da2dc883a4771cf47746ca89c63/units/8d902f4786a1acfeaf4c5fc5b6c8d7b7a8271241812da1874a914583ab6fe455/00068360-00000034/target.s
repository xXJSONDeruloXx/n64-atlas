# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd82b4d3205408e0bdc567e55da31941969d7f4fb5fb762e9a123bbacfdf8ed1
# target_byte_sha256: f9d33cdd07d38944dcadc178ecc4e56d123472a60b000d7b58006e667f352d3d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 426848 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae360 <.data>:
    802ae360:	27bdffe8 	addiu	sp,sp,-24
    802ae364:	afbf0014 	sw	ra,20(sp)
    802ae368:	0c0ab917 	jal	0x802ae45c
    802ae36c:	24044000 	li	a0,16384
    802ae370:	3c048033 	lui	a0,0x8033
    802ae374:	0c0a8cab 	jal	0x802a32ac
    802ae378:	24840340 	addiu	a0,a0,832
    802ae37c:	10000001 	b	0x802ae384
    802ae380:	00000000 	nop
    802ae384:	8fbf0014 	lw	ra,20(sp)
    802ae388:	27bd0018 	addiu	sp,sp,24
    802ae38c:	03e00008 	jr	ra
    802ae390:	00000000 	nop
