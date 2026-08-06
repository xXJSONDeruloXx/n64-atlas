# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e32355456a796e7d1f01bf3258b968fc520e1c02f05641d62366e0661c7246c
# target_byte_sha256: 92d7ba6d5ca0d3d84a8b965c0a037dbfc9d32a44bbc20b93e6e9dc5128c5ea71
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 228968 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027de68 <.data>:
    8027de68:	27bdffe8 	addiu	sp,sp,-24
    8027de6c:	afbf0014 	sw	ra,20(sp)
    8027de70:	afa40018 	sw	a0,24(sp)
    8027de74:	8fae0018 	lw	t6,24(sp)
    8027de78:	8dcf0010 	lw	t7,16(t6)
    8027de7c:	11e00004 	beqz	t7,0x8027de90
    8027de80:	00000000 	nop
    8027de84:	8fb80018 	lw	t8,24(sp)
    8027de88:	0c09f7aa 	jal	0x8027dea8
    8027de8c:	8f040010 	lw	a0,16(t8)
    8027de90:	10000001 	b	0x8027de98
    8027de94:	00000000 	nop
    8027de98:	8fbf0014 	lw	ra,20(sp)
    8027de9c:	27bd0018 	addiu	sp,sp,24
    8027dea0:	03e00008 	jr	ra
    8027dea4:	00000000 	nop
