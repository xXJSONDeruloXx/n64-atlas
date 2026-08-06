# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:17ed3d35a1f20c914ad8ba7ede7f4b2024156b2766215365c1579dbfe296b06c
# target_byte_sha256: 3433b1ea4390b5ae93a4ef5ae452778d5d6ee141c0502f8600c9ab06414395b5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 542952 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca8e8 <.data>:
    802ca8e8:	27bdffe8 	addiu	sp,sp,-24
    802ca8ec:	afbf0014 	sw	ra,20(sp)
    802ca8f0:	3c048033 	lui	a0,0x8033
    802ca8f4:	24847f1c 	addiu	a0,a0,32540
    802ca8f8:	0c0b29a0 	jal	0x802ca680
    802ca8fc:	00002825 	move	a1,zero
    802ca900:	10000001 	b	0x802ca908
    802ca904:	00000000 	nop
    802ca908:	8fbf0014 	lw	ra,20(sp)
    802ca90c:	27bd0018 	addiu	sp,sp,24
    802ca910:	03e00008 	jr	ra
    802ca914:	00000000 	nop
