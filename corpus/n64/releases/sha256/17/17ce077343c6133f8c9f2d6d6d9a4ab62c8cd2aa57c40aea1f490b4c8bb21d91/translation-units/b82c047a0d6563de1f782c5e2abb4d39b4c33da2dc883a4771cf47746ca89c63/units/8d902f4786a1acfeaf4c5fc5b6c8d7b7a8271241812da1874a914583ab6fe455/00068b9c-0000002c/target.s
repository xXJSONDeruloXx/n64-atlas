# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:851677ad025434a12b91c162e55f37cdfccd21da6c9dde900802bd947e73a60d
# target_byte_sha256: 1a58839d639b876ce21b7468eb41bd6ad558021bf4db3690872ad23f15e9a386
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 428956 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aeb9c <.data>:
    802aeb9c:	27bdffe8 	addiu	sp,sp,-24
    802aeba0:	afbf0014 	sw	ra,20(sp)
    802aeba4:	3c048033 	lui	a0,0x8033
    802aeba8:	0c0a8f8c 	jal	0x802a3e30
    802aebac:	24840370 	addiu	a0,a0,880
    802aebb0:	10000001 	b	0x802aebb8
    802aebb4:	00000000 	nop
    802aebb8:	8fbf0014 	lw	ra,20(sp)
    802aebbc:	27bd0018 	addiu	sp,sp,24
    802aebc0:	03e00008 	jr	ra
    802aebc4:	00000000 	nop
