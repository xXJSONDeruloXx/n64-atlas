# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06b13843e69b68e9635841f26f32512cbd79b81ce24d8be6c69f1c800f0fbf88
# target_byte_sha256: 2f34c2c7df393bd472f420280d8b1a9584918d85aad6ac91a7d36cf77edd45a8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 543052 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca94c <.data>:
    802ca94c:	27bdffe8 	addiu	sp,sp,-24
    802ca950:	afbf0014 	sw	ra,20(sp)
    802ca954:	3c048033 	lui	a0,0x8033
    802ca958:	24847f28 	addiu	a0,a0,32552
    802ca95c:	0c0b29a0 	jal	0x802ca680
    802ca960:	00002825 	move	a1,zero
    802ca964:	3c048033 	lui	a0,0x8033
    802ca968:	3c058036 	lui	a1,0x8036
    802ca96c:	84a51258 	lh	a1,4696(a1)
    802ca970:	0c0b29a0 	jal	0x802ca680
    802ca974:	24847f34 	addiu	a0,a0,32564
    802ca978:	10000001 	b	0x802ca980
    802ca97c:	00000000 	nop
    802ca980:	8fbf0014 	lw	ra,20(sp)
    802ca984:	27bd0018 	addiu	sp,sp,24
    802ca988:	03e00008 	jr	ra
    802ca98c:	00000000 	nop
